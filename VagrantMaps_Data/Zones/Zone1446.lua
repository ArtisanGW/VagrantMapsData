-- Made by DevTools terrain_map/export_vagrantmaps.py 1446; don't edit.
local _, pack = ...
pack.zones[1446] = {
    -- The zone map's world rectangle (UiMapAssignment): map position 0-1 to world yards.
    region = { minX = -10475.0, maxX = -5875.0, minY = -7118.7495117188, maxY = -218.74998474121 },
    -- The picture: one pixel per cell (a cell is cellSize yards); its top left cell on the world grid.
    cellSize = 0.8333333333333334,
    worldTop = 17066.666666666668,
    firstRow = 27050,
    firstColumn = 20260,
    width = 9240,
    height = 6480,
    tileSize = 1024,
    tileRows = 7,
    tileColumns = 10,
    -- Tiles of one flat color, not shipped: the addon draws the color (red, green, blue, alpha).
    flatTiles = {
        ["0_7"] = { 0.451, 0.6314, 0.6392, 1.0 },
        ["0_8"] = { 0.451, 0.6314, 0.6392, 1.0 },
        ["1_7"] = { 0.451, 0.6314, 0.6392, 1.0 },
        ["1_8"] = { 0.451, 0.6314, 0.6392, 1.0 },
        ["2_7"] = { 0.451, 0.6314, 0.6392, 1.0 },
        ["2_8"] = { 0.451, 0.6314, 0.6392, 1.0 },
        ["3_7"] = { 0.451, 0.6314, 0.6392, 1.0 },
        ["3_8"] = { 0.451, 0.6314, 0.6392, 1.0 },
        ["4_6"] = { 0.451, 0.6314, 0.6392, 1.0 },
        ["4_7"] = { 0.451, 0.6314, 0.6392, 1.0 },
        ["4_8"] = { 0.451, 0.6314, 0.6392, 1.0 },
        ["5_1"] = { 0.451, 0.6314, 0.6392, 1.0 },
        ["5_7"] = { 0.451, 0.6314, 0.6392, 1.0 },
        ["5_8"] = { 0.451, 0.6314, 0.6392, 1.0 },
    },
    -- Dungeon and raid entrances: where their pins go, in cells from the picture's top left.
    dungeons = {
        { row = 1578.7, column = 3689.5, kind = "dungeon" },
    },
    -- Campfires, bonfires, pyres and ground braziers: where their pins go, in cells from the picture's top left.
    fires = {
        { row = 485.1, column = 1392.2 },
        { row = 769.1, column = 3269.3 },
        { row = 1747.3, column = 3961.7 },
        { row = 1166.5, column = 3495.9 },
        { row = 2099.8, column = 3817.8 },
        { row = 5423.3, column = 4624.2 },
    },
    -- Cave mouths: where their pins go, and the way each cave opens (degrees, counter-clockwise from down).
    caves = {
        { row = 992.3, column = 70.5, angle = -50.0 },
        { row = 781.4, column = 1503.4, angle = 37.0 },
        { row = 8.3, column = 2173.7, angle = 160.0 },
        { row = 2058.0, column = 1785.0, angle = -120.5 },
        { row = 2086.2, column = 1896.2, angle = 44.0 },
        { row = 1072.9, column = 2430.7, angle = -83.5 },
        { row = 681.9, column = 2442.9, angle = -120.5 },
        { row = 854.3, column = 3871.2, angle = -80.0 },
        { row = 3271.0, column = 5813.9, angle = 148.3 },
        { row = 2248.9, column = 6044.2, angle = 90.0 },
        { row = 2817.2, column = 6243.5, angle = 74.5 },
        { row = 2774.9, column = 6181.7, angle = -105.5 },
    },
}
