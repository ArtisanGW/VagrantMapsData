-- Made by DevTools terrain_map/export_wayfarermap.py 1423; don't edit.
local _, pack = ...
pack.zones[1423] = {
    -- The zone map's world rectangle (UiMapAssignment): map position 0-1 to world yards.
    region = { minX = 825.0, maxX = 3691.6669921875, minY = -6558.333984375, maxY = -2256.25 },
    -- The picture: one pixel per cell (a cell is cellSize yards); its top left cell on the world grid.
    cellSize = 0.8333333333333334,
    worldTop = 17066.666666666668,
    firstRow = 15565,
    firstColumn = 22705,
    width = 6125,
    height = 4400,
    tileSize = 1024,
    tileRows = 5,
    tileColumns = 6,
    -- Tiles of one flat color, not shipped: the addon draws the color (red, green, blue, alpha).
    flatTiles = {
    },
    -- Dungeon and raid entrances: where their pins go, in cells from the picture's top left.
    dungeons = {
        { row = 3385.3, column = 838.1, kind = "dungeon" },
        { row = 844.2, column = 1829.2, kind = "dungeon" },
    },
    -- Campfires, bonfires, pyres and ground braziers: where their pins go, in cells from the picture's top left.
    fires = {
        { row = 3635.0, column = 812.2 },
        { row = 2487.4, column = 1478.5 },
        { row = 2432.1, column = 2832.9 },
        { row = 1048.8, column = 3446.2 },
        { row = 757.9, column = 3781.6 },
        { row = 2323.8, column = 4468.4 },
        { row = 2739.9, column = 4558.1 },
        { row = 2485.6, column = 4526.2 },
        { row = 2771.1, column = 5032.4 },
        { row = 3322.1, column = 5116.3 },
    },
    -- Cave mouths: where their pins go, and the way each cave opens (degrees, counter-clockwise from down).
    caves = {
        { row = 2198.1, column = 604.7, angle = 83.5 },
        { row = 879.1, column = 1473.5, angle = -84.3 },
        { row = 896.3, column = 1545.4, angle = 95.7 },
        { row = 4371.9, column = 2323.8, angle = -161.0 },
        { row = 3079.1, column = 3596.1, angle = -109.5 },
        { row = 3245.6, column = 4139.1, angle = 109.5 },
        { row = 2006.9, column = 4871.4, angle = 40.0 },
    },
}
