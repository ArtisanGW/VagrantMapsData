-- Made by DevTools terrain_map/export_vagrantmaps.py 1449; don't edit.
local _, pack = ...
pack.zones[1449] = {
    -- The zone map's world rectangle (UiMapAssignment): map position 0-1 to world yards.
    region = { minX = -8433.3330078125, maxX = -5966.6665039062, minY = -3166.6665039062, maxY = 533.33331298828 },
    -- The picture: one pixel per cell (a cell is cellSize yards); its top left cell on the world grid.
    cellSize = 0.8333333333333334,
    worldTop = 17066.666666666668,
    firstRow = 27155,
    firstColumn = 19360,
    width = 5400,
    height = 3920,
    tileSize = 1024,
    tileRows = 4,
    tileColumns = 6,
    -- Tiles of one flat color, not shipped: the addon draws the color (red, green, blue, alpha).
    flatTiles = {
    },
    -- Dungeon and raid entrances: where their pins go, in cells from the picture's top left.
    dungeons = {
        { row = 1473.7, column = 4589.5, kind = "dungeon" },
    },
    -- Campfires, bonfires, pyres and ground braziers: where their pins go, in cells from the picture's top left.
    fires = {
        { row = 2389.1, column = 203.1 },
        { row = 380.1, column = 2292.2 },
        { row = 664.1, column = 4169.3 },
        { row = 1642.3, column = 4861.7 },
        { row = 1061.5, column = 4395.9 },
        { row = 1994.8, column = 4717.8 },
    },
    -- Cave mouths: where their pins go, and the way each cave opens (degrees, counter-clockwise from down).
    caves = {
        { row = 887.3, column = 970.5, angle = -50.0 },
        { row = 2419.2, column = 865.9, angle = -59.5 },
        { row = 676.4, column = 2403.4, angle = 37.0 },
        { row = 1953.0, column = 2685.0, angle = -120.5 },
        { row = 1981.2, column = 2796.2, angle = 44.0 },
        { row = 967.9, column = 3330.7, angle = -83.5 },
        { row = 576.9, column = 3342.9, angle = -120.5 },
        { row = 749.3, column = 4771.2, angle = -80.0 },
    },
}
