"""Tests of tools/release_packs.py: the config's rules and the zips' layout, on a tiny made-up packs
repository (no real pictures needed). Run with tests/run_tests.sh."""
import contextlib
import http.server
import importlib.util
import io
import json
import pathlib
import socket
import subprocess
import tempfile
import threading
import unittest
import zipfile

REPOSITORY = pathlib.Path(__file__).resolve().parents[1]
specification = importlib.util.spec_from_file_location("release_packs", REPOSITORY / "tools" / "release_packs.py")
release_packs = importlib.util.module_from_spec(specification)
specification.loader.exec_module(release_packs)


def write(path, text):
    path.parent.mkdir(parents=True, exist_ok=True)
    path.write_text(text)


def make_pack(root, name, dependencies=None):
    folder = root / f"VagrantMaps_{name}"
    toc = "## Interface: 16001\n## Title: Vagrant Maps " + name + "\n## Version: @project-version@\n"
    if dependencies:
        toc += f"## Dependencies: {dependencies}\n"
    write(folder / f"VagrantMaps_{name}.toc", toc + "\nPack.lua\nZones/Zone1.lua\n")
    write(folder / "Pack.lua", "local _, pack = ...\n")
    write(folder / "Zones" / "Zone1.lua", "local _, pack = ...\n")
    # Never in git (.gitignore), like the real pictures.
    write(folder / "Media" / "Zone1_0_0.blp", "BLP2" + name * 50)
    # What must stay out of every zip.
    write(folder / "Media" / "Zone1_0_0.tga", "tga")
    write(folder / "Media.bak-old" / "Zone1_0_0.blp", "old")
    write(folder / "Zones" / "Zone1.lua.bak-old", "old")


def fixture_config(extras_requires=("VagrantMapsData",)):
    def site(with_slug):
        data = {"title": "Vagrant Maps Data", "changelog": "CHANGELOG-Data.md", "folders": ["VagrantMaps_Data"],
                "project_id": None, "requires": []}
        extras = {"title": "Vagrant Maps Extras", "changelog": "CHANGELOG-Extras.md",
                  "folders": ["VagrantMaps_Caves", "VagrantMaps_Climb"],
                  "project_id": None, "requires": list(extras_requires)}
        if with_slug:
            data.update(slug="vagrant-maps-data", extra_relations=[])
            extras.update(slug="vagrant-maps-extras",
                          extra_relations=[{"slug": "vagrant-maps", "type": "requiredDependency"}])
        return {"bundles": {"VagrantMapsData": data, "VagrantMapsExtras": extras}}
    return {
        "game_by_interface_thousands": {"16": {"curseforge_game_version_type_id": 88568, "wago_flavor": "forever"}},
        "sites": {"curseforge": site(True), "wago": site(False)},
        "github": {"repository": "Someone/Packs", "addon_repository": "Someone/Addon", "title": "Packs",
                   "folders": ["VagrantMaps_Data", "VagrantMaps_Caves", "VagrantMaps_Climb"],
                   "asset_size_limit_bytes": 2147483648},
    }


class FixtureCase(unittest.TestCase):
    def setUp(self):
        temporary = tempfile.TemporaryDirectory()
        self.addCleanup(temporary.cleanup)
        self.root = pathlib.Path(temporary.name) / "Packs"
        make_pack(self.root, "Data")
        make_pack(self.root, "Caves", "VagrantMaps_Data")
        make_pack(self.root, "Climb", "VagrantMaps_Data")
        write(self.root / ".gitignore", "*.blp\n*.tga\n.release/\n")
        write(self.root / "CHANGELOG-Data.md", "# Data\n\n## 1.2.3\n\n- Something\n")
        write(self.root / "CHANGELOG-Extras.md", "# Extras\n\n## 1.2.3\n\n- Something else\n")
        self.config_path = self.root / "tools" / "release_bundles.json"
        self.write_config(fixture_config())
        for command in (["init", "-q"], ["add", "-A"],
                        ["-c", "user.name=Test", "-c", "user.email=test@example.invalid", "commit", "-q", "-m", "Fixture"]):
            subprocess.run(["git", "-C", str(self.root), *command], check=True)
        self.keys = self.root / "no_keys"
        self.output = self.root / ".release"

    def write_config(self, config):
        write(self.config_path, json.dumps(config))

    def run_tool(self, *arguments):
        """Runs main() offline on the fixture; returns (exit code, what it printed)."""
        printed = io.StringIO()
        with contextlib.redirect_stdout(printed), contextlib.redirect_stderr(printed):
            code = release_packs.main(["--offline", "--config", str(self.config_path), "--data-root", str(self.root),
                                       "--keys", str(self.keys), "--output", str(self.output), *arguments])
        return code, printed.getvalue()

    def zip_names(self, file_name):
        with zipfile.ZipFile(self.output / file_name) as archive:
            return set(archive.namelist())


