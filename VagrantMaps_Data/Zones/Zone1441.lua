-- Made by DevTools terrain_map/export_vagrantmaps.py 1441; don't edit.
local _, pack = ...
pack.zones[1441] = {
    -- The zone map's world rectangle (UiMapAssignment): map position 0-1 to world yards.
    region = { minX = -6899.9995117188, maxX = -3966.6665039062, minY = -4833.3330078125, maxY = -433.33331298828 },
    -- The picture: one pixel per cell (a cell is cellSize yards); its top left cell on the world grid.
    cellSize = 0.8333333333333334,
    worldTop = 17066.666666666668,
    firstRow = 24755,
    firstColumn = 20515,
    width = 6240,
    height = 4480,
    tileSize = 1024,
    tileRows = 5,
    tileColumns = 7,
    -- Tiles of one flat color, not shipped: the addon draws the color (red, green, blue, alpha).
    flatTiles = {
    },
    -- Dungeon and raid entrances: where their pins go, in cells from the picture's top left.
    dungeons = {
        { row = 1076.3, column = 1957.3, kind = "dungeon" },
        { row = 1320.5, column = 3008.0, kind = "dungeon" },
        { row = 3873.7, column = 3434.5, kind = "dungeon" },
        { row = 1429.0, column = 4467.9, kind = "raid" },
    },
    -- Campfires, bonfires, pyres and ground braziers: where their pins go, in cells from the picture's top left.
    fires = {
        { row = 2780.1, column = 1137.2 },
        { row = 1254.5, column = 1424.9 },
        { row = 1624.8, column = 1615.4 },
        { row = 892.9, column = 2375.9 },
        { row = 943.3, column = 2450.5 },
        { row = 954.7, column = 2492.9 },
        { row = 1270.0, column = 2684.2 },
        { row = 1800.0, column = 2760.2 },
        { row = 1953.3, column = 2914.3 },
        { row = 1847.0, column = 2860.9 },
        { row = 1932.3, column = 2528.6 },
        { row = 1916.9, column = 3042.5 },
        { row = 1780.3, column = 2566.6 },
        { row = 3064.1, column = 3014.3 },
        { row = 4042.3, column = 3706.7 },
        { row = 3461.5, column = 3240.9 },
        { row = 4394.8, column = 3562.8 },
        { row = 2219.3, column = 3931.8 },
    },
    -- Cave mouths: where their pins go, and the way each cave opens (degrees, counter-clockwise from down).
    caves = {
        { row = 2273.8, column = 924.1, angle = 31.0 },
        { row = 3076.4, column = 1248.4, angle = 37.0 },
        { row = 2303.3, column = 1918.7, angle = 160.0 },
        { row = 4353.0, column = 1530.0, angle = -120.5 },
        { row = 4381.2, column = 1641.2, angle = 44.0 },
        { row = 1407.7, column = 2544.4, angle = -10.0 },
        { row = 3367.9, column = 2175.7, angle = -83.5 },
        { row = 2976.9, column = 2187.9, angle = -120.5 },
        { row = 785.4, column = 2626.7, angle = -171.0 },
        { row = 931.6, column = 3115.9, angle = 113.0 },
        { row = 1783.9, column = 2819.5, angle = -20.5 },
        { row = 1963.1, column = 3324.1, angle = -10.5 },
        { row = 3149.3, column = 3616.2, angle = -80.0 },
        { row = 1727.7, column = 4576.3, angle = -161.5 },
    },
}
