-- Made by DevTools terrain_map/export_wayfarermap.py 2482; don't edit.
local _, pack = ...
pack.zones[2482] = {
    -- The zone map's world rectangle (UiMapAssignment): map position 0-1 to world yards.
    region = { minX = 3989.5830078125, maxX = 6304.166015625, minY = -4395.833984375, maxY = -922.916015625 },
    -- The picture: one pixel per cell (a cell is cellSize yards); its top left cell on the world grid.
    cellSize = 0.8333333333333334,
    worldTop = 17066.666666666668,
    firstRow = 12435,
    firstColumn = 21105,
    width = 5130,
    height = 3735,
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
        { row = 2264.7, column = 1476.7 },
        { row = 2296.8, column = 1408.0 },
        { row = 367.2, column = 2415.5 },
        { row = 2499.5, column = 2572.6 },
        { row = 2395.7, column = 1963.5 },
        { row = 2601.2, column = 2533.5 },
        { row = 2491.0, column = 2603.3 },
        { row = 1430.8, column = 3796.5 },
        { row = 1271.4, column = 3444.2 },
        { row = 1696.8, column = 3499.1 },
    },
    -- Cave mouths: where their pins go, and the way each cave opens (degrees, counter-clockwise from down).
    caves = {
        { row = 2219.8, column = 104.2, angle = 163.0 },
        { row = 284.1, column = 1287.6, angle = -114.5 },
        { row = 2202.5, column = 3403.9, angle = -72.0 },
        { row = 2758.1, column = 3537.7, angle = -160.0 },
        { row = 656.1, column = 4612.5, angle = 70.0 },
        { row = 2497.4, column = 4501.9, angle = 15.0 },
        { row = 2422.8, column = 4506.9, angle = -165.0 },
        { row = 2594.2, column = 4439.4, angle = 120.9 },
        { row = 2608.8, column = 4367.9, angle = -59.1 },
        { row = 2729.6, column = 4273.8, angle = 178.5 },
        { row = 2799.9, column = 4247.8, angle = -1.5 },
        { row = 2535.8, column = 4060.0, angle = -107.5 },
        { row = 2580.2, column = 4120.4, angle = 72.5 },
        { row = 1151.5, column = 4774.3, angle = 32.0 },
        { row = 2279.1, column = 5074.9, angle = 106.6 },
        { row = 2276.0, column = 5000.5, angle = -73.4 },
        { row = 2239.0, column = 4777.6, angle = 176.0 },
        { row = 2444.3, column = 4965.5, angle = 17.5 },
        { row = 2369.4, column = 4967.3, angle = -162.5 },
        { row = 2474.0, column = 4722.0, angle = 32.6 },
        { row = 2401.6, column = 4704.4, angle = -147.4 },
        { row = 2578.3, column = 4788.2, angle = -170.7 },
        { row = 2650.8, column = 4775.5, angle = 9.2 },
    },
}