class DryRunTests(FixtureCase):
    def test_dry_run_builds_every_zip_and_uploads_nothing(self):
        def refuse(*_arguments, **_named):
            raise AssertionError("a dry run must not upload")
        original_post, original_run = release_packs.post_zip, subprocess.run

        def run_but_not_gh(command, *arguments, **named):
            self.assertNotEqual(command[0], "gh", "a dry run must not make a GitHub release")
            return original_run(command, *arguments, **named)
        release_packs.post_zip = refuse
        subprocess.run = run_but_not_gh
        self.addCleanup(setattr, release_packs, "post_zip", original_post)
        self.addCleanup(setattr, subprocess, "run", original_run)
        code, printed = self.run_tool()
        self.assertEqual(code, 0, printed)
        self.assertIn("dry run", printed)
        self.assertEqual({path.name for path in self.output.glob("*.zip")},
                         {"VagrantMapsData-1.2.3.zip", "VagrantMapsExtras-1.2.3.zip",
                          "VagrantMaps_Data.zip", "VagrantMaps_Caves.zip", "VagrantMaps_Climb.zip"})
        self.assertIn("gh release create v1.2.3 --repo Someone/Packs", printed)
        self.assertIn("before a real upload: no CurseForge project id for VagrantMapsData", printed)
        self.assertIn("before a real upload: no Wago API token for VagrantMapsData "
                      "(wago_vagrantMapsData or wago in ", printed)
        self.assertIn("token file: none found", printed)
        self.assertNotIn("token file: wago", printed)

    def test_token_file_of_the_bundle_comes_before_the_site_file(self):
        write(self.keys / "curseforge", "site-secret\n")
        write(self.keys / "curseforge_vagrantMapsData", "data-secret\n")
        write(self.keys / "wago", "wago-secret\n")
        self.assertEqual(release_packs.read_token(self.keys, "curseforge", "VagrantMapsData"),
                         ("curseforge_vagrantMapsData", "data-secret"))
        self.assertEqual(release_packs.read_token(self.keys, "curseforge", "VagrantMapsExtras"),
                         ("curseforge", "site-secret"))
        self.assertEqual(release_packs.read_token(self.keys, "wago", "VagrantMapsExtras"), ("wago", "wago-secret"))

    def test_no_token_file(self):
        write(self.keys / "wago_vagrantMapsData", "\n")
        self.assertEqual(release_packs.read_token(self.keys, "wago", "VagrantMapsData"), (None, None))
        self.assertEqual(release_packs.read_token(self.keys, "curseforge", "VagrantMapsData"), (None, None))

    def test_dry_run_names_each_token_file_and_never_the_token(self):
        write(self.keys / "curseforge_vagrantMapsData", "data-secret\n")
        write(self.keys / "wago", "wago-secret\n")
        code, printed = self.run_tool("--no-github")
        self.assertEqual(code, 0, printed)
        data, extras = printed.split("\nVagrantMapsExtras:")
        self.assertIn("token file: curseforge_vagrantMapsData\n", data)
        self.assertIn("token file: wago\n", data)
        self.assertIn("token file: none found\n", extras)
        self.assertIn("no CurseForge API token for VagrantMapsExtras "
                      "(curseforge_vagrantMapsExtras or curseforge in ", extras)
        self.assertIn("token file: wago\n", extras)
        self.assertNotIn("secret", printed)

    def test_bundle_zip_layout(self):
        self.run_tool("--no-github")
        self.assertEqual(self.zip_names("VagrantMapsExtras-1.2.3.zip"), {
            "VagrantMaps_Caves/VagrantMaps_Caves.toc", "VagrantMaps_Caves/Pack.lua",
            "VagrantMaps_Caves/Zones/Zone1.lua", "VagrantMaps_Caves/Media/Zone1_0_0.blp",
            "VagrantMaps_Climb/VagrantMaps_Climb.toc", "VagrantMaps_Climb/Pack.lua",
            "VagrantMaps_Climb/Zones/Zone1.lua", "VagrantMaps_Climb/Media/Zone1_0_0.blp"})
        with zipfile.ZipFile(self.output / "VagrantMapsData-1.2.3.zip") as archive:
            toc = archive.read("VagrantMaps_Data/VagrantMaps_Data.toc").decode()
        self.assertIn("## Version: 1.2.3\n", toc)
        self.assertNotIn("@project-version@", toc)

    def test_github_zip_is_one_addon_folder(self):
        code, printed = self.run_tool("--no-bundles")
        self.assertEqual(code, 0, printed)
        self.assertIn("VagrantMapsData-1.2.3.zip VagrantMapsExtras-1.2.3.zip".replace(" ", " " + str(self.output) + "/"),
                      printed)
        self.assertEqual(self.zip_names("VagrantMaps_Caves.zip"), {
            "VagrantMaps_Caves/VagrantMaps_Caves.toc", "VagrantMaps_Caves/Pack.lua",
            "VagrantMaps_Caves/Zones/Zone1.lua", "VagrantMaps_Caves/Media/Zone1_0_0.blp"})
        notes = (self.output / "github_release_notes.md").read_text()
        self.assertIn("https://github.com/Someone/Addon/releases/tag/v1.2.3", notes)
        # No project exists yet in the fixture: no link is made up.
        self.assertNotIn("curseforge.com", notes)
        self.assertNotIn("wago.io", notes)

    def allow_real_run(self):
        """Makes the fixture's commit look pushed, and catches the gh command instead of running it."""
        subprocess.run(["git", "-C", str(self.root), "update-ref", "refs/remotes/origin/main", "HEAD"], check=True)
        gh_commands = []
        original_run = subprocess.run

        def run_but_catch_gh(command, *arguments, **named):
            if command[0] == "gh":
                gh_commands.append(command)
                return subprocess.CompletedProcess(command, 0)
            return original_run(command, *arguments, **named)
        subprocess.run = run_but_catch_gh
        self.addCleanup(setattr, subprocess, "run", original_run)
        return gh_commands

    def test_github_release_attaches_pack_zips_and_bundle_zips(self):
        gh_commands = self.allow_real_run()
        code, printed = self.run_tool("--no-bundles", "--github-release")
        self.assertEqual(code, 0, printed)
        self.assertEqual(len(gh_commands), 1)
        command = gh_commands[0]
        self.assertEqual(command[:4], ["gh", "release", "create", "v1.2.3"])
        assets = [pathlib.Path(part).name for part in command if part.endswith(".zip")]
        self.assertEqual(sorted(assets), ["VagrantMapsData-1.2.3.zip", "VagrantMapsExtras-1.2.3.zip",
                                          "VagrantMaps_Caves.zip", "VagrantMaps_Climb.zip", "VagrantMaps_Data.zip"])
        for asset in assets:
            self.assertTrue((self.output / asset).is_file(), asset)
        self.assertEqual({name.split("/")[0] for name in self.zip_names("VagrantMapsExtras-1.2.3.zip")},
                         {"VagrantMaps_Caves", "VagrantMaps_Climb"})

    def test_github_release_notes_say_what_each_zip_is(self):
        self.run_tool("--no-bundles")
        notes = (self.output / "github_release_notes.md").read_text()
        self.assertIn("- `VagrantMapsData-1.2.3.zip`: Vagrant Maps Data (VagrantMaps_Data)\n", notes)
        self.assertIn("- `VagrantMapsExtras-1.2.3.zip`: Vagrant Maps Extras (VagrantMaps_Caves, VagrantMaps_Climb)\n",
                      notes)
        for folder_name in ("VagrantMaps_Data", "VagrantMaps_Caves", "VagrantMaps_Climb"):
            self.assertIn(f"- `{folder_name}.zip`: only {folder_name}\n", notes)

    def test_github_size_limit_applies_to_the_bundle_zips(self):
        self.run_tool("--no-github")
        config = fixture_config()
        # Only the Extras zip (two packs) is over it.
        config["github"]["asset_size_limit_bytes"] = (self.output / "VagrantMapsExtras-1.2.3.zip").stat().st_size - 1
        self.write_config(config)
        subprocess.run(["git", "-C", str(self.root), "-c", "user.name=Test", "-c", "user.email=test@example.invalid",
                        "commit", "-q", "-a", "-m", "Limit"], check=True)
        gh_commands = self.allow_real_run()
        code, printed = self.run_tool("--no-bundles", "--github-release")
        self.assertEqual(code, 1, printed)
        self.assertIn("too big for a GitHub release asset: VagrantMapsExtras-1.2.3.zip", printed)
        self.assertEqual(gh_commands, [])

    def test_built_bundle_zip_is_used_again_only_while_valid(self):
        self.run_tool("--no-github")
        extras = self.output / "VagrantMapsExtras-1.2.3.zip"
        built = extras.read_bytes()
        marked = built + b"same zip, marked"
        extras.write_bytes(marked)

        code, printed = self.run_tool("--no-bundles")
        self.assertEqual(code, 0, printed)
        self.assertIn("VagrantMapsExtras-1.2.3.zip: already built, checked", printed)
        self.assertIn("VagrantMapsData-1.2.3.zip: already built, checked", printed)
        self.assertEqual(extras.read_bytes(), marked)

        # A picture changed since: built again.
        write(self.root / "VagrantMaps_Climb" / "Media" / "Zone1_0_0.blp", "BLP2 new picture")
        code, printed = self.run_tool("--no-bundles")
        self.assertEqual(code, 0, printed)
        self.assertNotIn("VagrantMapsExtras-1.2.3.zip: already built", printed)
        self.assertIn("VagrantMapsData-1.2.3.zip: already built, checked", printed)
        with zipfile.ZipFile(extras) as archive:
            self.assertEqual(archive.read("VagrantMaps_Climb/Media/Zone1_0_0.blp"), b"BLP2 new picture")

        # A broken zip: built again.
        extras.write_bytes(b"not a zip")
        code, printed = self.run_tool("--no-bundles")
        self.assertEqual(code, 0, printed)
        self.assertNotIn("VagrantMapsExtras-1.2.3.zip: already built", printed)
        self.assertTrue(zipfile.is_zipfile(extras))

    def test_split_per_pack_is_only_a_config_edit(self):
        config = fixture_config()
        bundles = config["sites"]["wago"]["bundles"]
        del bundles["VagrantMapsExtras"]
        for name in ("Caves", "Climb"):
            bundles[f"VagrantMaps{name}"] = {"title": name, "changelog": "CHANGELOG-Extras.md",
                                              "folders": [f"VagrantMaps_{name}"],
                                              "project_id": None, "requires": ["VagrantMapsData"]}
        self.write_config(config)
        code, printed = self.run_tool("--no-github")
        self.assertEqual(code, 0, printed)
        self.assertEqual({path.name for path in self.output.glob("*.zip")},
                         {"VagrantMapsData-1.2.3.zip", "VagrantMapsExtras-1.2.3.zip",
                          "VagrantMapsCaves-1.2.3.zip", "VagrantMapsClimb-1.2.3.zip"})
        self.assertEqual({name.split("/")[0] for name in self.zip_names("VagrantMapsCaves-1.2.3.zip")},
                         {"VagrantMaps_Caves"})
        self.assertIn("on its Wago page, set as required: Vagrant Maps Data", printed)

    def test_each_bundle_has_its_own_changelog(self):
        write(self.root / "CHANGELOG-Data.md", "# Data\n\n## 1.3.0\n\n- Data news\n\n## 1.2.3\n\n- Something\n")
        sent = {}
        original = release_packs.site_plans

        def catch_notes(config, options, bundle_name, interfaces, dependencies, version, changelog):
            sent[bundle_name] = (version, changelog)
            return original(config, options, bundle_name, interfaces, dependencies, version, changelog)
        release_packs.site_plans = catch_notes
        self.addCleanup(setattr, release_packs, "site_plans", original)
        code, printed = self.run_tool()
        self.assertEqual(code, 0, printed)
        self.assertEqual(sent["VagrantMapsData"][0], "1.3.0")
        self.assertIn("- Data news", sent["VagrantMapsData"][1])
        self.assertEqual(sent["VagrantMapsExtras"][0], "1.2.3")
        self.assertIn("- Something else", sent["VagrantMapsExtras"][1])
        self.assertNotIn("Data news", sent["VagrantMapsExtras"][1])
        self.assertIn("version 1.2.3, notes from CHANGELOG-Extras.md", printed)
        # The GitHub release takes the newest version of the bundles.
        self.assertIn("gh release create v1.3.0", printed)

    def test_version_missing_in_a_bundle_changelog_is_refused(self):
        code, printed = self.run_tool("--no-github", "--version", "1.3.0")
        self.assertEqual(code, 1)
        self.assertIn("CHANGELOG-Data.md: no \"## 1.3.0\" section", printed)

    def test_pack_without_pictures_is_refused(self):
        (self.root / "VagrantMaps_Climb" / "Media" / "Zone1_0_0.blp").unlink()
        code, printed = self.run_tool("--no-github")
        self.assertEqual(code, 1)
        self.assertIn("VagrantMaps_Climb: no pictures", printed)

    def test_real_upload_needs_a_pushed_commit(self):
        code, printed = self.run_tool("--no-bundles", "--github-release")
        self.assertEqual(code, 1)
        self.assertIn("the current commit is not pushed", printed)
        self.assertFalse(list(self.output.glob("*.zip")))


