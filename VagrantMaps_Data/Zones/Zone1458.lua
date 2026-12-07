-- Made by DevTools terrain_map/export_vagrantmaps.py 1458; don't edit.
local _, pack = ...
pack.zones[1458] = {
    -- The zone map's world rectangle (UiMapAssignment): map position 0-1 to world yards.
    region = { minX = 1237.8411865234, maxX = 1877.9453125, minY = -86.18240356445, maxY = 873.19262695313 },
    -- The picture: one pixel per cell (a cell is cellSize yards); its top left cell on the world grid.
    cellSize = 0.8333333333333334,
    worldTop = 17066.666666666668,
    firstRow = 18165,
    firstColumn = 19370,
    width = 1270,
    height = 890,
    tileSize = 1024,
    tileRows = 1,
    tileColumns = 2,
    -- Tiles of one flat color, not shipped: the addon draws the color (red, green, blue, alpha).
    flatTiles = {
    },
    -- Dungeon and raid entrances: where their pins go, in cells from the picture's top left.
    dungeons = {
    },
    -- Campfires, bonfires, pyres and ground braziers: where their pins go, in cells from the picture's top left.
    fires = {
    },
    -- Cave mouths: where their pins go, and the way each cave opens (degrees, counter-clockwise from down).
    caves = {
    },
}
