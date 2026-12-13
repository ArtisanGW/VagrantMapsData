-- Made by DevTools terrain_map/export_vagrantmaps.py 1446; don't edit.
local _, pack = ...
pack.zones[1446] = {
    -- The wireframe map's tiles (outlineTilePath .. "outline_" .. key: lines, hatching and roads; .. "ground_"
    -- .. key: the walkable ground's fill): grids of their own, each tile outlineTileSize (groundTileSize) cells
    -- wide; the flat ones (one color) not shipped.
    outlineTileSize = 2048.0,
    outlineTileRows = 4,
    outlineTileColumns = 5,
    outlineFlatTiles = {
        ["0_4"] = { 0.0, 0.0, 0.0, 0.0 },
        ["1_4"] = { 0.0, 0.0, 0.0, 0.0 },
        ["2_3"] = { 0.0, 0.0, 0.0, 0.0 },
        ["2_4"] = { 0.0, 0.0, 0.0, 0.0 },
        ["3_1"] = { 0.0, 0.0, 0.0, 0.0 },
        ["3_2"] = { 0.0, 0.0, 0.0, 0.0 },
        ["3_3"] = { 0.0, 0.0, 0.0, 0.0 },
        ["3_4"] = { 0.0, 0.0, 0.0, 0.0 },
    },
    groundTileSize = 4096.0,
    groundTileRows = 2,
    groundTileColumns = 3,
    groundFlatTiles = {
    },
}
