-- Made by DevTools terrain_map/export_vagrantmaps.py 1459; don't edit.
local _, pack = ...
pack.zones[1459] = {
    -- The wireframe map's outline tiles (outlineTilePath .. "outline_" .. key): a grid of their own, each tile
    -- outlineTileSize cells wide; the flat ones (one color) not shipped.
    outlineTileSize = 2048,
    outlineTileRows = 3,
    outlineTileColumns = 3,
    outlineFlatTiles = {
        ["1_0"] = { 0.0, 0.0, 0.0, 0.0 },
        ["1_2"] = { 0.0, 0.0, 0.0, 0.0 },
        ["2_0"] = { 0.0, 0.0, 0.0, 0.0 },
        ["2_1"] = { 0.0, 0.0, 0.0, 0.0 },
        ["2_2"] = { 0.0, 0.0, 0.0, 0.0 },
    },
}
