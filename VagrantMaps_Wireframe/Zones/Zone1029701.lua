-- Made by DevTools terrain_map/export_vagrantmaps.py 1029701; don't edit.
local _, pack = ...
pack.zones[1029701] = {
    -- The wireframe map's tiles (outlineTilePath .. "outline_" .. key: lines, hatching and roads; .. "ground_"
    -- .. key: the walkable ground's fill): grids of their own, each tile outlineTileSize (groundTileSize) cells
    -- wide; the flat ones (one color) not shipped.
    outlineTileSize = 2048.0,
    outlineTileRows = 2,
    outlineTileColumns = 2,
    outlineFlatTiles = {
        ["1_0"] = { 0.0, 0.0, 0.0, 0.0 },
        ["1_1"] = { 0.0, 0.0, 0.0, 0.0 },
    },
    groundTileSize = 4096.0,
    groundTileRows = 1,
    groundTileColumns = 1,
    groundFlatTiles = {
    },
}
