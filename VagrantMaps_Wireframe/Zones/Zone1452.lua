-- Made by DevTools terrain_map/export_vagrantmaps.py 1452; don't edit.
local _, pack = ...
pack.zones[1452] = {
    -- The wireframe map's outline tiles (outlineTilePath .. "outline_" .. key): a grid of their own, each tile
    -- outlineTileSize cells wide; the flat ones (one color) not shipped.
    outlineTileSize = 2048,
    outlineTileRows = 4,
    outlineTileColumns = 5,
    outlineFlatTiles = {
        ["0_4"] = { 0.0, 0.0, 0.0, 0.0 },
    },
}
