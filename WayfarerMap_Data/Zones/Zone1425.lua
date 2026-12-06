-- Made by DevTools terrain_map/export_wayfarermap.py 1425; don't edit.
local _, pack = ...
pack.zones[1425] = {
    -- The zone map's world rectangle (UiMapAssignment): map position 0-1 to world yards.
    region = { minX = -1100.0, maxX = 1466.6666259766, minY = -5425.0, maxY = -1575.0 },
    -- The picture: one pixel per cell (a cell is cellSize yards); its top left cell on the world grid.
    cellSize = 0.8333333333333334,
    worldTop = 17066.666666666668,
    firstRow = 18240,
    firstColumn = 21890,
    width = 5580,
    height = 4040,
    tileSize = 1024,
    tileRows = 4,
    tileColumns = 6,
    -- Tiles of one flat color, not shipped: the addon draws the color (red, green, blue, alpha).
    flatTiles = {
    },
    -- Dungeon and raid entrances: where their pins go, in cells from the picture's top left.
    dungeons = {
        { row = 710.3, column = 1653.1, kind = "dungeon" },
    },
    -- Campfires, bonfires, pyres and ground braziers: where their pins go, in cells from the picture's top left.
    fires = {
        { row = 1085.0, column = 304.9 },
        { row = 3695.2, column = 851.5 },
        { row = 960.0, column = 1627.2 },
        { row = 2883.2, column = 3383.2 },
        { row = 2322.0, column = 3439.2 },
        { row = 64.9, column = 5373.1 },
    },
    -- Cave mouths: where their pins go, and the way each cave opens (degrees, counter-clockwise from down).
    caves = {
        { row = 2239.9, column = 311.7, angle = -37.0 },
        { row = 2197.8, column = 373.7, angle = 143.0 },
        { row = 2506.6, column = 1632.7, angle = 71.5 },
        { row = 3669.4, column = 1628.4, angle = -2.0 },
        { row = 1696.9, column = 3138.8, angle = -161.0 },
        { row = 2585.5, column = 3088.3, angle = 93.0 },
        { row = 2565.1, column = 3016.2, angle = -87.0 },
        { row = 2925.3, column = 3182.3, angle = 142.5 },
        { row = 3214.3, column = 2797.3, angle = 31.5 },
        { row = 3429.3, column = 3209.8, angle = -39.5 },
        { row = 404.1, column = 4411.1, angle = -109.5 },
        { row = 570.6, column = 4954.1, angle = 109.5 },
    },
}
