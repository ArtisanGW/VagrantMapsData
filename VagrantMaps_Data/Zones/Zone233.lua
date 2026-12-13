-- Made by DevTools terrain_map/export_vagrantmaps.py 233; don't edit.
local _, pack = ...
pack.zones[233] = {
    -- The zone map's world rectangle (UiMapAssignment): map position 0-1 to world yards.
    region = { minX = -12560.425293291362, maxX = -11308.326641937016, minY = -2570.8303587205896, maxY = -693.7467510277952 },
    -- The picture: one pixel per cell (a cell is cellSize yards); its top left cell on the world grid.
    cellSize = 0.8333333333333334,
    worldTop = 17066.666666666668,
    firstRow = 33565,
    firstColumn = 20830,
    width = 3215,
    height = 2465,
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
        { row = 1293.2, column = 1414.3 },
        { row = 898.2, column = 3199.3 },
    },
    -- Cave mouths: where their pins go, and the way each cave opens (degrees, counter-clockwise from down).
    caves = {
        { row = 371.2, column = 696.7, angle = -127.0 },
        { row = 723.5, column = 512.7, angle = -53.5 },
        { row = 203.8, column = 1017.5, angle = -170.3 },
        { row = 1683.6, column = 1285.1, angle = 138.0 },
    },
}