class ConfigRuleTests(FixtureCase):
    def test_pack_folder_in_no_bundle(self):
        config = fixture_config()
        config["sites"]["wago"]["bundles"]["VagrantMapsExtras"]["folders"].remove("VagrantMaps_Climb")
        self.write_config(config)
        code, printed = self.run_tool()
        self.assertEqual(code, 1)
        self.assertIn("wago: pack folder VagrantMaps_Climb is in no bundle", printed)
        self.assertIn("other folders than the bundle of that name", printed)

    def test_held_back_folder_is_in_no_bundle_and_no_zip(self):
        config = fixture_config()
        for site in ("curseforge", "wago"):
            config["sites"][site]["bundles"]["VagrantMapsExtras"]["folders"].remove("VagrantMaps_Climb")
        config["github"]["folders"].remove("VagrantMaps_Climb")
        config["held_back"] = ["VagrantMaps_Climb"]
        self.write_config(config)
        code, printed = self.run_tool()
        self.assertEqual(code, 0, printed)
        self.assertTrue((self.output / "VagrantMaps_Caves.zip").exists())
        self.assertFalse((self.output / "VagrantMaps_Climb.zip").exists())
        for zip_path in self.output.glob("*.zip"):
            with zipfile.ZipFile(zip_path) as archive:
                self.assertFalse(any(name.startswith("VagrantMaps_Climb/") for name in archive.namelist()))

    def test_held_back_folder_in_a_bundle_is_refused(self):
        config = fixture_config()
        config["held_back"] = ["VagrantMaps_Climb"]
        self.write_config(config)
        code, printed = self.run_tool()
        self.assertEqual(code, 1)
        self.assertIn("curseforge bundle VagrantMapsExtras: VagrantMaps_Climb is held back", printed)
        self.assertIn("github: VagrantMaps_Climb is held back", printed)

    def split_climb_on_curseforge_only(self):
        """Climb leaves Extras: its own CurseForge bundle, and no Wago project."""
        config = fixture_config()
        for site in ("curseforge", "wago"):
            config["sites"][site]["bundles"]["VagrantMapsExtras"]["folders"].remove("VagrantMaps_Climb")
        config["sites"]["curseforge"]["bundles"]["VagrantMapsClimb"] = {
            "title": "Climb", "changelog": "CHANGELOG-Extras.md", "folders": ["VagrantMaps_Climb"],
            "project_id": None, "slug": "climb",
            "requires": ["VagrantMapsData"], "extra_relations": []}
        return config

    def test_folder_without_project_on_a_site(self):
        config = self.split_climb_on_curseforge_only()
        config["sites"]["wago"]["without_project"] = ["VagrantMaps_Climb"]
        self.write_config(config)
        code, printed = self.run_tool()
        self.assertEqual(code, 0, printed)
        climb = printed.split("\nVagrantMapsClimb:")[1].split("\nGitHub release")[0]
        self.assertIn("would upload to CurseForge", climb)
        self.assertNotIn("Wago", climb)
        self.assertTrue((self.output / "VagrantMapsClimb-1.2.3.zip").exists())
        self.assertTrue((self.output / "VagrantMaps_Climb.zip").exists())

    def test_folder_without_project_must_be_listed(self):
        self.write_config(self.split_climb_on_curseforge_only())
        code, printed = self.run_tool()
        self.assertEqual(code, 1)
        self.assertIn("wago: pack folder VagrantMaps_Climb is in no bundle", printed)

    def test_folder_without_project_and_in_a_bundle_is_refused(self):
        config = fixture_config()
        config["sites"]["wago"]["without_project"] = ["VagrantMaps_Climb", "VagrantMaps_Nothing"]
        self.write_config(config)
        code, printed = self.run_tool()
        self.assertEqual(code, 1)
        self.assertIn("wago: VagrantMaps_Climb is in without_project and in a bundle", printed)
        self.assertIn("wago without_project: VagrantMaps_Nothing is not a pack folder", printed)

    def test_toc_dependency_must_come_with_the_project(self):
        self.write_config(fixture_config(extras_requires=()))
        code, printed = self.run_tool("--no-github")
        self.assertEqual(code, 1)
        self.assertIn("the tocs depend on VagrantMaps_Data", printed)

    def test_unknown_bundle_argument(self):
        code, printed = self.run_tool("--bundle", "Nothing")
        self.assertEqual(code, 1)


