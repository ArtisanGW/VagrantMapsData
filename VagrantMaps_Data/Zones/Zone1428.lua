-- Made by DevTools terrain_map/export_vagrantmaps.py 1428; don't edit.
local _, pack = ...
pack.zones[1428] = {
    -- The zone map's world rectangle (UiMapAssignment): map position 0-1 to world yards.
    region = { minX = -8983.3330078125, maxX = -7031.2495117188, minY = -3195.8332519531, maxY = -266.66665649414 },
    -- The picture: one pixel per cell (a cell is cellSize yards); its top left cell on the world grid.
    cellSize = 0.8333333333333334,
    worldTop = 17066.666666666668,
    firstRow = 28435,
    firstColumn = 20315,
    width = 4475,
    height = 3305,
    tileSize = 1024,
    tileRows = 4,
    tileColumns = 5,
    -- Tiles of one flat color, not shipped: the addon draws the color (red, green, blue, alpha).
    flatTiles = {
    },
    -- Dungeon and raid entrances: where their pins go, in cells from the picture's top left.
    dungeons = {
        { row = 1224.0, column = 1705.0, kind = "dungeon" },
        { row = 781.0, column = 1121.0, kind = "dungeon" },
        { row = 1057.7, column = 1409.0, kind = "raid" },
        { row = 1227.0, column = 1704.0, kind = "raid" },
    },
    -- Campfires, bonfires, pyres and ground braziers: where their pins go, in cells from the picture's top left.
    fires = {
        { row = 2366.4, column = 1644.8 },
        { row = 1043.5, column = 2713.8 },
        { row = 735.8, column = 2951.8 },
        { row = 1584.0, column = 3319.6 },
        { row = 2505.1, column = 3619.9 },
        { row = 2343.1, column = 3600.3 },
        { row = 2541.4, column = 3607.1 },
        { row = 2519.0, column = 3520.8 },
        { row = 2314.7, column = 3659.9 },
        { row = 2551.9, column = 3505.9 },
        { row = 2603.9, column = 3606.7 },
    },
    -- Cave mouths: where their pins go, and the way each cave opens (degrees, counter-clockwise from down).
    caves = {
        { row = 800.2, column = 1099.7, angle = 140.5 },
        { row = 2451.4, column = 310.4, angle = -22.8 },
        { row = 3061.8, column = 890.4, angle = 20.7 },
        { row = 8.3, column = 1116.8, angle = 63.5 },
        { row = 255.9, column = 1767.4, angle = 129.0 },
        { row = 166.6, column = 1873.5, angle = 34.0 },
        { row = 186.8, column = 1824.1, angle = -8.5 },
        { row = 125.9, column = 1498.1, angle = 0.0 },
        { row = 317.2, column = 1660.4, angle = 9.0 },
        { row = 301.4, column = 1501.1, angle = 68.5 },
        { row = 1246.6, column = 1694.9, angle = 163.5 },
        { row = 1307.8, column = 1651.5, angle = -16.5 },
        { row = 2139.6, column = 1561.8, angle = 109.5 },
        { row = 2344.9, column = 1562.2, angle = 65.5 },
        { row = 816.2, column = 2514.6, angle = -148.0 },
        { row = 2453.2, column = 2898.8, angle = 93.0 },
        { row = 2801.9, column = 2567.0, angle = 52.5 },
        { row = 1010.2, column = 2793.8, angle = -20.5 },
        { row = 1401.3, column = 3377.3, angle = 126.5 },
        { row = 2056.8, column = 3066.2, angle = 145.5 },
        { row = 2637.8, column = 3385.7, angle = 142.0 },
        { row = 1224.7, column = 3811.2, angle = -66.0 },
        { row = 2264.1, column = 3682.9, angle = 27.0 },
        { row = 2688.6, column = 3717.2, angle = 141.5 },
        { row = 2875.7, column = 4021.5, angle = 9.5 },
        { row = 2570.0, column = 3660.2, angle = -116.0 },
        { row = 2502.8, column = 4195.8, angle = 155.0 },
    },
}
