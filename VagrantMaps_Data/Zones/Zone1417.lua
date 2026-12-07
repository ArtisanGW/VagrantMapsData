-- Made by DevTools terrain_map/export_vagrantmaps.py 1417; don't edit.
local _, pack = ...
pack.zones[1417] = {
    -- The zone map's world rectangle (UiMapAssignment): map position 0-1 to world yards.
    region = { minX = -2533.3332519531, maxX = -133.33332824707, minY = -4466.6665039062, maxY = -866.66662597656 },
    -- The picture: one pixel per cell (a cell is cellSize yards); its top left cell on the world grid.
    cellSize = 0.8333333333333334,
    worldTop = 17066.666666666668,
    firstRow = 20155,
    firstColumn = 21035,
    width = 5280,
    height = 3840,
    tileSize = 1024,
    tileRows = 4,
    tileColumns = 6,
    -- Tiles of one flat color, not shipped: the addon draws the color (red, green, blue, alpha).
    flatTiles = {
    },
    -- Dungeon and raid entrances: where their pins go, in cells from the picture's top left.
    dungeons = {
    },
    -- Campfires, bonfires, pyres and ground braziers: where their pins go, in cells from the picture's top left.
    fires = {
        { row = 1780.2, column = 1706.5 },
        { row = 2570.1, column = 3130.7 },
        { row = 2680.2, column = 2797.9 },
        { row = 2638.1, column = 2980.8 },
        { row = 968.2, column = 4238.2 },
        { row = 407.0, column = 4294.2 },
    },
    -- Cave mouths: where their pins go, and the way each cave opens (degrees, counter-clockwise from down).
    caves = {
        { row = 324.9, column = 1166.7, angle = -37.0 },
        { row = 282.8, column = 1228.7, angle = 143.0 },
        { row = 2753.4, column = 1428.2, angle = 23.0 },
        { row = 2678.8, column = 1422.8, angle = -157.0 },
        { row = 2786.5, column = 2017.6, angle = -35.0 },
        { row = 591.6, column = 2487.7, angle = 71.5 },
        { row = 1754.4, column = 2483.4, angle = -2.0 },
        { row = 2667.0, column = 3437.4, angle = -174.0 },
        { row = 670.5, column = 3943.3, angle = 93.0 },
        { row = 650.1, column = 3871.2, angle = -87.0 },
        { row = 1010.3, column = 4037.3, angle = 142.5 },
        { row = 1299.3, column = 3652.3, angle = 31.5 },
        { row = 1514.3, column = 4064.8, angle = -39.5 },
    },
}
