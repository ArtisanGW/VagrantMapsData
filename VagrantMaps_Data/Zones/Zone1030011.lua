-- Made by DevTools terrain_map/export_vagrantmaps.py 1030011; don't edit.
local _, pack = ...
pack.zones[1030011] = {
    -- The zone map's world rectangle (UiMapAssignment): map position 0-1 to world yards.
    region = { minX = -6215.57897965196, maxX = -5289.050939690914, minY = -1949.5764953651455, maxY = -630.198773183184 },
    -- The picture: one pixel per cell (a cell is cellSize yards); its top left cell on the world grid.
    cellSize = 0.8333333333333334,
    worldTop = 17066.666666666668,
    firstRow = 26345,
    firstColumn = 20755,
    width = 2545,
    height = 2070,
    tileSize = 1024,
    tileRows = 3,
    tileColumns = 3,
    -- Tiles of one flat color, not shipped: the addon draws the color (red, green, blue, alpha).
    flatTiles = {
    },
    -- Dungeon and raid entrances: where their pins go, in cells from the picture's top left.
    dungeons = {
    },
    -- Campfires, bonfires, pyres and ground braziers: where their pins go, in cells from the picture's top left.
    fires = {
        { row = 1190.1, column = 897.2 },
    },
    -- Cave mouths: where their pins go, and the way each cave opens (degrees, counter-clockwise from down).
    caves = {
        { row = 683.8, column = 684.1, angle = 31.0 },
        { row = 1486.4, column = 1008.4, angle = 37.0 },
        { row = 713.3, column = 1678.7, angle = 160.0 },
        { row = 1777.9, column = 1935.7, angle = -83.5 },
        { row = 1410.6, column = 1917.4, angle = -46.5 },
    },
}
