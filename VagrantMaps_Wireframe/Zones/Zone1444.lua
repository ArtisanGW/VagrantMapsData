-- Made by DevTools terrain_map/export_vagrantmaps.py 1444; don't edit.
local _, pack = ...
pack.zones[1444] = {
    -- The wireframe map's tiles (outlineTilePath .. "outline_" .. key: lines, hatching and roads; .. "ground_"
    -- .. key: the walkable ground's fill): grids of their own, each tile outlineTileSize (groundTileSize) cells
    -- wide; the flat ones (one color) not shipped.
    outlineTileSize = 2048.0,
    outlineTileRows = 4,
    outlineTileColumns = 5,
    outlineFlatTiles = {
        ["0_0"] = { 0.0, 0.0, 0.0, 0.0 },
        ["1_0"] = { 0.0, 0.0, 0.0, 0.0 },
        ["2_0"] = { 0.0, 0.0, 0.0, 0.0 },
        ["3_0"] = { 0.0, 0.0, 0.0, 0.0 },
    },
    groundTileSize = 4096.0,
    groundTileRows = 2,
    groundTileColumns = 3,
    groundFlatTiles = {
    },
}
