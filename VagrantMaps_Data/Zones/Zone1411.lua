-- Made by DevTools terrain_map/export_vagrantmaps.py 1411; don't edit.
local _, pack = ...
pack.zones[1411] = {
    -- The zone map's world rectangle (UiMapAssignment): map position 0-1 to world yards.
    region = { minX = -1716.6666259766, maxX = 1808.3332519531, minY = -7249.9995117188, maxY = -1962.4998779297 },
    -- The picture: one pixel per cell (a cell is cellSize yards); its top left cell on the world grid.
    cellSize = 0.8333333333333334,
    worldTop = 17066.666666666668,
    firstRow = 17830,
    firstColumn = 22350,
    width = 7305,
    height = 5190,
    tileSize = 1024,
    tileRows = 6,
    tileColumns = 8,
    -- Tiles of one flat color, not shipped: the addon draws the color (red, green, blue, alpha).
    flatTiles = {
        ["1_5"] = { 0.451, 0.6314, 0.6392, 1.0 },
        ["1_6"] = { 0.451, 0.6314, 0.6392, 1.0 },
        ["2_5"] = { 0.451, 0.6314, 0.6392, 1.0 },
        ["2_6"] = { 0.451, 0.6314, 0.6392, 1.0 },
        ["3_6"] = { 0.451, 0.6314, 0.6392, 1.0 },
        ["4_5"] = { 0.451, 0.6314, 0.6392, 1.0 },
        ["4_6"] = { 0.451, 0.6314, 0.6392, 1.0 },
    },
    -- Dungeon and raid entrances: where their pins go, in cells from the picture's top left.
    dungeons = {
        { row = 3680.0, column = 585.0, kind = "dungeon" },
        { row = 469.9, column = 3438.0, kind = "dungeon" },
    },
    -- Campfires, bonfires, pyres and ground braziers: where their pins go, in cells from the picture's top left.
    fires = {
    },
    -- Cave mouths: where their pins go, and the way each cave opens (degrees, counter-clockwise from down).
    caves = {
        { row = 3653.9, column = 572.8, angle = 25.5 },
        { row = 519.7, column = 1346.6, angle = -99.0 },
        { row = 2266.4, column = 798.0, angle = -75.0 },
        { row = 811.1, column = 1511.3, angle = 137.5 },
        { row = 3380.1, column = 1927.0, angle = 11.5 },
        { row = 2792.3, column = 2035.9, angle = 161.0 },
        { row = 1024.6, column = 2389.4, angle = 79.0 },
        { row = 2845.7, column = 3362.6, angle = 6.5 },
        { row = 3374.4, column = 3168.2, angle = 87.5 },
        { row = 879.3, column = 3965.3, angle = 45.0 },
        { row = 1683.1, column = 3835.0, angle = 11.5 },
        { row = 1640.7, column = 3799.2, angle = -82.5 },
        { row = 1655.4, column = 3872.6, angle = 97.5 },
    },
}
