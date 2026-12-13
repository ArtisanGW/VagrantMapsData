-- Made by DevTools terrain_map/export_vagrantmaps.py 1029591; don't edit.
local _, pack = ...
pack.zones[1029591] = {
    -- The zone map's world rectangle (UiMapAssignment): map position 0-1 to world yards.
    region = { minX = -240.11413653130143, maxX = 770.3651135938961, minY = -229.68573013655939, maxY = 911.5812866280831 },
    -- The picture: one pixel per cell (a cell is cellSize yards); its top left cell on the world grid.
    cellSize = 0.8333333333333334,
    worldTop = 17066.666666666668,
    firstRow = 19075,
    firstColumn = 18905,
    width = 2330,
    height = 2175,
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
    },
    -- Cave mouths: where their pins go, and the way each cave opens (degrees, counter-clockwise from down).
    caves = {
        { row = 949.5, column = 292.5, angle = -76.8 },
        { row = 1826.8, column = 464.9, angle = 65.0 },
        { row = 1391.9, column = 1938.1, angle = 51.5 },
        { row = 1108.4, column = 1894.3, angle = 12.0 },
        { row = 1731.6, column = 2053.2, angle = 66.0 },
    },
}
