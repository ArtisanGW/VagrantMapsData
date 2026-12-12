-- Made by DevTools terrain_map/export_vagrantmaps.py 1461; don't edit.
local _, pack = ...
pack.zones[1461] = {
    -- The zone map's world rectangle (UiMapAssignment): map position 0-1 to world yards.
    region = { minX = 337.5, maxX = 1508.3332519531, minY = 102.08332824707, maxY = 1858.3332519531 },
    -- The picture: one pixel per cell (a cell is cellSize yards); its top left cell on the world grid.
    cellSize = 0.8333333333333334,
    worldTop = 17066.666666666668,
    firstRow = 18190,
    firstColumn = 17770,
    width = 3065,
    height = 2365,
    tileSize = 1024,
    tileRows = 3,
    tileColumns = 3,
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
        { row = 618.7, column = 1145.9, angle = 16.5 },
        { row = 870.8, column = 1726.7, angle = -39.2 },
        { row = 1535.4, column = 1870.1, angle = -171.5 },
    },
}
