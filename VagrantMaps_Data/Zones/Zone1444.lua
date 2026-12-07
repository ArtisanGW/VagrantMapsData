-- Made by DevTools terrain_map/export_vagrantmaps.py 1444; don't edit.
local _, pack = ...
pack.zones[1444] = {
    -- The zone map's world rectangle (UiMapAssignment): map position 0-1 to world yards.
    region = { minX = -6999.9995117188, maxX = -2366.6665039062, minY = -1508.3332519531, maxY = 5441.6665039062 },
    -- The picture: one pixel per cell (a cell is cellSize yards); its top left cell on the world grid.
    cellSize = 0.8333333333333334,
    worldTop = 17066.666666666668,
    firstRow = 22835,
    firstColumn = 13470,
    width = 9300,
    height = 6520,
    tileSize = 1024,
    tileRows = 7,
    tileColumns = 10,
    -- Tiles of one flat color, not shipped: the addon draws the color (red, green, blue, alpha).
    flatTiles = {
        ["0_0"] = { 0.451, 0.6314, 0.6392, 1.0 },
        ["0_1"] = { 0.451, 0.6314, 0.6392, 1.0 },
        ["1_0"] = { 0.451, 0.6314, 0.6392, 1.0 },
        ["1_1"] = { 0.451, 0.6314, 0.6392, 1.0 },
        ["2_0"] = { 0.451, 0.6314, 0.6392, 1.0 },
        ["2_1"] = { 0.451, 0.6314, 0.6392, 1.0 },
        ["3_0"] = { 0.451, 0.6314, 0.6392, 1.0 },
        ["3_1"] = { 0.451, 0.6314, 0.6392, 1.0 },
        ["4_0"] = { 0.451, 0.6314, 0.6392, 1.0 },
        ["4_1"] = { 0.451, 0.6314, 0.6392, 1.0 },
        ["5_0"] = { 0.451, 0.6314, 0.6392, 1.0 },
        ["5_1"] = { 0.451, 0.6314, 0.6392, 1.0 },
    },
    -- Dungeon and raid entrances: where their pins go, in cells from the picture's top left.
    dungeons = {
        { row = 2996.3, column = 9002.3, kind = "dungeon" },
        { row = 2334.6, column = 5654.0, kind = "dungeon" },
    },
    -- Campfires, bonfires, pyres and ground braziers: where their pins go, in cells from the picture's top left.
    fires = {
        { row = 4925.7, column = 5557.7 },
        { row = 5676.5, column = 5151.1 },
        { row = 6050.2, column = 5555.8 },
        { row = 6259.8, column = 5348.8 },
        { row = 6081.0, column = 5594.0 },
        { row = 5991.5, column = 5616.2 },
        { row = 4700.1, column = 8182.2 },
        { row = 3174.5, column = 8469.9 },
        { row = 3544.8, column = 8660.4 },
    },
    -- Cave mouths: where their pins go, and the way each cave opens (degrees, counter-clockwise from down).
    caves = {
        { row = 4236.5, column = 2662.6, angle = -150.0 },
        { row = 393.2, column = 4013.7, angle = -153.0 },
        { row = 2256.7, column = 4931.9, angle = -92.5 },
        { row = 3614.2, column = 5060.1, angle = 82.5 },
        { row = 3580.9, column = 4992.9, angle = -97.5 },
        { row = 3630.3, column = 4901.4, angle = 154.0 },
        { row = 519.4, column = 6640.0, angle = 75.5 },
        { row = 3458.6, column = 5961.2, angle = 136.5 },
        { row = 5207.3, column = 6860.5, angle = -50.0 },
        { row = 1453.8, column = 8150.6, angle = -39.0 },
        { row = 1413.9, column = 8214.1, angle = 141.0 },
        { row = 4193.8, column = 7969.1, angle = 31.0 },
        { row = 4996.4, column = 8293.4, angle = 37.0 },
        { row = 1359.4, column = 8457.9, angle = 165.0 },
        { row = 4223.3, column = 8963.7, angle = 160.0 },
        { row = 6273.0, column = 8575.0, angle = -120.5 },
        { row = 6301.2, column = 8686.2, angle = 44.0 },
        { row = 5287.9, column = 9220.7, angle = -83.5 },
        { row = 4896.9, column = 9232.9, angle = -120.5 },
    },
}
