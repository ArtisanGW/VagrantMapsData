-- Made by DevTools terrain_map/export_vagrantmaps.py 1443; don't edit.
local _, pack = ...
pack.zones[1443] = {
    -- The zone map's world rectangle (UiMapAssignment): map position 0-1 to world yards.
    region = { minX = -2545.8332519531, maxX = 452.08331298828, minY = -262.5, maxY = 4233.3330078125 },
    -- The picture: one pixel per cell (a cell is cellSize yards); its top left cell on the world grid.
    cellSize = 0.8333333333333334,
    worldTop = 17066.666666666668,
    firstRow = 19455,
    firstColumn = 14920,
    width = 6355,
    height = 4555,
    tileSize = 1024,
    tileRows = 5,
    tileColumns = 7,
    -- Tiles of one flat color, not shipped: the addon draws the color (red, green, blue, alpha).
    flatTiles = {
        ["0_0"] = { 0.451, 0.6314, 0.6392, 1.0 },
        ["1_0"] = { 0.451, 0.6314, 0.6392, 1.0 },
        ["2_0"] = { 0.451, 0.6314, 0.6392, 1.0 },
        ["3_0"] = { 0.451, 0.6314, 0.6392, 1.0 },
    },
    -- Dungeon and raid entrances: where their pins go, in cells from the picture's top left.
    dungeons = {
        { row = 2744.2, column = 2050.0, kind = "dungeon" },
    },
    -- Campfires, bonfires, pyres and ground braziers: where their pins go, in cells from the picture's top left.
    fires = {
        { row = 1809.5, column = 5126.5 },
        { row = 1413.1, column = 5868.1 },
    },
    -- Cave mouths: where their pins go, and the way each cave opens (degrees, counter-clockwise from down).
    caves = {
        { row = 3773.2, column = 2563.7, angle = -153.0 },
        { row = 3899.4, column = 5190.0, angle = 75.5 },
        { row = 1150.2, column = 5262.8, angle = 43.5 },
        { row = 1054.6, column = 5064.3, angle = -28.5 },
        { row = 1291.5, column = 5436.6, angle = -157.0 },
        { row = 2293.7, column = 5309.6, angle = 85.5 },
        { row = 2844.6, column = 5136.3, angle = 79.0 },
        { row = 1334.8, column = 6026.6, angle = -135.5 },
    },
}
