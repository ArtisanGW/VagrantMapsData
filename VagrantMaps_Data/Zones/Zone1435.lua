-- Made by DevTools terrain_map/export_vagrantmaps.py 1435; don't edit.
local _, pack = ...
pack.zones[1435] = {
    -- The zone map's world rectangle (UiMapAssignment): map position 0-1 to world yards.
    region = { minX = -11150.0, maxX = -9620.8330078125, minY = -4516.6665039062, maxY = -2222.9165039062 },
    -- The picture: one pixel per cell (a cell is cellSize yards); its top left cell on the world grid.
    cellSize = 0.8333333333333334,
    worldTop = 17066.666666666668,
    firstRow = 31540,
    firstColumn = 22665,
    width = 3710,
    height = 2795,
    tileSize = 1024,
    tileRows = 3,
    tileColumns = 4,
    -- Tiles of one flat color, not shipped: the addon draws the color (red, green, blue, alpha).
    flatTiles = {
    },
    -- Dungeon and raid entrances: where their pins go, in cells from the picture's top left.
    dungeons = {
        { row = 1144.1, column = 2610.2, kind = "dungeon" },
    },
    -- Campfires, bonfires, pyres and ground braziers: where their pins go, in cells from the picture's top left.
    fires = {
        { row = 463.6, column = 831.0 },
        { row = 690.2, column = 462.6 },
    },
    -- Cave mouths: where their pins go, and the way each cave opens (degrees, counter-clockwise from down).
    caves = {
        { row = 1778.5, column = 857.4, angle = -166.5 },
        { row = 1929.0, column = 1482.0, angle = -56.0 },
        { row = 1994.7, column = 1626.1, angle = 4.0 },
        { row = 709.5, column = 1711.2, angle = -125.0 },
        { row = 2499.9, column = 1923.3, angle = -56.5 },
        { row = 1903.1, column = 2302.3, angle = 164.5 },
        { row = 37.5, column = 3233.1, angle = 134.0 },
    },
}
