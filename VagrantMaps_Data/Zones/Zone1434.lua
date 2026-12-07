-- Made by DevTools terrain_map/export_vagrantmaps.py 1434; don't edit.
local _, pack = ...
pack.zones[1434] = {
    -- The zone map's world rectangle (UiMapAssignment): map position 0-1 to world yards.
    region = { minX = -15422.916015625, maxX = -11168.75, minY = -4160.4165039062, maxY = 2220.8332519531 },
    -- The picture: one pixel per cell (a cell is cellSize yards); its top left cell on the world grid.
    cellSize = 0.8333333333333334,
    worldTop = 17066.666666666668,
    firstRow = 33400,
    firstColumn = 17335,
    width = 8615,
    height = 6065,
    tileSize = 1024,
    tileRows = 6,
    tileColumns = 9,
    -- Tiles of one flat color, not shipped: the addon draws the color (red, green, blue, alpha).
    flatTiles = {
        ["1_0"] = { 0.451, 0.6314, 0.6392, 1.0 },
        ["2_1"] = { 0.451, 0.6314, 0.6392, 1.0 },
        ["3_1"] = { 0.451, 0.6314, 0.6392, 1.0 },
        ["3_6"] = { 0.451, 0.6314, 0.6392, 1.0 },
        ["3_7"] = { 0.451, 0.6314, 0.6392, 1.0 },
        ["4_0"] = { 0.451, 0.6314, 0.6392, 1.0 },
        ["4_1"] = { 0.451, 0.6314, 0.6392, 1.0 },
        ["4_4"] = { 0.451, 0.6314, 0.6392, 1.0 },
        ["4_5"] = { 0.451, 0.6314, 0.6392, 1.0 },
        ["4_6"] = { 0.451, 0.6314, 0.6392, 1.0 },
        ["4_7"] = { 0.451, 0.6314, 0.6392, 1.0 },
    },
    -- Dungeon and raid entrances: where their pins go, in cells from the picture's top left.
    dungeons = {
        { row = 710.0, column = 1233.0, kind = "dungeon" },
        { row = 1379.3, column = 4614.5, kind = "raid" },
    },
    -- Campfires, bonfires, pyres and ground braziers: where their pins go, in cells from the picture's top left.
    fires = {
        { row = 275.9, column = 894.6 },
        { row = 381.4, column = 843.8 },
        { row = 1142.1, column = 2875.1 },
        { row = 4715.0, column = 2541.2 },
        { row = 1046.6, column = 4824.9 },
        { row = 1458.2, column = 4909.3 },
        { row = 1876.5, column = 5301.3 },
        { row = 1063.2, column = 6694.3 },
    },
    -- Cave mouths: where their pins go, and the way each cave opens (degrees, counter-clockwise from down).
    caves = {
        { row = 3024.6, column = 522.3, angle = -86.5 },
        { row = 372.3, column = 1312.8, angle = 179.0 },
        { row = 720.0, column = 1173.4, angle = -95.8 },
        { row = 3576.5, column = 3169.7, angle = -21.0 },
        { row = 3031.5, column = 3700.2, angle = -80.0 },
        { row = 2821.1, column = 3706.3, angle = -177.0 },
        { row = 536.2, column = 4191.7, angle = -127.0 },
        { row = 888.5, column = 4007.7, angle = -53.5 },
        { row = 2762.7, column = 3883.7, angle = 152.0 },
        { row = 368.8, column = 4512.5, angle = -170.3 },
        { row = 69.0, column = 6812.0, angle = -56.0 },
        { row = 134.7, column = 6956.1, angle = 4.0 },
        { row = 639.9, column = 7253.3, angle = -56.5 },
        { row = 43.1, column = 7632.3, angle = 164.5 },
    },
}
