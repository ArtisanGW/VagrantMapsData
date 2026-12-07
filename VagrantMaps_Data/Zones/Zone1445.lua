-- Made by DevTools terrain_map/export_vagrantmaps.py 1445; don't edit.
local _, pack = ...
pack.zones[1445] = {
    -- The zone map's world rectangle (UiMapAssignment): map position 0-1 to world yards.
    region = { minX = -5533.3330078125, maxX = -2033.3332519531, minY = -6225.0, maxY = -974.99993896484 },
    -- The picture: one pixel per cell (a cell is cellSize yards); its top left cell on the world grid.
    cellSize = 0.8333333333333334,
    worldTop = 17066.666666666668,
    firstRow = 22435,
    firstColumn = 21165,
    width = 7260,
    height = 5160,
    tileSize = 1024,
    tileRows = 6,
    tileColumns = 8,
    -- Tiles of one flat color, not shipped: the addon draws the color (red, green, blue, alpha).
    flatTiles = {
        ["0_6"] = { 0.4863, 0.5647, 0.4902, 1.0 },
        ["1_6"] = { 0.4863, 0.5647, 0.4902, 1.0 },
        ["2_6"] = { 0.4863, 0.5647, 0.4902, 1.0 },
        ["3_6"] = { 0.4863, 0.5647, 0.4902, 1.0 },
        ["4_6"] = { 0.4863, 0.5647, 0.4902, 1.0 },
    },
    -- Dungeon and raid entrances: where their pins go, in cells from the picture's top left.
    dungeons = {
        { row = 3396.3, column = 1307.3, kind = "dungeon" },
        { row = 3640.5, column = 2358.0, kind = "dungeon" },
        { row = 3749.0, column = 3817.9, kind = "raid" },
    },
    -- Campfires, bonfires, pyres and ground braziers: where their pins go, in cells from the picture's top left.
    fires = {
        { row = 5100.1, column = 487.2 },
        { row = 3574.5, column = 774.9 },
        { row = 3944.8, column = 965.4 },
        { row = 3212.9, column = 1725.9 },
        { row = 3263.3, column = 1800.5 },
        { row = 3274.7, column = 1842.9 },
        { row = 3590.0, column = 2034.2 },
        { row = 4120.0, column = 2110.2 },
        { row = 4273.3, column = 2264.3 },
        { row = 4167.0, column = 2210.9 },
        { row = 4252.3, column = 1878.6 },
        { row = 4236.9, column = 2392.5 },
        { row = 4100.3, column = 1916.6 },
        { row = 4539.3, column = 3281.8 },
        { row = 865.0, column = 3902.0 },
        { row = 1389.5, column = 4059.9 },
    },
    -- Cave mouths: where their pins go, and the way each cave opens (degrees, counter-clockwise from down).
    caves = {
        { row = 289.3, column = 658.3, angle = -27.0 },
        { row = 152.3, column = 553.8, angle = -27.0 },
        { row = 1853.8, column = 455.6, angle = -39.0 },
        { row = 1813.9, column = 519.1, angle = 141.0 },
        { row = 4593.8, column = 274.1, angle = 31.0 },
        { row = 1759.4, column = 762.9, angle = 165.0 },
        { row = 4623.3, column = 1268.7, angle = 160.0 },
        { row = 3727.7, column = 1894.4, angle = -10.0 },
        { row = 1439.1, column = 2570.3, angle = 78.2 },
        { row = 3105.4, column = 1976.7, angle = -171.0 },
        { row = 3251.6, column = 2465.9, angle = 113.0 },
        { row = 4103.9, column = 2169.5, angle = -20.5 },
        { row = 4283.1, column = 2674.1, angle = -10.5 },
        { row = 4047.7, column = 3926.3, angle = -161.5 },
    },
}
