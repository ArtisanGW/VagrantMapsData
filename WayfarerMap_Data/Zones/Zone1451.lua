-- Made by DevTools terrain_map/export_wayfarermap.py 1451; don't edit.
local _, pack = ...
pack.zones[1451] = {
    -- The zone map's world rectangle (UiMapAssignment): map position 0-1 to world yards.
    region = { minX = -8281.25, maxX = -5958.333984375, minY = -945.833984375, maxY = 2537.5 },
    -- The picture: one pixel per cell (a cell is cellSize yards); its top left cell on the world grid.
    cellSize = 0.8333333333333334,
    worldTop = 17066.666666666668,
    firstRow = 27150,
    firstColumn = 16955,
    width = 5140,
    height = 3745,
    tileSize = 1024,
    tileRows = 4,
    tileColumns = 6,
    -- Tiles of one flat color, not shipped: the addon draws the color (red, green, blue, alpha).
    flatTiles = {
    },
    -- Dungeon and raid entrances: where their pins go, in cells from the picture's top left.
    dungeons = {
        { row = 3067.4, column = 1693.4, kind = "raid" },
        { row = 3064.1, column = 1692.9, kind = "raid" },
    },
    -- Campfires, bonfires, pyres and ground braziers: where their pins go, in cells from the picture's top left.
    fires = {
        { row = 2844.2, column = 1294.8 },
        { row = 2778.9, column = 1235.8 },
        { row = 610.7, column = 2072.7 },
        { row = 1361.5, column = 1666.1 },
        { row = 1735.2, column = 2070.8 },
        { row = 1944.8, column = 1863.8 },
        { row = 1766.0, column = 2109.0 },
        { row = 1676.5, column = 2131.2 },
        { row = 2394.1, column = 2608.1 },
        { row = 385.1, column = 4697.2 },
    },
    -- Cave mouths: where their pins go, and the way each cave opens (degrees, counter-clockwise from down).
    caves = {
        { row = 892.3, column = 3375.5, angle = -50.0 },
        { row = 2424.2, column = 3270.9, angle = -59.5 },
        { row = 681.4, column = 4808.4, angle = 37.0 },
        { row = 1958.0, column = 5090.0, angle = -120.5 },
    },
}
