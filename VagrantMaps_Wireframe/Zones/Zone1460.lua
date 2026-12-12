-- Made by DevTools terrain_map/export_vagrantmaps.py 1460; don't edit.
local _, pack = ...
pack.zones[1460] = {
    -- The wireframe map's outline tiles (outlineTilePath .. "outline_" .. key): a grid of their own, each tile
    -- outlineTileSize cells wide; the flat ones (one color) not shipped.
    outlineTileSize = 2048,
    outlineTileRows = 1,
    outlineTileColumns = 2,
    outlineFlatTiles = {
        ["0_1"] = { 0.0, 0.0, 0.0, 0.0 },
    },
}
