-- Made by DevTools terrain_map/export_vagrantmaps.py 1413; don't edit.
local _, pack = ...
pack.zones[1413] = {
    -- The wireframe map's tiles (outlineTilePath .. "outline_" .. key: lines, hatching and roads; .. "ground_"
    -- .. key: the walkable ground's fill): grids of their own, each tile outlineTileSize (groundTileSize) cells
    -- wide; the flat ones (one color) not shipped.
    outlineTileSize = 2048.0,
    outlineTileRows = 5,
    outlineTileColumns = 7,
    outlineFlatTiles = {
        ["0_6"] = { 0.0, 0.0, 0.0, 0.0 },
        ["1_6"] = { 0.0, 0.0, 0.0, 0.0 },
        ["2_5"] = { 0.0, 0.0, 0.0, 0.0 },
        ["2_6"] = { 0.0, 0.0, 0.0, 0.0 },
        ["3_5"] = { 0.0, 0.0, 0.0, 0.0 },
        ["3_6"] = { 0.0, 0.0, 0.0, 0.0 },
        ["4_5"] = { 0.0, 0.0, 0.0, 0.0 },
        ["4_6"] = { 0.0, 0.0, 0.0, 0.0 },
    },
    groundTileSize = 4096.0,
    groundTileRows = 3,
    groundTileColumns = 4,
    groundFlatTiles = {
    },
}
