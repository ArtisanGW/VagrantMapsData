-- Made by DevTools terrain_map/export_vagrantmaps.py 1432; don't edit.
local _, pack = ...
pack.zones[1432] = {
    -- The zone map's world rectangle (UiMapAssignment): map position 0-1 to world yards.
    region = { minX = -6327.0830078125, maxX = -4487.5, minY = -4752.0830078125, maxY = -1993.7498779297 },
    -- The picture: one pixel per cell (a cell is cellSize yards); its top left cell on the world grid.
    cellSize = 0.8333333333333334,
    worldTop = 17066.666666666668,
    firstRow = 25385,
    firstColumn = 22390,
    width = 4270,
    height = 3165,
    tileSize = 1024,
    tileRows = 4,
    tileColumns = 5,
    -- Tiles of one flat color, not shipped: the addon draws the color (red, green, blue, alpha).
    flatTiles = {
    },
    -- Dungeon and raid entrances: where their pins go, in cells from the picture's top left.
    dungeons = {
        { row = 2362.0, column = 1605.0, kind = "dungeon" },
    },
    -- Campfires, bonfires, pyres and ground braziers: where their pins go, in cells from the picture's top left.
    fires = {
        { row = 1139.9, column = 1324.2 },
        { row = 1435.2, column = 1330.3 },
        { row = 911.2, column = 1865.9 },
        { row = 1067.9, column = 2286.9 },
        { row = 934.2, column = 2939.4 },
    },
    -- Cave mouths: where their pins go, and the way each cave opens (degrees, counter-clockwise from down).
    caves = {
        { row = 1964.8, column = 109.1, angle = -17.0 },
        { row = 1487.9, column = 1111.3, angle = 38.5 },
        { row = 2860.8, column = 1049.5, angle = -55.0 },
        { row = 246.8, column = 1712.4, angle = -128.0 },
        { row = 193.5, column = 1817.6, angle = -133.4 },
        { row = 903.0, column = 1657.8, angle = -173.3 },
        { row = 1166.0, column = 1337.0, angle = -124.5 },
        { row = 1841.9, column = 1709.2, angle = 55.0 },
        { row = 2346.0, column = 1635.7, angle = 142.0 },
        { row = 2398.8, column = 1735.9, angle = -134.5 },
        { row = 2410.5, column = 1555.1, angle = 63.5 },
        { row = 2357.2, column = 1502.5, angle = -116.5 },
        { row = 2120.7, column = 2523.4, angle = -153.5 },
        { row = 1623.9, column = 3122.3, angle = -96.5 },
    },
}
