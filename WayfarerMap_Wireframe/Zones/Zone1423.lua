-- Made by DevTools terrain_map/export_wayfarermap.py 1423; don't edit.
local _, pack = ...
pack.zones[1423] = {
    -- The wireframe map's outline tiles (outlineTilePath .. "outline_" .. key): a grid of their own, each tile
    -- outlineTileSize cells wide; the flat ones (one color) not shipped.
    outlineTileSize = 2048,
    outlineTileRows = 3,
    outlineTileColumns = 3,
    outlineFlatTiles = {
        ["2_2"] = { 0.0, 0.0, 0.0, 0.0 },
    },
}
