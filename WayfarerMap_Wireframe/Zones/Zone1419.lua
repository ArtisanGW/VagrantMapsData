-- Made by DevTools terrain_map/export_wayfarermap.py 1419; don't edit.
local _, pack = ...
pack.zones[1419] = {
    -- The wireframe map's outline tiles (outlineTilePath .. "outline_" .. key): a grid of their own, each tile
    -- outlineTileSize cells wide; the flat ones (one color) not shipped.
    outlineTileSize = 2048,
    outlineTileRows = 2,
    outlineTileColumns = 3,
    outlineFlatTiles = {
        ["1_2"] = { 0.0, 0.0, 0.0, 0.0 },
    },
}
