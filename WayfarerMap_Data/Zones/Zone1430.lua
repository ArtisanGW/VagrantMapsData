-- Made by DevTools terrain_map/export_wayfarermap.py 1430; don't edit.
local _, pack = ...
pack.zones[1430] = {
    -- The zone map's world rectangle (UiMapAssignment): map position 0-1 to world yards.
    region = { minX = -11533.333007812, maxX = -9866.666015625, minY = -3333.3332519531, maxY = -833.33331298828 },
    -- The picture: one pixel per cell (a cell is cellSize yards); its top left cell on the world grid.
    cellSize = 0.8333333333333334,
    worldTop = 17066.666666666668,
    firstRow = 31835,
    firstColumn = 20995,
    width = 3960,
    height = 2960,
    tileSize = 1024,
    tileRows = 3,
    tileColumns = 4,
    -- Tiles of one flat color, not shipped: the addon draws the color (red, green, blue, alpha).
    flatTiles = {
    },
    -- Dungeon and raid entrances: where their pins go, in cells from the picture's top left.
    dungeons = {
        { row = 2944.3, column = 954.5, kind = "raid" },
    },
    -- Campfires, bonfires, pyres and ground braziers: where their pins go, in cells from the picture's top left.
    fires = {
        { row = 2611.6, column = 1164.9 },
        { row = 168.6, column = 2501.0 },
        { row = 395.2, column = 2132.6 },
        { row = 2628.2, column = 3034.3 },
    },
    -- Cave mouths: where their pins go, and the way each cave opens (degrees, counter-clockwise from down).
    caves = {
        { row = 2101.2, column = 531.7, angle = -127.0 },
        { row = 2453.5, column = 347.7, angle = -53.5 },
        { row = 1348.4, column = 1284.4, angle = 20.6 },
        { row = 1933.8, column = 852.5, angle = -170.3 },
        { row = 1483.5, column = 2527.4, angle = -166.5 },
        { row = 1634.0, column = 3152.0, angle = -56.0 },
        { row = 1699.7, column = 3296.1, angle = 4.0 },
        { row = 414.5, column = 3381.2, angle = -125.0 },
        { row = 2204.9, column = 3593.3, angle = -56.5 },
    },
}
