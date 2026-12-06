-- Made by DevTools terrain_map/export_wayfarermap.py 1437; don't edit.
local _, pack = ...
pack.zones[1437] = {
    -- The zone map's world rectangle (UiMapAssignment): map position 0-1 to world yards.
    region = { minX = -4904.1665039062, maxX = -2147.9165039062, minY = -4525.0, maxY = -389.58331298828 },
    -- The picture: one pixel per cell (a cell is cellSize yards); its top left cell on the world grid.
    cellSize = 0.8333333333333334,
    worldTop = 17066.666666666668,
    firstRow = 22575,
    firstColumn = 20465,
    width = 5925,
    height = 4265,
    tileSize = 1024,
    tileRows = 5,
    tileColumns = 6,
    -- Tiles of one flat color, not shipped: the addon draws the color (red, green, blue, alpha).
    flatTiles = {
        ["0_0"] = { 0.451, 0.6314, 0.6392, 1.0 },
    },
    -- Dungeon and raid entrances: where their pins go, in cells from the picture's top left.
    dungeons = {
    },
    -- Campfires, bonfires, pyres and ground braziers: where their pins go, in cells from the picture's top left.
    fires = {
        { row = 3742.1, column = 813.4 },
        { row = 3302.3, column = 1914.6 },
        { row = 3853.2, column = 1537.9 },
        { row = 2336.2, column = 2905.3 },
        { row = 150.1, column = 3700.7 },
        { row = 260.2, column = 3367.9 },
        { row = 218.1, column = 3550.8 },
        { row = 3949.9, column = 3249.2 },
        { row = 4245.2, column = 3255.3 },
        { row = 3721.2, column = 3790.9 },
        { row = 3877.9, column = 4211.9 },
        { row = 3744.2, column = 4864.4 },
    },
    -- Cave mouths: where their pins go, and the way each cave opens (degrees, counter-clockwise from down).
    caves = {
        { row = 4255.2, column = 115.4, angle = -121.0 },
        { row = 3944.0, column = 277.2, angle = 80.5 },
        { row = 3447.5, column = 1019.2, angle = -124.5 },
        { row = 4149.6, column = 1779.8, angle = 16.5 },
        { row = 333.4, column = 1998.2, angle = 23.0 },
        { row = 258.8, column = 1992.8, angle = -157.0 },
        { row = 366.5, column = 2587.6, angle = -35.0 },
        { row = 2199.5, column = 2397.3, angle = -123.5 },
        { row = 2559.6, column = 3071.9, angle = 74.0 },
        { row = 247.0, column = 4007.4, angle = -174.0 },
        { row = 1618.6, column = 3930.2, angle = -37.0 },
        { row = 3056.8, column = 3637.4, angle = -128.0 },
        { row = 3003.5, column = 3742.6, angle = -133.4 },
        { row = 3713.0, column = 3582.8, angle = -173.3 },
        { row = 3976.0, column = 3262.0, angle = -124.5 },
    },
}
