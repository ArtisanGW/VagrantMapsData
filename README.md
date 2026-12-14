# Vagrant Maps data packs

The pictures and zone data of [Vagrant Maps](../VagrantMaps), one addon folder per feature, so an update
to the addon's code doesn't mean downloading the pictures again:

Vagrant Maps Data (needed):

- `VagrantMaps_Data`: the painted map of each zone, its dungeon, fire and cave pins
- `VagrantMaps_Dungeons`: the insides of dungeons and raids, floor by floor, in the Cutaway look
- `VagrantMaps_Caves`: cave insides, in the Rock look (the minimap's in-cave view)
- `VagrantMaps_Buildings`: building insides and floors, in the Open look (the minimap's in-building view)
- `VagrantMaps_Climb`: climb paths

Vagrant Maps Extras (optional):

- `VagrantMaps_CaveLooks`: the other cave looks: the zone map's (Cutaway, Depth, Hill) and the minimap's
  (Parchment, Strata, Lantern, Washes)
- `VagrantMaps_BuildingLooks`: the other building looks: the zone map's Cutaway and the minimap's Parchment
  (`plan`), Timber, Lamplit and Washes
- `VagrantMaps_Wireframe`: the wireframe map's outlines
- `VagrantMaps_Trees`: colored trees: the Data pack's tiles with each tree in its own colors

Vagrant Maps Dungeon Looks (optional, its own project):

- `VagrantMaps_DungeonLooks`: the other dungeon looks: Parchment plan, Lamplit, Treasure map, Lantern
- `VagrantMaps_CityLooks`: the cities' other looks (on CurseForge; in Extras on Wago): Extras alone is near
  CurseForge's size limit

A looks pack holds pictures only (its zone files are empty, so the addon gets its pictures path for each zone);
the insides' Lua, the flat tiles of every dungeon look included, stays in the default pack.

Every pack but Data has `## Dependencies: VagrantMaps_Data` (not `VagrantMaps`, which names the packs in its
`OptionalDeps`: that would be a circle); a looks pack also depends on its default pack (`VagrantMaps_Caves`,
`VagrantMaps_Buildings`, `VagrantMaps_Dungeons`).

## Download

| | CurseForge | Wago | GitHub |
|---|---|---|---|
| Vagrant Maps (the addon) | [project 1863043](https://www.curseforge.com/projects/1863043) | [RNL4yDNo](https://addons.wago.io/addons/RNL4yDNo) | [releases](https://github.com/ArtisanGW/VagrantMaps/releases) |
| Vagrant Maps Data (needed; zones, climb paths, and the insides in their default look) | [CurseForge](https://www.curseforge.com/projects/1863070) | [v63QmLGb](https://addons.wago.io/addons/v63QmLGb) | [releases](https://github.com/ArtisanGW/VagrantMapsData/releases): one zip per pack |
| Vagrant Maps Extras (the caves' and buildings' other looks, colored trees, wireframe) | [CurseForge](https://www.curseforge.com/projects/1863108) | [n6VY53Nd](https://addons.wago.io/addons/n6VY53Nd) | [releases](https://github.com/ArtisanGW/VagrantMapsData/releases): one zip per pack |
| Vagrant Maps Dungeon Looks (the dungeons' and cities' other looks) | [CurseForge](https://www.curseforge.com/wow/addons/vagrant-dungeons-looks) | none | [releases](https://github.com/ArtisanGW/VagrantMapsData/releases): one zip per pack |

From GitHub: unzip each zip into `Interface/AddOns`.

## Where the packs come from

Everything here is made by DevTools `terrain_map` (`export_vagrantmaps.py <uiMapID>`, `dev/export_all.py`;
dungeons: `painted_dungeons.py <floorID> ...`, then `export_dungeons.py`;
`vagrantmaps_packs.py` holds the layout, the default looks (`DEFAULT_LOOKS`) and the format version). Don't
edit by hand. After a layout change, `dev/move_pack_looks.py` moves the pictures already made into their pack
(renames only, with a manifest).

Only the Lua and tocs are in git. The `.blp` pictures in each `Media/` folder are never committed: they come
from the export.

## Releasing

The pictures are not in git, so GitHub Actions can't build the packs' zips: `tools/release_packs.sh` does it on
the computer that has them. (Vagrant Maps itself, code only, is released by its own repository's workflow when
its version tag is pushed.)

- `tools/release_packs.sh`: dry run. Builds and checks every zip in `.release/`, prints each size and what
  would be uploaded. Nothing leaves the computer.
- `tools/release_packs.sh --upload`: uploads the bundles to CurseForge and Wago
- `tools/release_packs.sh --github-release`: makes this repository's GitHub release `v<version>`, with
  both kinds of zip (GitHub takes 2 GB per file at most; the script checks each):
  - one zip per pack: `VagrantMaps_Data.zip`, `VagrantMaps_Caves.zip`
  - the bundles' zips, the same as on CurseForge and Wago: `VagrantMapsData-<version>.zip`,
    `VagrantMapsExtras-<version>.zip`, `VagrantMapsDungeonLooks-<version>.zip`. A bundle zip already in
    `.release/` is used again when it holds today's files and passes the check; else it is built.
- `--bundle <name>`, `--site curseforge|wago`: only that bundle or site; `--no-bundles`: skip the
  CurseForge/Wago part; `--no-github`: skip the GitHub release part; `--version`; `--help`

Each CurseForge project has its own hand-written changelog: `CHANGELOG-Data.md`, `CHANGELOG-Extras.md`,
`CHANGELOG-DungeonLooks.md` (a bundle's `changelog` in `release_bundles.json`; Wago's Extras uses the Extras
one). A bundle's version is the newest `## Major.Minor.Patch` of its changelog (the same as the Vagrant Maps
release it goes with), and that file is its changelog on both sites. The GitHub release takes the newest of
these versions. `--version` sets one version for all, and each changelog must have it. A real run needs
everything committed and pushed.

`tools/release_bundles.json` says what goes where:

- `sites`: for `curseforge` and for `wago`, its bundles: bundle name -> pack `folders` -> that site's
  `project_id`, and its `changelog`. Every pack folder is in exactly one bundle per site, or in that site's
  `without_project` (no project there for it: Dungeon Looks has none on Wago). To split a bundle (one
  project per pack), replace it by one bundle per folder, each with its own project id and changelog.
- `requires`: the bundles (same site) a bundle needs. The tocs' `## Dependencies` must come with them, and on
  CurseForge they become required relations (by `slug`); `extra_relations` adds projects released elsewhere
  (Vagrant Maps itself). Wago's upload takes no relations: set them on the project's page.
- `github`: the repository and the folders zipped one by one for its release; every bundle's zip goes
  there too
- `held_back`: pack folders kept out of every bundle and of the GitHub release (released later); the folder
  stays on disk

Wago's web upload refuses big files (413): a Wago version is made from the GitHub release ("create version
from GitHub release") with the bundle's zip, `VagrantMapsExtras-<version>.zip` for Vagrant Maps Extras.

A zip holds its addon folders at the top, each toc at the release version, the tracked Lua and tocs plus the
`Media/*.blp` pictures. Backups (`*.bak-*`) and `.tga` files never go in.

API tokens: files in `/var/home/artisan/.config/apiKeys/` (token only, mode 600); never printed. For each
bundle and site, the first that exists:

- `<site>_<bundle name, first letter lowercased>`: `curseforge_vagrantMapsData`, `wago_vagrantMapsExtras`
- `<site>`: `curseforge`, `wago`

The dry run prints the file name each bundle would use, or `none found`.

CurseForge limit (measured 2026-12-09): its upload API cuts a request after about 2 to 2.5 minutes, whatever
its size (a slow 60 MB upload got Cloudflare's 524 after 128 s; the 411 MB Data zip was cut after 207 MB in
154 s). A zip must arrive in that time: at 1.35 MB/s that is about 170 MB. The script then stops with
"the site closed the connection after ... with no answer" or "CurseForge refused ... (524)"; nothing is
left on the project.

Tests (no pictures needed): `tests/run_tests.sh`.

All rights reserved: see `LICENSE`.
