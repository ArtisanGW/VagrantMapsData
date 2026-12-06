-- Made by DevTools terrain_map/export_wayfarermap.py 1438; don't edit.
local _, pack = ...
pack.zones[1438] = {
    -- The zone map's world rectangle (UiMapAssignment): map position 0-1 to world yards.
    region = { minX = 8437.5, maxX = 11831.25, minY = -1277.0832519531, maxY = 3814.5832519531 },
    -- The picture: one pixel per cell (a cell is cellSize yards); its top left cell on the world grid.
    cellSize = 0.8333333333333334,
    worldTop = 17066.666666666668,
    firstRow = 5800,
    firstColumn = 15420,
    width = 7070,
    height = 5030,
    tileSize = 1024,
    tileRows = 5,
    tileColumns = 7,
    -- Tiles of one flat color, not shipped: the addon draws the color (red, green, blue, alpha).
    flatTiles = {
        ["0_0"] = { 0.451, 0.6314, 0.6392, 1.0 },
        ["0_1"] = { 0.451, 0.6314, 0.6392, 1.0 },
        ["0_5"] = { 0.451, 0.6314, 0.6392, 1.0 },
        ["1_0"] = { 0.451, 0.6314, 0.6392, 1.0 },
        ["2_0"] = { 0.451, 0.6314, 0.6392, 1.0 },
        ["3_0"] = { 0.451, 0.6314, 0.6392, 1.0 },
    },
    -- Dungeon and raid entrances: where their pins go, in cells from the picture's top left.
    dungeons = {
    },
    -- Campfires, bonfires, pyres and ground braziers: where their pins go, in cells from the picture's top left.
    fires = {
    },
    -- Cave mouths: where their pins go, and the way each cave opens (degrees, counter-clockwise from down).
    caves = {
        { row = 2842.2, column = 3191.4, angle = 136.5 },
        { row = 2325.8, column = 3622.9, angle = -172.0 },
        { row = 2603.8, column = 3818.5, angle = 18.5 },
        { row = 2582.5, column = 3307.9, angle = 14.0 },
        { row = 3534.8, column = 3750.4, angle = -113.5 },
        { row = 1758.6, column = 3951.1, angle = 10.0 },
    },
}
