# Vagrant Maps data packs

The pictures and zone data of [Vagrant Maps](../VagrantMaps), one addon folder per feature, so an update
to the addon's code doesn't mean downloading the pictures again:

- `VagrantMaps_Data`: the painted map of each zone, its dungeon, fire and cave pins (needed)
- `VagrantMaps_Caves`: cave insides
- `VagrantMaps_Buildings`: building insides and floors
- `VagrantMaps_Wireframe`: the wireframe map's outlines
- `VagrantMaps_Climb`: climb paths
- `VagrantMaps_Trees`: colored trees (optional): the Data pack's tiles with each tree in its own colors

Everything here is made by DevTools `terrain_map` (`export_vagrantmaps.py <uiMapID>`, `dev/export_all.py`;
`vagrantmaps_packs.py` holds the layout and the format version). Don't edit by hand.

Only the Lua and tocs are in git. The `.blp` pictures in each `Media/` folder are never committed: they come
from the export.

All rights reserved: see `LICENSE`.
