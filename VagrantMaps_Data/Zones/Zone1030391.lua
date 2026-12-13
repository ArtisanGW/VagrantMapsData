-- Made by DevTools terrain_map/export_vagrantmaps.py 1030391; don't edit.
local _, pack = ...
pack.zones[1030391] = {
    -- The zone map's world rectangle (UiMapAssignment): map position 0-1 to world yards.
    region = { minX = -7838.048541227384, maxX = -6625.64227745257, minY = -5142.265467097376, maxY = -3350.5400370202383 },
    -- The picture: one pixel per cell (a cell is cellSize yards); its top left cell on the world grid.
    cellSize = 0.8333333333333334,
    worldTop = 17066.666666666668,
    firstRow = 27950,
    firstColumn = 24020,
    width = 3110,
    height = 2415,
    tileSize = 1024,
    tileRows = 3,
    tileColumns = 4,
    -- Tiles of one flat color, not shipped: the addon draws the color (red, green, blue, alpha).
    flatTiles = {
    },
    -- Dungeon and raid entrances: where their pins go, in cells from the picture's top left.
    dungeons = {
    },
    -- Campfires, bonfires, pyres and ground braziers: where their pins go, in cells from the picture's top left.
    fires = {
        { row = 1349.1, column = 1586.5 },
        { row = 1275.0, column = 1543.0 },
        { row = 1140.0, column = 1559.8 },
        { row = 1495.9, column = 1552.3 },
        { row = 1380.2, column = 1165.1 },
        { row = 1677.7, column = 1190.1 },
        { row = 1780.7, column = 1116.5 },
        { row = 1780.1, column = 1407.2 },
        { row = 1610.0, column = 1402.5 },
        { row = 1535.6, column = 1417.1 },
        { row = 1608.6, column = 1241.4 },
        { row = 1121.6, column = 1962.2 },
        { row = 917.2, column = 1694.5 },
        { row = 941.4, column = 1837.8 },
        { row = 1030.9, column = 1944.1 },
        { row = 976.4, column = 1616.0 },
        { row = 1307.3, column = 1728.2 },
        { row = 1380.5, column = 1752.7 },
        { row = 1168.2, column = 1962.0 },
        { row = 1173.3, column = 1789.5 },
        { row = 1300.6, column = 1757.0 },
        { row = 1127.6, column = 1652.5 },
        { row = 1212.4, column = 1894.5 },
        { row = 1219.7, column = 2604.7 },
        { row = 1218.8, column = 2550.5 },
        { row = 1081.8, column = 2339.6 },
    },
    -- Cave mouths: where their pins go, and the way each cave opens (degrees, counter-clockwise from down).
    caves = {
        { row = 1736.3, column = 909.2, angle = 10.5 },
        { row = 1662.2, column = 920.1, angle = -169.5 },
    },
}
