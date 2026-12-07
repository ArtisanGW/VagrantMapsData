# Wayfarer Map data packs

The pictures and zone data of [Wayfarer Map](../WayfarerMap), one addon folder per feature, so an update
to the addon's code doesn't mean downloading the pictures again:

- `WayfarerMap_Data`: the painted map of each zone, its dungeon, fire and cave pins (needed)
- `WayfarerMap_Caves`: cave insides
- `WayfarerMap_Buildings`: building insides and floors
- `WayfarerMap_Wireframe`: the wireframe map's outlines
- `WayfarerMap_Climb`: climb paths
- `WayfarerMap_Trees`: colored trees (optional): the Data pack's tiles with each tree in its own colors

Everything here is made by DevTools `terrain_map` (`export_wayfarermap.py <uiMapID>`, `dev/export_all.py`;
`wayfarermap_packs.py` holds the layout and the format version). Don't edit by hand.

Only the Lua and tocs are in git. The `.blp` pictures in each `Media/` folder are never committed: they come
from the export.
