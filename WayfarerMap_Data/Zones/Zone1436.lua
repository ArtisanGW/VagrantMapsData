-- Made by DevTools terrain_map/export_wayfarermap.py 1436; don't edit.
local _, pack = ...
pack.zones[1436] = {
    -- The zone map's world rectangle (UiMapAssignment): map position 0-1 to world yards.
    region = { minX = -11733.333007812, maxX = -9400.0, minY = -483.33331298828, maxY = 3016.6665039062 },
    -- The picture: one pixel per cell (a cell is cellSize yards); its top left cell on the world grid.
    cellSize = 0.8333333333333334,
    worldTop = 17066.666666666668,
    firstRow = 31280,
    firstColumn = 16380,
    width = 5160,
    height = 3760,
    tileSize = 1024,
    tileRows = 4,
    tileColumns = 6,
    -- Tiles of one flat color, not shipped: the addon draws the color (red, green, blue, alpha).
    flatTiles = {
        ["0_0"] = { 0.451, 0.6314, 0.6392, 1.0 },
        ["1_0"] = { 0.451, 0.6314, 0.6392, 1.0 },
        ["2_0"] = { 0.451, 0.6314, 0.6392, 1.0 },
    },
    -- Dungeon and raid entrances: where their pins go, in cells from the picture's top left.
    dungeons = {
        { row = 2830.0, column = 2188.0, kind = "dungeon" },
    },
    -- Campfires, bonfires, pyres and ground braziers: where their pins go, in cells from the picture's top left.
    fires = {
        { row = 1865.5, column = 1749.1 },
        { row = 2395.9, column = 1849.6 },
        { row = 2501.4, column = 1798.8 },
        { row = 3262.1, column = 3830.1 },
    },
    -- Cave mouths: where their pins go, and the way each cave opens (degrees, counter-clockwise from down).
    caves = {
        { row = 1748.5, column = 1781.7, angle = 148.0 },
        { row = 2492.3, column = 2267.8, angle = 179.0 },
        { row = 2840.0, column = 2128.4, angle = -95.8 },
        { row = 1171.3, column = 2351.8, angle = -8.8 },
        { row = 1010.2, column = 3878.1, angle = 31.5 },
        { row = 216.8, column = 4825.4, angle = 20.7 },
        { row = 2656.2, column = 5146.7, angle = -127.0 },
        { row = 3008.5, column = 4962.7, angle = -53.5 },
    },
}
