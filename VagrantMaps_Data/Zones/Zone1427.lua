-- Made by DevTools terrain_map/export_vagrantmaps.py 1427; don't edit.
local _, pack = ...
pack.zones[1427] = {
    -- The zone map's world rectangle (UiMapAssignment): map position 0-1 to world yards.
    region = { minX = -7587.4995117188, maxX = -6100.0, minY = -2554.1665039062, maxY = -322.91665649414 },
    -- The picture: one pixel per cell (a cell is cellSize yards); its top left cell on the world grid.
    cellSize = 0.8333333333333334,
    worldTop = 17066.666666666668,
    firstRow = 27320,
    firstColumn = 20385,
    width = 3635,
    height = 2745,
    tileSize = 1024,
    tileRows = 3,
    tileColumns = 4,
    -- Tiles of one flat color, not shipped: the addon draws the color (red, green, blue, alpha).
    flatTiles = {
    },
    -- Dungeon and raid entrances: where their pins go, in cells from the picture's top left.
    dungeons = {
        { row = 2339.0, column = 1635.0, kind = "dungeon" },
        { row = 1896.0, column = 1051.0, kind = "dungeon" },
        { row = 2172.7, column = 1339.0, kind = "raid" },
        { row = 2342.0, column = 1634.0, kind = "raid" },
    },
    -- Campfires, bonfires, pyres and ground braziers: where their pins go, in cells from the picture's top left.
    fires = {
        { row = 2158.5, column = 2643.8 },
        { row = 1850.8, column = 2881.8 },
        { row = 2699.0, column = 3249.6 },
    },
    -- Cave mouths: where their pins go, and the way each cave opens (degrees, counter-clockwise from down).
    caves = {
        { row = 1915.2, column = 1029.7, angle = 140.5 },
        { row = 1370.9, column = 1697.4, angle = 129.0 },
        { row = 1281.6, column = 1803.5, angle = 34.0 },
        { row = 1301.8, column = 1754.1, angle = -8.5 },
        { row = 1240.9, column = 1428.1, angle = 0.0 },
        { row = 1432.2, column = 1590.4, angle = 9.0 },
        { row = 1123.3, column = 1046.8, angle = 63.5 },
        { row = 29.8, column = 2114.1, angle = -17.0 },
        { row = 1416.4, column = 1431.1, angle = 68.5 },
        { row = 2361.6, column = 1624.9, angle = 163.5 },
        { row = 2422.8, column = 1581.5, angle = -16.5 },
        { row = 1931.2, column = 2444.6, angle = -148.0 },
        { row = 925.8, column = 3054.5, angle = -55.0 },
        { row = 2125.2, column = 2723.8, angle = -20.5 },
        { row = 2516.3, column = 3307.3, angle = 126.5 },
        { row = 475.5, column = 3560.1, angle = 63.5 },
        { row = 422.2, column = 3507.5, angle = -116.5 },
    },
}
