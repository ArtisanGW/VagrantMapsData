#!/usr/bin/env python3
"""Builds the release zips of the Vagrant Maps picture packs, and uploads them.

The pictures (.blp) are not in git, so GitHub Actions can't build these zips: this runs on the computer
that has them. (Vagrant Maps itself, code only, is released by its own repository's workflow.) What goes
where is in release_bundles.json, next to this file:

- sites: for CurseForge and for Wago, its bundles: bundle name -> pack folders -> that site's project, and
  its changelog. Splitting a bundle (one project per pack) is an edit of that list, nothing else.
- github: the assets of a GitHub release of this repository: one zip per pack folder, and the bundles' zips
  (Wago makes its versions from them: its own upload refuses big files)

Default is a dry run: build and check every zip, print what would be uploaded. --upload sends the bundles to
CurseForge and Wago, --github-release makes the GitHub release. Run it through release_packs.sh.
"""
import argparse
import http.client
import json
import pathlib
import re
import shlex
import subprocess
import sys
import time
import urllib.parse
import urllib.request
import uuid
import zipfile

TOOLS = pathlib.Path(__file__).resolve().parent
DEFAULT_CONFIG = TOOLS / "release_bundles.json"
DEFAULT_KEYS = pathlib.Path("/var/home/artisan/.config/apiKeys")
CURSEFORGE_API = "https://wow.curseforge.com/api"
WAGO_API = "https://addons.wago.io/api"
SITES = ("curseforge", "wago")
SITE_TITLES = {"curseforge": "CurseForge", "wago": "Wago"}
VERSION_TOKEN = "@project-version@"
# The files the version token is replaced in (what the BigWigs packager does on its text files).
TEXT_SUFFIXES = {".toc", ".lua", ".xml", ".md", ".txt"}
BACKUP_MARK = ".bak-"
READ_CHUNK = 1024 * 1024
# Wago refuses Python's own User-Agent (403).
USER_AGENT = "release_packs"


class ReleaseError(Exception):
    """Something the user has to fix; its text is the whole message."""


# ---------------------------------------------------------------- small helpers

def format_size(byte_count):
    if byte_count >= 1024 ** 3:
        return f"{byte_count / 1024 ** 3:.2f} GB"
    return f"{byte_count / 1024 ** 2:.1f} MB"


