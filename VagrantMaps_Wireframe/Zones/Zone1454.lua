-- Made by DevTools terrain_map/export_vagrantmaps.py 1454; don't edit.
local _, pack = ...
pack.zones[1454] = {
    -- The wireframe map's tiles (outlineTilePath .. "outline_" .. key: lines, hatching and roads; .. "ground_"
    -- .. key: the walkable ground's fill): grids of their own, each tile outlineTileSize (groundTileSize) cells
    -- wide; the flat ones (one color) not shipped.
    outlineTileSize = 5120.0,
    outlineTileRows = 1,
    outlineTileColumns = 1,
    outlineFlatTiles = {
    },
    groundTileSize = 10240.0,
    groundTileRows = 1,
    groundTileColumns = 1,
    groundFlatTiles = {
    },
}
