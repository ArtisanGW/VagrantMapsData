-- Made by DevTools terrain_map/export_vagrantmaps.py 1440; don't edit.
local _, pack = ...
pack.zones[1440] = {
    -- The zone map's world rectangle (UiMapAssignment): map position 0-1 to world yards.
    region = { minX = 829.16662597656, maxX = 4672.9165039062, minY = -4066.6665039062, maxY = 1699.9998779297 },
    -- The picture: one pixel per cell (a cell is cellSize yards); its top left cell on the world grid.
    cellSize = 0.8333333333333334,
    worldTop = 17066.666666666668,
    firstRow = 14390,
    firstColumn = 17960,
    width = 7880,
    height = 5570,
    tileSize = 1024,
    tileRows = 6,
    tileColumns = 8,
    -- Tiles of one flat color, not shipped: the addon draws the color (red, green, blue, alpha).
    flatTiles = {
    },
    -- Dungeon and raid entrances: where their pins go, in cells from the picture's top left.
    dungeons = {
        { row = 991.1, column = 1621.9, kind = "dungeon" },
        { row = 3909.9, column = 7828.0, kind = "dungeon" },
    },
    -- Campfires, bonfires, pyres and ground braziers: where their pins go, in cells from the picture's top left.
    fires = {
        { row = 309.7, column = 4621.7 },
        { row = 341.8, column = 4553.0 },
        { row = 544.5, column = 5717.6 },
        { row = 440.7, column = 5108.5 },
        { row = 646.2, column = 5678.5 },
        { row = 536.0, column = 5748.3 },
    },
    -- Cave mouths: where their pins go, and the way each cave opens (degrees, counter-clockwise from down).
    caves = {
        { row = 3202.5, column = 350.0, angle = 0.0 },
        { row = 3737.2, column = 927.4, angle = -26.0 },
        { row = 4365.3, column = 995.5, angle = -156.0 },
        { row = 3901.9, column = 2210.0, angle = 49.0 },
        { row = 3970.1, column = 2051.9, angle = 49.0 },
        { row = 3880.3, column = 1771.8, angle = -56.0 },
        { row = 557.2, column = 2511.0, angle = -108.8 },
        { row = 264.8, column = 3249.2, angle = 163.0 },
        { row = 228.6, column = 2993.0, angle = 12.0 },
        { row = 4914.1, column = 2951.4, angle = -145.0 },
        { row = 3790.0, column = 3393.9, angle = 158.5 },
        { row = 4235.4, column = 3215.9, angle = -8.0 },
        { row = 2225.7, column = 4123.9, angle = 118.0 },
        { row = 2237.7, column = 4049.9, angle = -62.0 },
        { row = 3284.7, column = 4801.4, angle = -4.5 },
        { row = 3231.8, column = 5551.8, angle = 19.0 },
        { row = 3959.7, column = 5736.6, angle = -99.0 },
        { row = 4251.1, column = 5901.3, angle = 137.5 },
        { row = 247.5, column = 6548.9, angle = -72.0 },
        { row = 803.1, column = 6682.7, angle = -160.0 },
        { row = 4464.6, column = 6779.4, angle = 79.0 },
        { row = 542.4, column = 7646.9, angle = 15.0 },
        { row = 467.8, column = 7651.9, angle = -165.0 },
        { row = 639.2, column = 7584.4, angle = 120.9 },
        { row = 653.8, column = 7512.9, angle = -59.1 },
        { row = 774.6, column = 7418.8, angle = 178.5 },
        { row = 844.9, column = 7392.8, angle = -1.5 },
        { row = 580.8, column = 7205.0, angle = -107.5 },
        { row = 625.2, column = 7265.4, angle = 72.5 },
        { row = 519.0, column = 7867.0, angle = 32.6 },
        { row = 446.6, column = 7849.4, angle = -147.4 },
    },
}