class RealConfigTests(unittest.TestCase):
    """The real release_bundles.json against this repository's tocs (they are in git; the pictures are not)."""

    def setUp(self):
        self.config = release_packs.load_config(release_packs.DEFAULT_CONFIG)

    def test_config_is_valid(self):
        release_packs.check_config(self.config, REPOSITORY)

    def test_toc_dependencies_come_with_each_project(self):
        for site, site_config in self.config["sites"].items():
            bundles = site_config["bundles"]
            for bundle_name, bundle in bundles.items():
                dependencies = set()
                for folder_name in bundle["folders"]:
                    fields = release_packs.toc_fields((REPOSITORY / folder_name / f"{folder_name}.toc").read_text())
                    self.assertEqual(fields["Version"], "@project-version@")
                    dependencies.update(release_packs.name_list(fields.get("Dependencies")))
                release_packs.check_dependencies(f"{site} {bundle_name}", dependencies,
                                                 release_packs.folders_installed_with(bundles, bundle_name))

    def test_extras_relations_on_curseforge(self):
        bundles = self.config["sites"]["curseforge"]["bundles"]
        if "VagrantMapsExtras" not in bundles:
            self.skipTest("the Extras bundle was split")
        metadata = release_packs.curseforge_metadata(bundles, "VagrantMapsExtras", "1.0.0", "notes", [1])
        self.assertEqual(metadata["relations"]["projects"], [
            {"slug": "vagrant-maps-data", "type": "requiredDependency"},
            {"slug": "vagrant-maps", "type": "requiredDependency"}])
        self.assertEqual(metadata["releaseType"], "release")

    def test_dungeon_looks_is_its_own_curseforge_project(self):
        curseforge = self.config["sites"]["curseforge"]["bundles"]
        self.assertEqual(curseforge["VagrantMapsDungeonLooks"]["folders"],
                         ["VagrantMaps_DungeonLooks", "VagrantMaps_CityLooks"])
        self.assertEqual(curseforge["VagrantMapsDungeonLooks"]["project_id"], "1866161")
        self.assertNotIn("VagrantMaps_DungeonLooks", curseforge["VagrantMapsExtras"]["folders"])
        self.assertIn("VagrantMaps_DungeonLooks", self.config["github"]["folders"])
        self.assertNotIn("VagrantMaps_DungeonLooks", self.config.get("held_back", []))
        metadata = release_packs.curseforge_metadata(curseforge, "VagrantMapsDungeonLooks", "2.0.0", "notes", [1])
        self.assertEqual(metadata["relations"]["projects"], [
            {"slug": "vagrant-maps-data", "type": "requiredDependency"},
            {"slug": "vagrant-maps", "type": "requiredDependency"}])


