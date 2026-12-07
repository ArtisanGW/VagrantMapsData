-- Made by DevTools terrain_map/export_vagrantmaps.py 1422; don't edit.
local _, pack = ...
pack.zones[1422] = {
    -- The zone map's world rectangle (UiMapAssignment): map position 0-1 to world yards.
    region = { minX = 499.99996948242, maxX = 3366.6665039062, minY = -3883.3332519531, maxY = 416.66665649414 },
    -- The picture: one pixel per cell (a cell is cellSize yards); its top left cell on the world grid.
    cellSize = 0.8333333333333334,
    worldTop = 17066.666666666668,
    firstRow = 15960,
    firstColumn = 19500,
    width = 6120,
    height = 4400,
    tileSize = 1024,
    tileRows = 5,
    tileColumns = 6,
    -- Tiles of one flat color, not shipped: the addon draws the color (red, green, blue, alpha).
    flatTiles = {
    },
    -- Dungeon and raid entrances: where their pins go, in cells from the picture's top left.
    dungeons = {
        { row = 1049.1, column = 1953.5, kind = "dungeon" },
        { row = 1049.3, column = 1953.5, kind = "dungeon" },
        { row = 2990.3, column = 4043.1, kind = "dungeon" },
        { row = 449.2, column = 5034.2, kind = "dungeon" },
    },
    -- Campfires, bonfires, pyres and ground braziers: where their pins go, in cells from the picture's top left.
    fires = {
        { row = 1483.3, column = 2062.7 },
        { row = 958.9, column = 2798.9 },
        { row = 3365.0, column = 2694.9 },
        { row = 3240.0, column = 4017.2 },
        { row = 2092.4, column = 4683.5 },
        { row = 2037.1, column = 6037.9 },
    },
    -- Cave mouths: where their pins go, and the way each cave opens (degrees, counter-clockwise from down).
    caves = {
        { row = 4223.4, column = 1299.3, angle = 12.0 },
        { row = 4030.3, column = 2193.4, angle = -31.0 },
        { row = 885.7, column = 2845.0, angle = 0.7 },
        { row = 1803.1, column = 3809.7, angle = 83.5 },
        { row = 484.1, column = 4678.5, angle = -84.3 },
        { row = 501.3, column = 4750.4, angle = 95.7 },
        { row = 3976.9, column = 5528.8, angle = -161.0 },
    },
}
