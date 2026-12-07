-- Made by DevTools terrain_map/export_vagrantmaps.py 1421; don't edit.
local _, pack = ...
pack.zones[1421] = {
    -- The zone map's world rectangle (UiMapAssignment): map position 0-1 to world yards.
    region = { minX = -1133.3332519531, maxX = 1666.6666259766, minY = -750.0, maxY = 3449.9997558594 },
    -- The picture: one pixel per cell (a cell is cellSize yards); its top left cell on the world grid.
    cellSize = 0.8333333333333334,
    worldTop = 17066.666666666668,
    firstRow = 18000,
    firstColumn = 15860,
    width = 6000,
    height = 4320,
    tileSize = 1024,
    tileRows = 5,
    tileColumns = 6,
    -- Tiles of one flat color, not shipped: the addon draws the color (red, green, blue, alpha).
    flatTiles = {
        ["0_0"] = { 0.451, 0.6314, 0.6392, 1.0 },
        ["1_0"] = { 0.451, 0.6314, 0.6392, 1.0 },
        ["2_0"] = { 0.451, 0.6314, 0.6392, 1.0 },
        ["3_0"] = { 0.451, 0.6314, 0.6392, 1.0 },
    },
    -- Dungeon and raid entrances: where their pins go, in cells from the picture's top left.
    dungeons = {
        { row = 2757.2, column = 2734.1, kind = "dungeon" },
    },
    -- Campfires, bonfires, pyres and ground braziers: where their pins go, in cells from the picture's top left.
    fires = {
        { row = 33.0, column = 1979.2 },
        { row = 330.4, column = 3011.2 },
        { row = 3351.1, column = 2750.7 },
        { row = 3354.4, column = 2784.9 },
        { row = 4060.4, column = 4001.1 },
    },
    -- Cave mouths: where their pins go, and the way each cave opens (degrees, counter-clockwise from down).
    caves = {
        { row = 24.0, column = 2427.7, angle = 101.2 },
        { row = 929.6, column = 2274.2, angle = 19.7 },
        { row = 2024.5, column = 3337.5, angle = -76.8 },
        { row = 2901.8, column = 3509.9, angle = 65.0 },
        { row = 3892.1, column = 3392.1, angle = -44.1 },
        { row = 3510.4, column = 4387.0, angle = 48.5 },
        { row = 2183.4, column = 4939.3, angle = 12.0 },
        { row = 2466.9, column = 4983.1, angle = 51.5 },
        { row = 2806.6, column = 5098.2, angle = 66.0 },
        { row = 1990.3, column = 5833.4, angle = -31.0 },
    },
}