class SmallPartsTests(unittest.TestCase):
    def test_game_version_name(self):
        self.assertEqual(release_packs.game_version_name(16001), "1.60.1")

    def test_time_left(self):
        self.assertEqual(release_packs.format_time_left(30), "under 1 min")
        self.assertEqual(release_packs.format_time_left(6 * 60 + 5), "6 min")
        self.assertEqual(release_packs.format_time_left(85 * 60), "1 h 25 min")

    def test_wago_metadata(self):
        config = fixture_config()
        patches = release_packs.wago_supported_patches(config, {16001}, offline=True)
        metadata = release_packs.wago_metadata("1.1.0-beta1", "notes", patches)
        self.assertEqual(metadata, {"label": "v1.1.0-beta1", "stability": "beta", "changelog": "notes",
                                    "supported_forever_patches": ["1.60.1"]})

    def test_github_size_limit(self):
        with tempfile.TemporaryDirectory() as folder:
            big = pathlib.Path(folder) / "Big.zip"
            big.write_bytes(b"x" * 100)
            config = {"github": {"asset_size_limit_bytes": 50}}
            with contextlib.redirect_stdout(io.StringIO()), self.assertRaises(release_packs.ReleaseError):
                release_packs.check_github_sizes(config, [big])

    def test_post_zip_sends_the_form(self):
        received = {}

        class Handler(http.server.BaseHTTPRequestHandler):
            def do_POST(self):
                received["path"] = self.path
                received["token"] = self.headers["X-Api-Token"]
                received["body"] = self.rfile.read(int(self.headers["Content-Length"]))
                self.send_response(200)
                self.end_headers()
                self.wfile.write(b'{"id": 7}')

            def log_message(self, *_arguments):
                pass

        server = http.server.HTTPServer(("127.0.0.1", 0), Handler)
        threading.Thread(target=server.handle_request, daemon=True).start()
        with tempfile.TemporaryDirectory() as folder:
            zip_path = pathlib.Path(folder) / "Pack.zip"
            zip_path.write_bytes(b"PK-zip-bytes")
            with contextlib.redirect_stdout(io.StringIO()):
                status, text = release_packs.post_zip(
                    f"http://127.0.0.1:{server.server_port}/api/projects/1/upload-file",
                    {"X-Api-Token": "secret"}, {"displayName": "v1"}, zip_path)
        server.server_close()
        self.assertEqual((status, json.loads(text)), (200, {"id": 7}))
        self.assertEqual(received["path"], "/api/projects/1/upload-file")
        self.assertEqual(received["token"], "secret")
        self.assertIn(b'name="metadata"\r\n\r\n{"displayName": "v1"}\r\n', received["body"])
        self.assertIn(b'name="file"; filename="Pack.zip"', received["body"])
        self.assertIn(b"\r\n\r\nPK-zip-bytes\r\n--", received["body"])

    def post_big_zip_to(self, answer):
        """post_zip of a 64 MB file to a server that reads only the start of the request, sends the answer
        (bytes, may be empty) and closes."""
        listener = socket.create_server(("127.0.0.1", 0))
        self.addCleanup(listener.close)

        def serve():
            client, _ = listener.accept()
            client.recv(65536)
            client.sendall(answer)
            client.close()

        threading.Thread(target=serve, daemon=True).start()
        with tempfile.TemporaryDirectory() as folder:
            zip_path = pathlib.Path(folder) / "Pack.zip"
            with open(zip_path, "wb") as zip_file:
                zip_file.truncate(64 * 1024 * 1024)
            with contextlib.redirect_stdout(io.StringIO()):
                return release_packs.post_zip(
                    f"http://127.0.0.1:{listener.getsockname()[1]}/api/projects/1/upload-file",
                    {"X-Api-Token": "secret-token"}, {"displayName": "v1"}, zip_path)

    def test_post_zip_reports_an_early_refusal(self):
        body = b'{"errorCode": 1018, "errorMessage": "Invalid game version ID"}'
        status, text = self.post_big_zip_to(
            b"HTTP/1.1 400 Bad Request\r\nContent-Type: application/json\r\n"
            b"Content-Length: " + str(len(body)).encode() + b"\r\nConnection: close\r\n\r\n" + body)
        self.assertEqual(status, 400)
        self.assertIn("Invalid game version ID", text)
        self.assertIn("answered after", text)
        self.assertNotIn("secret-token", text)

    def test_post_zip_closed_with_no_answer(self):
        with self.assertRaises(release_packs.ReleaseError) as raised:
            self.post_big_zip_to(b"")
        self.assertIn("closed the connection after", str(raised.exception))
        self.assertIn("with no answer", str(raised.exception))
        self.assertNotIn("secret-token", str(raised.exception))


if __name__ == "__main__":
    unittest.main()
