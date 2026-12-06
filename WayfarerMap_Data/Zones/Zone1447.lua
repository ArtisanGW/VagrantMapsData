-- Made by DevTools terrain_map/export_wayfarermap.py 1447; don't edit.
local _, pack = ...
pack.zones[1447] = {
    -- The zone map's world rectangle (UiMapAssignment): map position 0-1 to world yards.
    region = { minX = 1960.4166259766, maxX = 5341.6665039062, minY = -8347.916015625, maxY = -3277.0832519531 },
    -- The picture: one pixel per cell (a cell is cellSize yards); its top left cell on the world grid.
    cellSize = 0.8333333333333334,
    worldTop = 17066.666666666668,
    firstRow = 13590,
    firstColumn = 23930,
    width = 7045,
    height = 5015,
    tileSize = 1024,
    tileRows = 5,
    tileColumns = 7,
    -- Tiles of one flat color, not shipped: the addon draws the color (red, green, blue, alpha).
    flatTiles = {
    },
    -- Dungeon and raid entrances: where their pins go, in cells from the picture's top left.
    dungeons = {
        { row = 4709.9, column = 1858.0, kind = "dungeon" },
    },
    -- Campfires, bonfires, pyres and ground braziers: where their pins go, in cells from the picture's top left.
    fires = {
        { row = 275.8, column = 971.5 },
        { row = 116.4, column = 619.2 },
        { row = 541.8, column = 674.1 },
        { row = 3139.4, column = 2769.3 },
        { row = 3592.1, column = 3003.7 },
        { row = 3740.0, column = 3073.3 },
        { row = 1358.8, column = 3739.2 },
        { row = 1111.6, column = 4593.6 },
        { row = 1712.0, column = 4725.6 },
        { row = 1625.9, column = 4604.0 },
        { row = 1648.8, column = 4550.4 },
        { row = 1346.8, column = 4313.5 },
    },
    -- Cave mouths: where their pins go, and the way each cave opens (degrees, counter-clockwise from down).
    caves = {
        { row = 1047.5, column = 578.9, angle = -72.0 },
        { row = 1603.1, column = 712.7, angle = -160.0 },
        { row = 1342.4, column = 1676.9, angle = 15.0 },
        { row = 1267.8, column = 1681.9, angle = -165.0 },
        { row = 1439.2, column = 1614.4, angle = 120.9 },
        { row = 1453.8, column = 1542.9, angle = -59.1 },
        { row = 1574.6, column = 1448.8, angle = 178.5 },
        { row = 1644.9, column = 1422.8, angle = -1.5 },
        { row = 1380.8, column = 1235.0, angle = -107.5 },
        { row = 1425.2, column = 1295.4, angle = 72.5 },
        { row = 1124.1, column = 2249.9, angle = 106.6 },
        { row = 1121.0, column = 2175.5, angle = -73.4 },
        { row = 1084.0, column = 1952.6, angle = 176.0 },
        { row = 1289.3, column = 2140.5, angle = 17.5 },
        { row = 1214.4, column = 2142.3, angle = -162.5 },
        { row = 1319.0, column = 1897.0, angle = 32.6 },
        { row = 1246.6, column = 1879.4, angle = -147.4 },
        { row = 1423.3, column = 1963.2, angle = -170.7 },
        { row = 1495.8, column = 1950.5, angle = 9.2 },
        { row = 3152.4, column = 2034.5, angle = 179.5 },
        { row = 3587.6, column = 2068.5, angle = -76.0 },
        { row = 59.2, column = 2592.9, angle = -66.5 },
        { row = 116.3, column = 2436.7, angle = 149.5 },
        { row = 137.1, column = 2571.4, angle = -134.5 },
        { row = 311.8, column = 2511.9, angle = -122.0 },
        { row = 2442.8, column = 3816.9, angle = -80.0 },
        { row = 3134.5, column = 4193.1, angle = -35.0 },
        { row = 3090.3, column = 4253.6, angle = 145.0 },
        { row = 3958.0, column = 4354.6, angle = 161.5 },
    },
}
