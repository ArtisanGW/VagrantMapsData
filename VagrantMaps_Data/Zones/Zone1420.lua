-- Made by DevTools terrain_map/export_vagrantmaps.py 1420; don't edit.
local _, pack = ...
pack.zones[1420] = {
    -- The zone map's world rectangle (UiMapAssignment): map position 0-1 to world yards.
    region = { minX = 824.99993896484, maxX = 3837.4997558594, minY = -1485.4166259766, maxY = 3033.3332519531 },
    -- The picture: one pixel per cell (a cell is cellSize yards); its top left cell on the world grid.
    cellSize = 0.8333333333333334,
    worldTop = 17066.666666666668,
    firstRow = 15395,
    firstColumn = 16360,
    width = 6380,
    height = 4575,
    tileSize = 1024,
    tileRows = 5,
    tileColumns = 7,
    -- Tiles of one flat color, not shipped: the addon draws the color (red, green, blue, alpha).
    flatTiles = {
        ["0_0"] = { 0.451, 0.6314, 0.6392, 1.0 },
        ["0_1"] = { 0.451, 0.6314, 0.6392, 1.0 },
        ["0_2"] = { 0.451, 0.6314, 0.6392, 1.0 },
        ["0_3"] = { 0.451, 0.6314, 0.6392, 1.0 },
    },
    -- Dungeon and raid entrances: where their pins go, in cells from the picture's top left.
    dungeons = {
        { row = 1614.1, column = 5093.5, kind = "dungeon" },
        { row = 1614.3, column = 5093.5, kind = "dungeon" },
    },
    -- Campfires, bonfires, pyres and ground braziers: where their pins go, in cells from the picture's top left.
    fires = {
        { row = 2469.0, column = 1223.8 },
        { row = 2414.6, column = 1228.7 },
        { row = 2376.8, column = 1334.6 },
        { row = 2638.0, column = 1479.2 },
        { row = 2935.4, column = 2511.2 },
        { row = 2048.3, column = 5202.7 },
        { row = 1523.9, column = 5938.9 },
        { row = 3930.0, column = 5834.9 },
    },
    -- Cave mouths: where their pins go, and the way each cave opens (degrees, counter-clockwise from down).
    caves = {
        { row = 2629.0, column = 1927.7, angle = 101.2 },
        { row = 3534.6, column = 1774.2, angle = 19.7 },
        { row = 1450.7, column = 5985.0, angle = 0.7 },
    },
}
