-- Made by DevTools terrain_map/export_vagrantmaps.py 1433; don't edit.
local _, pack = ...
pack.zones[1433] = {
    -- The zone map's world rectangle (UiMapAssignment): map position 0-1 to world yards.
    region = { minX = -10022.916015625, maxX = -8575.0, minY = -3852.083984375, maxY = -1681.25 },
    -- The picture: one pixel per cell (a cell is cellSize yards); its top left cell on the world grid.
    cellSize = 0.8333333333333334,
    worldTop = 17066.666666666668,
    firstRow = 30290,
    firstColumn = 22015,
    width = 3565,
    height = 2695,
    tileSize = 1024,
    tileRows = 3,
    tileColumns = 4,
    -- Tiles of one flat color, not shipped: the addon draws the color (red, green, blue, alpha).
    flatTiles = {
    },
    -- Dungeon and raid entrances: where their pins go, in cells from the picture's top left.
    dungeons = {
        { row = 2394.1, column = 3260.2, kind = "dungeon" },
    },
    -- Campfires, bonfires, pyres and ground braziers: where their pins go, in cells from the picture's top left.
    fires = {
        { row = 1713.6, column = 1481.0 },
        { row = 1940.2, column = 1112.6 },
        { row = 650.1, column = 1919.9 },
        { row = 488.1, column = 1900.3 },
        { row = 686.4, column = 1907.1 },
        { row = 664.0, column = 1820.8 },
        { row = 459.7, column = 1959.9 },
        { row = 696.9, column = 1805.9 },
        { row = 748.9, column = 1906.7 },
    },
    -- Cave mouths: where their pins go, and the way each cave opens (degrees, counter-clockwise from down).
    caves = {
        { row = 598.2, column = 1198.8, angle = 93.0 },
        { row = 946.9, column = 867.0, angle = 52.5 },
        { row = 201.8, column = 1366.2, angle = 145.5 },
        { row = 782.8, column = 1685.7, angle = 142.0 },
        { row = 409.1, column = 1982.9, angle = 27.0 },
        { row = 833.6, column = 2017.2, angle = 141.5 },
        { row = 1020.7, column = 2321.5, angle = 9.5 },
        { row = 715.0, column = 1960.2, angle = -116.0 },
        { row = 647.8, column = 2495.8, angle = 155.0 },
        { row = 1959.5, column = 2361.2, angle = -125.0 },
    },
}
