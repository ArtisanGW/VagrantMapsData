-- Made by DevTools terrain_map/export_wayfarermap.py 1424; don't edit.
local _, pack = ...
pack.zones[1424] = {
    -- The zone map's world rectangle (UiMapAssignment): map position 0-1 to world yards.
    region = { minX = -1733.3332519531, maxX = 400.0, minY = -2133.3332519531, maxY = 1066.6666259766 },
    -- The picture: one pixel per cell (a cell is cellSize yards); its top left cell on the world grid.
    cellSize = 0.8333333333333334,
    worldTop = 17066.666666666668,
    firstRow = 19520,
    firstColumn = 18720,
    width = 4800,
    height = 3520,
    tileSize = 1024,
    tileRows = 4,
    tileColumns = 5,
    -- Tiles of one flat color, not shipped: the addon draws the color (red, green, blue, alpha).
    flatTiles = {
    },
    -- Dungeon and raid entrances: where their pins go, in cells from the picture's top left.
    dungeons = {
    },
    -- Campfires, bonfires, pyres and ground braziers: where their pins go, in cells from the picture's top left.
    fires = {
        { row = 2540.4, column = 1141.1 },
        { row = 2415.2, column = 4021.5 },
    },
    -- Cave mouths: where their pins go, and the way each cave opens (degrees, counter-clockwise from down).
    caves = {
        { row = 504.5, column = 477.5, angle = -76.8 },
        { row = 1381.8, column = 649.9, angle = 65.0 },
        { row = 2372.1, column = 532.1, angle = -44.1 },
        { row = 1990.4, column = 1527.0, angle = 48.5 },
        { row = 663.4, column = 2079.3, angle = 12.0 },
        { row = 946.9, column = 2123.1, angle = 51.5 },
        { row = 1286.6, column = 2238.2, angle = 66.0 },
        { row = 470.3, column = 2973.4, angle = -31.0 },
        { row = 959.9, column = 3481.7, angle = -37.0 },
        { row = 917.8, column = 3543.7, angle = 143.0 },
        { row = 3388.4, column = 3743.2, angle = 23.0 },
        { row = 3313.8, column = 3737.8, angle = -157.0 },
        { row = 3421.5, column = 4332.6, angle = -35.0 },
        { row = 2389.4, column = 4798.4, angle = -2.0 },
    },
}
