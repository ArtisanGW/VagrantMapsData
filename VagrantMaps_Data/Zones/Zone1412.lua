-- Made by DevTools terrain_map/export_vagrantmaps.py 1412; don't edit.
local _, pack = ...
pack.zones[1412] = {
    -- The zone map's world rectangle (UiMapAssignment): map position 0-1 to world yards.
    region = { minX = -3835.416015625, maxX = 266.666015625, minY = -3675.0, maxY = 2479.1669921875 },
    -- The picture: one pixel per cell (a cell is cellSize yards); its top left cell on the world grid.
    cellSize = 0.8333333333333334,
    worldTop = 17066.666666666668,
    firstRow = 19680,
    firstColumn = 17020,
    width = 8345,
    height = 5880,
    tileSize = 1024,
    tileRows = 6,
    tileColumns = 9,
    -- Tiles of one flat color, not shipped: the addon draws the color (red, green, blue, alpha).
    flatTiles = {
    },
    -- Dungeon and raid entrances: where their pins go, in cells from the picture's top left.
    dungeons = {
        { row = 1830.0, column = 5915.0, kind = "dungeon" },
        { row = 5489.6, column = 2104.0, kind = "dungeon" },
    },
    -- Campfires, bonfires, pyres and ground braziers: where their pins go, in cells from the picture's top left.
    fires = {
        { row = 1584.5, column = 3026.5 },
        { row = 1188.1, column = 3768.1 },
        { row = 1663.3, column = 4744.7 },
        { row = 3620.0, column = 8047.0 },
        { row = 4144.5, column = 8204.9 },
    },
    -- Cave mouths: where their pins go, and the way each cave opens (degrees, counter-clockwise from down).
    caves = {
        { row = 3548.2, column = 463.7, angle = -153.0 },
        { row = 5411.7, column = 1381.9, angle = -92.5 },
        { row = 3674.4, column = 3090.0, angle = 75.5 },
        { row = 925.2, column = 3162.8, angle = 43.5 },
        { row = 829.6, column = 2964.3, angle = -28.5 },
        { row = 1066.5, column = 3336.6, angle = -157.0 },
        { row = 2068.7, column = 3209.6, angle = 85.5 },
        { row = 2619.6, column = 3036.3, angle = 79.0 },
        { row = 1109.8, column = 3926.6, angle = -135.5 },
        { row = 1755.1, column = 4851.4, angle = 50.0 },
        { row = 3044.3, column = 4803.3, angle = -27.0 },
        { row = 2907.3, column = 4698.8, angle = -27.0 },
        { row = 2613.8, column = 4718.2, angle = -132.0 },
        { row = 4608.8, column = 4600.6, angle = -39.0 },
        { row = 4568.9, column = 4664.1, angle = 141.0 },
        { row = 4514.4, column = 4907.9, angle = 165.0 },
        { row = 1803.9, column = 5902.8, angle = 25.5 },
        { row = 416.4, column = 6128.0, angle = -75.0 },
        { row = 4194.1, column = 6715.3, angle = 78.2 },
        { row = 5860.4, column = 6121.7, angle = -171.0 },
        { row = 1530.1, column = 7257.0, angle = 11.5 },
        { row = 942.3, column = 7365.9, angle = 161.0 },
    },
}
