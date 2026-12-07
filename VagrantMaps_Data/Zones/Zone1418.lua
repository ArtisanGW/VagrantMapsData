-- Made by DevTools terrain_map/export_vagrantmaps.py 1418; don't edit.
local _, pack = ...
pack.zones[1418] = {
    -- The zone map's world rectangle (UiMapAssignment): map position 0-1 to world yards.
    region = { minX = -7547.9165039062, maxX = -5889.5830078125, minY = -4566.6665039062, maxY = -2079.1665039062 },
    -- The picture: one pixel per cell (a cell is cellSize yards); its top left cell on the world grid.
    cellSize = 0.8333333333333334,
    worldTop = 17066.666666666668,
    firstRow = 27065,
    firstColumn = 22490,
    width = 3945,
    height = 2950,
    tileSize = 1024,
    tileRows = 3,
    tileColumns = 4,
    -- Tiles of one flat color, not shipped: the addon draws the color (red, green, blue, alpha).
    flatTiles = {
    },
    -- Dungeon and raid entrances: where their pins go, in cells from the picture's top left.
    dungeons = {
        { row = 682.0, column = 1505.0, kind = "dungeon" },
    },
    -- Campfires, bonfires, pyres and ground braziers: where their pins go, in cells from the picture's top left.
    fires = {
        { row = 2413.5, column = 538.8 },
        { row = 2105.8, column = 776.8 },
        { row = 2234.1, column = 3116.5 },
        { row = 2160.0, column = 3073.0 },
        { row = 2025.0, column = 3089.8 },
        { row = 2380.9, column = 3082.3 },
        { row = 2265.2, column = 2695.1 },
        { row = 2562.7, column = 2720.1 },
        { row = 2665.7, column = 2646.5 },
        { row = 2665.1, column = 2937.2 },
        { row = 2495.0, column = 2932.5 },
        { row = 2420.6, column = 2947.1 },
        { row = 2493.6, column = 2771.4 },
        { row = 1622.3, column = 3594.1 },
        { row = 2006.6, column = 3492.2 },
        { row = 1802.2, column = 3224.5 },
        { row = 1826.4, column = 3367.8 },
        { row = 1915.9, column = 3474.1 },
        { row = 1861.4, column = 3146.0 },
        { row = 2192.3, column = 3258.2 },
        { row = 2265.5, column = 3282.7 },
        { row = 2053.2, column = 3492.0 },
        { row = 2058.3, column = 3319.5 },
        { row = 2185.6, column = 3287.0 },
        { row = 2012.6, column = 3182.5 },
        { row = 2097.4, column = 3424.5 },
        { row = 1966.8, column = 3869.6 },
    },
    -- Cave mouths: where their pins go, and the way each cave opens (degrees, counter-clockwise from down).
    caves = {
        { row = 284.8, column = 9.1, angle = -17.0 },
        { row = 2186.2, column = 339.6, angle = -148.0 },
        { row = 1180.8, column = 949.5, angle = -55.0 },
        { row = 2380.2, column = 618.8, angle = -20.5 },
        { row = 2771.3, column = 1202.3, angle = 126.5 },
        { row = 161.9, column = 1609.2, angle = 55.0 },
        { row = 666.0, column = 1535.7, angle = 142.0 },
        { row = 718.8, column = 1635.9, angle = -134.5 },
        { row = 730.5, column = 1455.1, angle = 63.5 },
        { row = 677.2, column = 1402.5, angle = -116.5 },
        { row = 2594.7, column = 1636.2, angle = -66.0 },
        { row = 440.7, column = 2423.4, angle = -153.5 },
        { row = 2621.3, column = 2439.2, angle = 10.5 },
        { row = 2547.2, column = 2450.1, angle = -169.5 },
    },
}
