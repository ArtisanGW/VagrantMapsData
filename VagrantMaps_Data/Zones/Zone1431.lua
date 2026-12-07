-- Made by DevTools terrain_map/export_vagrantmaps.py 1431; don't edit.
local _, pack = ...
pack.zones[1431] = {
    -- The zone map's world rectangle (UiMapAssignment): map position 0-1 to world yards.
    region = { minX = -11516.666015625, maxX = -9716.666015625, minY = -1866.6666259766, maxY = 833.33331298828 },
    -- The picture: one pixel per cell (a cell is cellSize yards); its top left cell on the world grid.
    cellSize = 0.8333333333333334,
    worldTop = 17066.666666666668,
    firstRow = 31655,
    firstColumn = 19000,
    width = 4200,
    height = 3120,
    tileSize = 1024,
    tileRows = 4,
    tileColumns = 5,
    -- Tiles of one flat color, not shipped: the addon draws the color (red, green, blue, alpha).
    flatTiles = {
    },
    -- Dungeon and raid entrances: where their pins go, in cells from the picture's top left.
    dungeons = {
    },
    -- Campfires, bonfires, pyres and ground braziers: where their pins go, in cells from the picture's top left.
    fires = {
        { row = 2887.1, column = 1210.1 },
        { row = 2791.6, column = 3159.9 },
        { row = 575.2, column = 4127.6 },
    },
    -- Cave mouths: where their pins go, and the way each cave opens (degrees, counter-clockwise from down).
    caves = {
        { row = 635.2, column = 1258.1, angle = 31.5 },
        { row = 2281.2, column = 2526.7, angle = -127.0 },
        { row = 2633.5, column = 2342.7, angle = -53.5 },
        { row = 1528.4, column = 3279.4, angle = 20.6 },
        { row = 2113.8, column = 2847.5, angle = -170.3 },
    },
}
