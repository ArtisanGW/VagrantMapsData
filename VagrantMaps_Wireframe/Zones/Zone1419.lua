-- Made by DevTools terrain_map/export_vagrantmaps.py 1419; don't edit.
local _, pack = ...
pack.zones[1419] = {
    -- The wireframe map's tiles (outlineTilePath .. "outline_" .. key: lines, hatching and roads; .. "ground_"
    -- .. key: the walkable ground's fill): grids of their own, each tile outlineTileSize (groundTileSize) cells
    -- wide; the flat ones (one color) not shipped.
    outlineTileSize = 2048.0,
    outlineTileRows = 2,
    outlineTileColumns = 3,
    outlineFlatTiles = {
        ["1_2"] = { 0.0, 0.0, 0.0, 0.0 },
    },
    groundTileSize = 4096.0,
    groundTileRows = 1,
    groundTileColumns = 2,
    groundFlatTiles = {
    },
}