def format_time_left(seconds):
    minutes = int(seconds // 60)
    if minutes < 1:
        return "under 1 min"
    if minutes < 60:
        return f"{minutes} min"
    return f"{minutes // 60} h {minutes % 60} min"


class Progress:
    """One line per 10 %, with the time left: plain lines, so a watcher can relay them."""

    def __init__(self, label, total):
        self.label = label
        self.total = max(total, 1)
        self.done = 0
        self.next_step = 10
        self.started = time.monotonic()

    def add(self, amount):
        self.done += amount
        percent = self.done * 100 // self.total
        while percent >= self.next_step and self.next_step <= 100:
            elapsed = time.monotonic() - self.started
            left = elapsed * (self.total - self.done) / self.done
            bar = "#" * (self.next_step // 10) + "." * (10 - self.next_step // 10)
            tail = "done" if self.next_step == 100 else format_time_left(left) + " left"
            print(f"  {self.label} [{bar}] {self.next_step} %, {tail}", flush=True)
            self.next_step += 10


def git(repository, *arguments):
    result = subprocess.run(["git", "-C", str(repository), *arguments], capture_output=True, text=True)
    if result.returncode != 0:
        raise ReleaseError(f"git {' '.join(arguments)} failed in {repository}: {result.stderr.strip()}")
    return result.stdout


def is_backup(relative_path):
    return any(BACKUP_MARK in part for part in pathlib.PurePosixPath(relative_path).parts)


def token_file_names(site, bundle_name):
    """Where a bundle's API token is looked for, in order: its own file (curseforge_vagrantMapsData), then
    the site's (curseforge)."""
    return [f"{site}_{bundle_name[:1].lower()}{bundle_name[1:]}", site]


def read_token(keys_folder, site, bundle_name):
    """(file name, token) of the first of the bundle's token files that holds a token, or (None, None).
    The token is never printed."""
    for file_name in token_file_names(site, bundle_name):
        token_file = pathlib.Path(keys_folder) / file_name
        if token_file.is_file():
            token = token_file.read_text().strip()
            if token:
                return file_name, token
    return None, None


# ---------------------------------------------------------------- config

def load_config(config_path):
    config = json.loads(pathlib.Path(config_path).read_text())
    for key in ("game_by_interface_thousands", "sites", "github"):
        if key not in config:
            raise ReleaseError(f"{config_path}: no \"{key}\"")
    return config


def pack_folders(data_root):
    """The pack folders of the repository: each folder holding a toc of its own name."""
    return sorted(toc.parent.name for toc in data_root.glob("*/*.toc")
                  if toc.stem == toc.parent.name and not is_backup(toc.parent.name))


def check_config(config, data_root):
    """The config's own rules. On each site every pack folder is in exactly one bundle, or in the site's
    "without_project" (no project there for it, on purpose), and a bundle only requires bundles of its site.
    A bundle name means the same folders and changelog on every site (one zip per name). A held back pack folder
    ("held_back": released later) is in no bundle and not on GitHub."""
    problems = []
    held_back = config.get("held_back", [])
    for folder_name in held_back:
        if folder_name not in pack_folders(data_root):
            problems.append(f"held_back: {folder_name} is not a pack folder of {data_root}")
    packs = [folder_name for folder_name in pack_folders(data_root) if folder_name not in held_back]
    folders_of_bundle = {}
    changelog_of_bundle = {}
    for site in config["sites"]:
        if site not in SITES:
            problems.append(f"unknown site {site}")
            continue
        bundles = config["sites"][site]["bundles"]
        bundle_of_folder = {}
        for bundle_name, bundle in bundles.items():
            where = f"{site} bundle {bundle_name}"
            for key in ("title", "folders", "project_id", "requires", "changelog"):
                if key not in bundle:
                    problems.append(f"{where}: no \"{key}\"")
            folders = bundle.get("folders", [])
            if folders_of_bundle.setdefault(bundle_name, folders) != folders:
                problems.append(f"{where}: other folders than the bundle of that name on another site (rename it)")
            changelog = bundle.get("changelog")
            if changelog_of_bundle.setdefault(bundle_name, changelog) != changelog:
                problems.append(f"{where}: other changelog than the bundle of that name on another site")
            if changelog and not (data_root / changelog).is_file():
                problems.append(f"{where}: no changelog {data_root / changelog}")
            for folder_name in folders:
                if folder_name in bundle_of_folder:
                    problems.append(f"{site}: {folder_name} is in two bundles")
                bundle_of_folder[folder_name] = bundle_name
                if folder_name in held_back:
                    problems.append(f"{where}: {folder_name} is held back")
                elif folder_name not in packs:
                    problems.append(f"{where}: {folder_name} is not a pack folder of {data_root}")
            for required in bundle.get("requires", []):
                if required not in bundles:
                    problems.append(f"{where}: requires {required}, which is not a {site} bundle")
                elif site == "curseforge" and not bundles[required].get("slug"):
                    problems.append(f"{where}: requires {required}, which has no slug")
        without_project = config["sites"][site].get("without_project", [])
        for folder_name in without_project:
            if folder_name in bundle_of_folder:
                problems.append(f"{site}: {folder_name} is in without_project and in a bundle")
            elif folder_name not in packs:
                problems.append(f"{site} without_project: {folder_name} is not a pack folder of {data_root}")
        for folder_name in packs:
            if folder_name not in bundle_of_folder and folder_name not in without_project:
                problems.append(f"{site}: pack folder {folder_name} is in no bundle")
    for folder_name in packs:
        if folder_name not in config["github"]["folders"]:
            problems.append(f"github: pack folder {folder_name} is not in the folders")
    for folder_name in config["github"]["folders"]:
        if folder_name in held_back:
            problems.append(f"github: {folder_name} is held back")
        elif folder_name not in packs:
            problems.append(f"github: {folder_name} is not a pack folder of {data_root}")
    if problems:
        raise ReleaseError("release_bundles.json:\n  " + "\n  ".join(problems))


def all_bundles(config):
    """Every bundle name with its folders, each once (the sites share the zips of the bundles they share)."""
    bundles = {}
    for site in config["sites"]:
        for bundle_name, bundle in config["sites"][site]["bundles"].items():
            bundles[bundle_name] = bundle["folders"]
    return bundles


def bundle_changelog(config, bundle_name):
    for site in config["sites"]:
        if bundle_name in config["sites"][site]["bundles"]:
            return config["sites"][site]["bundles"][bundle_name]["changelog"]


def folders_installed_with(bundles, bundle_name):
    """The folders a player has after installing the bundle's project: its own and its required bundles'."""
    folders = list(bundles[bundle_name]["folders"])
    for required in bundles[bundle_name]["requires"]:
        folders += folders_installed_with(bundles, required)
    return folders


# ---------------------------------------------------------------- building a zip

def pack_folder_entries(folder_name, data_root):
    """A pack folder's files, as (name in the zip, file): its tracked files (Lua, toc) and the pictures of its
    Media folder, which are never in git. Backups (.bak-) and .tga files (the game would load them over the
    .blp) stay out."""
    entries = []
    for relative_path in git(data_root, "ls-files", "-z", "--", folder_name).split("\0"):
        if relative_path and not is_backup(relative_path):
            entries.append((relative_path, data_root / relative_path))
    media = data_root / folder_name / "Media"
    for picture in sorted(media.rglob("*.blp")) if media.is_dir() else []:
        relative_path = picture.relative_to(data_root).as_posix()
        if not is_backup(relative_path):
            entries.append((relative_path, picture))
    return sorted(set(entries))


def build_zip(zip_path, entries, version):
    """Writes the zip: each entry's archive name and file, the version token replaced in the text files."""
    progress = Progress(zip_path.name, sum(path.stat().st_size for _, path in entries))
    zip_path.parent.mkdir(parents=True, exist_ok=True)
    with zipfile.ZipFile(zip_path, "w", zipfile.ZIP_DEFLATED, compresslevel=6) as archive:
        for archive_name, path in entries:
            if path.suffix.lower() in TEXT_SUFFIXES:
                text = path.read_bytes().replace(VERSION_TOKEN.encode(), version.encode())
                archive.writestr(zipfile.ZipInfo.from_file(path, archive_name), text, zipfile.ZIP_DEFLATED, 6)
            else:
                archive.write(path, archive_name)
            progress.add(path.stat().st_size)
    return zip_path


def bundle_entries(folders, data_root):
    entries = []
    for folder_name in folders:
        entries += pack_folder_entries(folder_name, data_root)
    return entries


def zip_holds_entries(zip_path, entries, version):
    """True when the zip is there and holds exactly these entries: each name, at the size build_zip would
    write (the version token replaced in the text files)."""
    if not zip_path.is_file():
        return False
    expected_sizes = {}
    for archive_name, path in entries:
        if path.suffix.lower() in TEXT_SUFFIXES:
            expected_sizes[archive_name] = len(path.read_bytes().replace(VERSION_TOKEN.encode(), version.encode()))
        else:
            expected_sizes[archive_name] = path.stat().st_size
    try:
        with zipfile.ZipFile(zip_path) as archive:
            return {info.filename: info.file_size for info in archive.infolist()} == expected_sizes
    except (zipfile.BadZipFile, OSError):
        return False


# ---------------------------------------------------------------- checking a zip

def toc_fields(toc_text):
    fields = {}
    for line in toc_text.splitlines():
        match = re.match(r"##\s*([^:]+?)\s*:\s*(.*)", line)
        if match:
            fields[match.group(1)] = match.group(2).strip()
    return fields


def toc_files(toc_text):
    return [line.strip().replace("\\", "/") for line in toc_text.splitlines()
            if line.strip() and not line.lstrip().startswith("#")]


def name_list(text):
    return [name.strip() for name in (text or "").split(",") if name.strip()]


def check_zip(zip_path, folders, version):
    """The zip's layout: only the addon folders at its top, each with its toc at the release version, every
    file the toc lists and pictures; no backups, .tga or dot files. Returns (the interface numbers of its
    tocs, the addon folders its tocs depend on)."""
    problems = []
    interfaces = set()
    dependencies = set()
    with zipfile.ZipFile(zip_path) as archive:
        if archive.testzip() is not None:
            problems.append("a file in the zip is broken")
        names = set(archive.namelist())
        top_folders = {name.split("/", 1)[0] for name in names}
        if top_folders != set(folders):
            problems.append(f"top folders are {sorted(top_folders)}, not {sorted(folders)}")
        for name in sorted(names):
            if is_backup(name):
                problems.append(f"backup in the zip: {name}")
            if name.lower().endswith(".tga"):
                problems.append(f".tga in the zip: {name}")
            if any(part.startswith(".") for part in name.split("/")):
                problems.append(f"dot file in the zip: {name}")
            if name.endswith((".toc", ".lua")) and VERSION_TOKEN.encode() in archive.read(name):
                problems.append(f"{name} still has {VERSION_TOKEN}")
        for folder_name in folders:
            toc_name = f"{folder_name}/{folder_name}.toc"
            if toc_name not in names:
                problems.append(f"no {toc_name}")
                continue
            toc_text = archive.read(toc_name).decode("utf-8")
            fields = toc_fields(toc_text)
            if fields.get("Version") != version:
                problems.append(f"{toc_name}: Version is {fields.get('Version')}, not {version}")
            if fields.get("Interface", "").isdigit():
                interfaces.add(int(fields["Interface"]))
            else:
                problems.append(f"{toc_name}: no Interface")
            for listed in toc_files(toc_text):
                if f"{folder_name}/{listed}" not in names:
                    problems.append(f"{toc_name} lists {listed}, which is not in the zip")
            dependencies.update(name_list(fields.get("Dependencies")) + name_list(fields.get("RequiredDeps")))
            if not any(name.startswith(f"{folder_name}/Media/") and name.endswith(".blp") for name in names):
                problems.append(f"{folder_name}: no pictures (Media/*.blp)")
    if problems:
        raise ReleaseError(f"{zip_path.name} is wrong:\n  " + "\n  ".join(problems))
    return interfaces, dependencies


def check_dependencies(where, dependencies, installed_folders):
    """Every addon folder the tocs depend on must come with the project (its own zip or a required one)."""
    missing = sorted(set(dependencies) - set(installed_folders))
    if missing:
        raise ReleaseError(f"{where}: the tocs depend on {', '.join(missing)}, which the project doesn't install "
                           "(add the bundle that holds it to \"requires\")")


# ---------------------------------------------------------------- versions, changelog, metadata

def changelog_version(changelog_path):
    match = re.search(r"^##\s*v?(\d+\.\d+\.\d+\S*)", changelog_path.read_text(), re.MULTILINE)
    if not match:
        raise ReleaseError(f"{changelog_path}: no \"## Major.Minor.Patch\" heading")
    return match.group(1)


def newest_version(versions):
    return max(versions, key=lambda version: [int(number) for number in re.findall(r"\d+", version)[:3]])


def read_changelog(changelog_path, version):
    text = changelog_path.read_text()
    if not re.search(r"^##\s*v?" + re.escape(version) + r"\s*$", text, re.MULTILINE):
        raise ReleaseError(f"{changelog_path}: no \"## {version}\" section")
    return text


def release_type(version):
    lowered = version.lower()
    return "alpha" if "alpha" in lowered else "beta" if "beta" in lowered else "release"


def game_version_name(interface):
    """16001 -> 1.60.1: the game version name both sites list."""
    return f"{interface // 10000}.{interface // 100 % 100}.{interface % 100}"


def game_of_interface(config, interface):
    game = config["game_by_interface_thousands"].get(str(interface // 1000))
    if not game:
        raise ReleaseError(f"release_bundles.json: no game for Interface {interface}")
    return game


def fetch_json(url, headers=None):
    request = urllib.request.Request(
        url, headers={"Accept": "application/json", "User-Agent": USER_AGENT, **(headers or {})})
    try:
        with urllib.request.urlopen(request, timeout=30) as response:
            return json.load(response)
    except OSError as error:
        raise ReleaseError(f"{url}: {error}") from error


def curseforge_game_version_ids(config, interfaces, token):
    """The CurseForge ids of the tocs' game versions (its Game Versions API, which needs the token)."""
    versions = fetch_json(f"{CURSEFORGE_API}/game/wow/versions", {"X-Api-Token": token})
    ids = []
    for interface in sorted(interfaces):
        type_id = game_of_interface(config, interface)["curseforge_game_version_type_id"]
        name = game_version_name(interface)
        matches = [entry["id"] for entry in versions
                   if entry["gameVersionTypeID"] == type_id and entry["name"] == name]
        if not matches:
            raise ReleaseError(f"CurseForge lists no game version {name} of type {type_id}")
        ids.append(matches[0])
    return ids


def wago_supported_patches(config, interfaces, offline):
    """{"supported_forever_patches": ["1.60.1"]}, checked against Wago's public list unless offline."""
    listed = None if offline else fetch_json(f"{WAGO_API}/data/game")["patches"]
    supported = {}
    for interface in sorted(interfaces):
        flavor = game_of_interface(config, interface)["wago_flavor"]
        name = game_version_name(interface)
        if listed is not None and name not in listed.get(flavor, []):
            raise ReleaseError(f"Wago lists no {flavor} patch {name}")
        supported.setdefault(f"supported_{flavor}_patches", []).append(name)
    return supported


def curseforge_relations(bundles, bundle_name):
    """The bundle's CurseForge relations: its required bundles by their slug, then its extra_relations
    (projects released elsewhere, like Vagrant Maps itself)."""
    bundle = bundles[bundle_name]
    relations = [{"slug": bundles[required]["slug"], "type": "requiredDependency"} for required in bundle["requires"]]
    return relations + list(bundle.get("extra_relations", []))


def curseforge_metadata(bundles, bundle_name, version, changelog, game_version_ids):
    metadata = {
        "changelog": changelog,
        "changelogType": "markdown",
        "displayName": f"v{version}",
        "gameVersions": game_version_ids,
        "releaseType": release_type(version),
    }
    relations = curseforge_relations(bundles, bundle_name)
    if relations:
        metadata["relations"] = {"projects": relations}
    return metadata


def wago_metadata(version, changelog, supported_patches):
    stability = release_type(version)
    return {
        "label": f"v{version}",
        "stability": "stable" if stability == "release" else stability,
        "changelog": changelog,
        **supported_patches,
    }


# ---------------------------------------------------------------- uploading

def post_zip(url, headers, metadata, zip_path):
    """POSTs the multipart form both sites take: a "metadata" JSON field and the zip as "file". The zip is
    streamed, with a progress line per 10 %. Returns (status, body text)."""
    boundary = uuid.uuid4().hex
    head = (
        f"--{boundary}\r\nContent-Disposition: form-data; name=\"metadata\"\r\n\r\n"
        f"{json.dumps(metadata)}\r\n"
        f"--{boundary}\r\nContent-Disposition: form-data; name=\"file\"; filename=\"{zip_path.name}\"\r\n"
        "Content-Type: application/zip\r\n\r\n").encode()
    tail = f"\r\n--{boundary}--\r\n".encode()
    zip_size = zip_path.stat().st_size
    progress = Progress(f"upload {zip_path.name}", zip_size)

    def body():
        yield head
        with open(zip_path, "rb") as zip_file:
            while chunk := zip_file.read(READ_CHUNK):
                yield chunk
                progress.add(len(chunk))
        yield tail

    parts = urllib.parse.urlsplit(url)
    connection_class = http.client.HTTPSConnection if parts.scheme == "https" else http.client.HTTPConnection
    connection = connection_class(parts.netloc, timeout=600)
    try:
        connection.request("POST", parts.path, body=body(), headers={
            **headers,
            "Accept": "application/json",
            "User-Agent": USER_AGENT,
            "Content-Type": f"multipart/form-data; boundary={boundary}",
            "Content-Length": str(len(head) + zip_size + len(tail)),
        })
        response = connection.getresponse()
        return response.status, response.read().decode("utf-8", "replace")
    except (BrokenPipeError, ConnectionResetError) as error:
        # The site answered before the whole zip was sent, and closed: its answer says why.
        sent = f"after {format_size(progress.done)} of {format_size(zip_size)} in {int(time.monotonic() - progress.started)} s"
        try:
            connection.sock.settimeout(30)
            response = connection.getresponse()
            return response.status, f"(answered {sent}) " + response.read().decode("utf-8", "replace")
        except (OSError, http.client.HTTPException):
            raise ReleaseError(f"{url}: the site closed the connection {sent}, with no answer ({error})") from error
    except OSError as error:
        raise ReleaseError(f"{url}: {error}") from error
    finally:
        connection.close()


def upload_curseforge(project_id, token, metadata, zip_path):
    status, text = post_zip(f"{CURSEFORGE_API}/projects/{project_id}/upload-file", {"X-Api-Token": token},
                            metadata, zip_path)
    if status != 200:
        raise ReleaseError(f"CurseForge refused {zip_path.name} ({status}): {text[:500]}")
    print(f"  CurseForge: uploaded, file {json.loads(text).get('id')}")


def upload_wago(project_id, token, metadata, zip_path):
    status, text = post_zip(f"{WAGO_API}/projects/{project_id}/version", {"Authorization": f"Bearer {token}"},
                            metadata, zip_path)
    if status not in (200, 201):
        raise ReleaseError(f"Wago refused {zip_path.name} ({status}): {text[:500]}")
    print("  Wago: uploaded")


def check_repository_ready(data_root):
    """Before anything real: no uncommitted change to tracked files, and the commit is on GitHub."""
    if git(data_root, "status", "--porcelain", "--untracked-files=no").strip():
        raise ReleaseError(f"{data_root} has uncommitted changes")
    if not git(data_root, "branch", "--remotes", "--contains", "HEAD").strip():
        raise ReleaseError(f"{data_root}: the current commit is not pushed")


# ---------------------------------------------------------------- the GitHub release

def project_links(config):
    """A line per bundle with its CurseForge and Wago pages; projects without an id yet are left out."""
    lines = []
    for bundle_name, folders in all_bundles(config).items():
        links = []
        title = bundle_name
        for site in config["sites"]:
            bundle = config["sites"][site]["bundles"].get(bundle_name)
            if not bundle or not bundle["project_id"]:
                continue
            title = bundle["title"]
            if site == "curseforge":
                links.append(f"[CurseForge](https://www.curseforge.com/wow/addons/{bundle['slug']})")
            else:
                links.append(f"[Wago](https://addons.wago.io/addons/{bundle['project_id']})")
        if links:
            lines.append(f"- {title} ({', '.join(folders)}): {', '.join(links)}")
    return lines


def bundle_title(config, bundle_name):
    for site in config["sites"]:
        if bundle_name in config["sites"][site]["bundles"]:
            return config["sites"][site]["bundles"][bundle_name]["title"]


def bundle_zip_name(bundle_name, version):
    return f"{bundle_name}-{version}.zip"


def github_release_notes(config, version):
    github = config["github"]
    lines = [
        f"The picture packs of Vagrant Maps {version}. Unzip a zip into `Interface/AddOns`.",
        "",
        f"Vagrant Maps itself: https://github.com/{github['addon_repository']}/releases/tag/v{version}",
        "It needs `VagrantMaps_Data`; the other packs are optional.",
        "",
        "Combined zips, the same as on CurseForge and Wago:",
        "",
    ]
    for bundle_name, folders in all_bundles(config).items():
        lines.append(f"- `{bundle_zip_name(bundle_name, version)}`: {bundle_title(config, bundle_name)} "
                     f"({', '.join(folders)})")
    lines += ["", "One pack per zip, the same pictures:", ""]
    lines += [f"- `{folder_name}.zip`: only {folder_name}" for folder_name in github["folders"]]
    links = project_links(config)
    if links:
        lines += ["", "With an addon manager:", ""] + links
    return "\n".join(lines) + "\n"


def github_release_command(config, version, target, notes_path, zip_paths):
    github = config["github"]
    command = ["gh", "release", "create", f"v{version}", "--repo", github["repository"], "--target", target,
               "--title", f"{github['title']} {version}", "--notes-file", str(notes_path)]
    if release_type(version) != "release":
        command.append("--prerelease")
    return command + [str(path) for path in zip_paths]


def check_github_sizes(config, zip_paths):
    """GitHub refuses a release asset over its limit: too big is an error, over 90 % is said."""
    limit = config["github"]["asset_size_limit_bytes"]
    too_big = []
    for path in zip_paths:
        size = path.stat().st_size
        note = ""
        if size > limit:
            note = "  OVER the GitHub limit"
            too_big.append(path.name)
        elif size > limit * 0.9:
            note = "  near the GitHub limit"
        print(f"  {path.name}: {format_size(size)} of {format_size(limit)}{note}")
    if too_big:
        raise ReleaseError("too big for a GitHub release asset: " + ", ".join(too_big))


# ---------------------------------------------------------------- main

def parse_arguments(arguments):
    parser = argparse.ArgumentParser(description="Build, check and upload the Vagrant Maps pack zips. "
                                                 "Without --upload or --github-release nothing leaves this computer.")
    parser.add_argument("--version", help="the release version (default: each bundle's newest in its own changelog; "
                                          "GitHub: the newest of them)")
    parser.add_argument("--bundle", action="append", help="only this bundle (repeatable; default: all)")
    parser.add_argument("--site", action="append", choices=SITES, help="only this site (repeatable; default: all)")
    parser.add_argument("--upload", action="store_true", help="upload the bundles to CurseForge and Wago")
    parser.add_argument("--github-release", action="store_true",
                        help="make the packs' GitHub release: one zip per pack, and the bundles' zips")
    parser.add_argument("--no-bundles", action="store_true", help="skip the CurseForge/Wago part")
    parser.add_argument("--no-github", action="store_true", help="skip the GitHub release part")
    parser.add_argument("--offline", action="store_true", help="dry run without asking the sites for their game versions")
    parser.add_argument("--output", type=pathlib.Path, help="where the zips go (default: .release in this repository)")
    parser.add_argument("--config", type=pathlib.Path, default=DEFAULT_CONFIG)
    parser.add_argument("--data-root", type=pathlib.Path, default=TOOLS.parent, help="the packs repository")
    parser.add_argument("--keys", type=pathlib.Path, default=DEFAULT_KEYS, help="the API tokens' folder")
    options = parser.parse_args(arguments)
    if options.upload and options.no_bundles:
        parser.error("--upload needs the bundles")
    if options.github_release and options.no_github:
        parser.error("--github-release needs the GitHub zips")
    if options.upload and options.offline:
        parser.error("--upload can't be offline")
    return options


def site_plans(config, options, bundle_name, interfaces, dependencies, version, changelog):
    """For each wanted site that has the bundle: what to send, and what still blocks a real upload."""
    plans = []
    for site in options.site or list(config["sites"]):
        bundles = config["sites"][site]["bundles"]
        if bundle_name not in bundles:
            continue
        bundle = bundles[bundle_name]
        check_dependencies(f"{site} bundle {bundle_name}", dependencies, folders_installed_with(bundles, bundle_name))
        token_file, token = read_token(options.keys, site, bundle_name)
        blockers = []
        if not bundle["project_id"]:
            blockers.append(f"no {SITE_TITLES[site]} project id for {bundle_name} in release_bundles.json")
        if not token:
            blockers.append(f"no {SITE_TITLES[site]} API token for {bundle_name} "
                            f"({' or '.join(token_file_names(site, bundle_name))} in {options.keys})")
        if site == "curseforge":
            game_version_ids = None
            if token and not options.offline:
                game_version_ids = curseforge_game_version_ids(config, interfaces, token)
            metadata = curseforge_metadata(bundles, bundle_name, version, changelog, game_version_ids or [])
            shown_ids = game_version_ids if game_version_ids is not None else "looked up with the token at upload"
            summary = (f"{metadata['displayName']}, {metadata['releaseType']}, game version ids: {shown_ids}, relations: "
                       + (json.dumps(metadata["relations"]["projects"]) if "relations" in metadata else "none"))
        else:
            supported_patches = wago_supported_patches(config, interfaces, options.offline)
            metadata = wago_metadata(version, changelog, supported_patches)
            summary = f"{metadata['label']}, {metadata['stability']}, {json.dumps(supported_patches)}"
            if bundle["requires"]:
                # Wago's upload API takes no relations: they are set on the project's page.
                summary += "; on its Wago page, set as required: " + ", ".join(
                    bundles[required]["title"] for required in bundle["requires"])
        plans.append({"site": site, "project_id": bundle["project_id"], "token": token, "token_file": token_file,
                      "metadata": metadata,
                      "summary": summary, "blockers": blockers})
    return plans


def release_bundle(config, options, data_root, output, bundle_name, folders, version, changelog):
    print(f"\n{bundle_name}: {', '.join(folders)}")
    print(f"  version {version}, notes from {bundle_changelog(config, bundle_name)}")
    entries = bundle_entries(folders, data_root)
    zip_path = build_zip(output / bundle_zip_name(bundle_name, version), entries, version)
    interfaces, dependencies = check_zip(zip_path, folders, version)
    print(f"  {zip_path.name}: {format_size(zip_path.stat().st_size)}, {len(entries)} files, checked")
    plans = site_plans(config, options, bundle_name, interfaces, dependencies, version, changelog)
    if not options.upload:
        for plan in plans:
            print(f"  would upload to {SITE_TITLES[plan['site']]} project {plan['project_id'] or '(none yet)'}: {plan['summary']}")
            print(f"    token file: {plan['token_file'] or 'none found'}")
            for blocker in plan["blockers"]:
                print(f"    before a real upload: {blocker}")
        return
    blockers = [blocker for plan in plans for blocker in plan["blockers"]]
    if blockers:
        raise ReleaseError(f"{bundle_name} can't be uploaded:\n  " + "\n  ".join(blockers))
    for plan in plans:
        upload = upload_curseforge if plan["site"] == "curseforge" else upload_wago
        upload(plan["project_id"], plan["token"], plan["metadata"], zip_path)


def github_bundle_zip(data_root, output, bundle_name, folders, version):
    """The bundle's zip for the GitHub release: the one already in the output folder when it holds the
    bundle's files of today and passes the check, else a new one."""
    zip_path = output / bundle_zip_name(bundle_name, version)
    entries = bundle_entries(folders, data_root)
    if zip_holds_entries(zip_path, entries, version):
        try:
            check_zip(zip_path, folders, version)
            print(f"  {zip_path.name}: already built, checked")
            return zip_path
        except ReleaseError:
            pass
    build_zip(zip_path, entries, version)
    check_zip(zip_path, folders, version)
    return zip_path


def release_github(config, options, data_root, output, version):
    github = config["github"]
    print(f"\nGitHub release of {github['repository']}: one zip per pack, and the bundles' zips")
    zip_paths = []
    for folder_name in github["folders"]:
        zip_path = build_zip(output / f"{folder_name}.zip", pack_folder_entries(folder_name, data_root), version)
        check_zip(zip_path, [folder_name], version)
        zip_paths.append(zip_path)
    for bundle_name, folders in all_bundles(config).items():
        zip_paths.append(github_bundle_zip(data_root, output, bundle_name, folders, version))
    check_github_sizes(config, zip_paths)
    notes_path = output / "github_release_notes.md"
    notes_path.write_text(github_release_notes(config, version))
    target = git(data_root, "rev-parse", "HEAD").strip()
    command = github_release_command(config, version, target, notes_path, zip_paths)
    if not options.github_release:
        print("  would run: " + " ".join(shlex.quote(part) for part in command))
        print(f"  release notes: {notes_path}")
        return
    subprocess.run(command, check=True)


def main(arguments=None):
    options = parse_arguments(arguments)
    try:
        data_root = options.data_root.resolve()
        config = load_config(options.config)
        check_config(config, data_root)
        bundles = all_bundles(config)
        for bundle_name in options.bundle or []:
            if bundle_name not in bundles:
                raise ReleaseError(f"no bundle {bundle_name} in {options.config}")
        # Each bundle's version and notes come from its own changelog.
        releases = {}
        for bundle_name in bundles:
            changelog_path = data_root / bundle_changelog(config, bundle_name)
            version = (options.version or changelog_version(changelog_path)).lstrip("v")
            releases[bundle_name] = (version, changelog_path)
        bundle_names = [] if options.no_bundles else options.bundle or list(bundles)
        notes = {name: read_changelog(releases[name][1], releases[name][0]) for name in bundle_names}
        github_version = newest_version([version for version, _ in releases.values()])
        output = (options.output or data_root / ".release").resolve()
        real = [name for name, wanted in (("CurseForge + Wago upload", options.upload),
                                          ("GitHub release", options.github_release)) if wanted]
        if real:
            check_repository_ready(data_root)
        print(f"Vagrant Maps packs: {' and '.join(real) if real else 'dry run, nothing is uploaded'}")
        print(f"Zips in {output}")
        if not options.no_bundles:
            for bundle_name in bundle_names:
                release_bundle(config, options, data_root, output, bundle_name, bundles[bundle_name],
                               releases[bundle_name][0], notes[bundle_name])
        if not options.no_github:
            release_github(config, options, data_root, output, github_version)
        print("\nDone.")
        return 0
    except ReleaseError as error:
        print(f"\nStopped: {error}", file=sys.stderr)
        return 1


if __name__ == "__main__":
    sys.exit(main())
