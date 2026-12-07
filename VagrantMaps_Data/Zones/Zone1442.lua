-- Made by DevTools terrain_map/export_vagrantmaps.py 1442; don't edit.
local _, pack = ...
pack.zones[1442] = {
    -- The zone map's world rectangle (UiMapAssignment): map position 0-1 to world yards.
    region = { minX = -339.58331298828, maxX = 2916.6665039062, minY = -1637.4998779297, maxY = 3245.8332519531 },
    -- The picture: one pixel per cell (a cell is cellSize yards); its top left cell on the world grid.
    cellSize = 0.8333333333333334,
    worldTop = 17066.666666666668,
    firstRow = 16500,
    firstColumn = 16105,
    width = 6820,
    height = 4865,
    tileSize = 1024,
    tileRows = 5,
    tileColumns = 7,
    -- Tiles of one flat color, not shipped: the addon draws the color (red, green, blue, alpha).
    flatTiles = {
        ["2_0"] = { 0.451, 0.6314, 0.6392, 1.0 },
    },
    -- Dungeon and raid entrances: where their pins go, in cells from the picture's top left.
    dungeons = {
    },
    -- Campfires, bonfires, pyres and ground braziers: where their pins go, in cells from the picture's top left.
    fires = {
        { row = 4764.5, column = 3941.5 },
        { row = 4368.1, column = 4683.1 },
        { row = 4843.3, column = 5659.7 },
    },
    -- Cave mouths: where their pins go, and the way each cave opens (degrees, counter-clockwise from down).
    caves = {
        { row = 1092.5, column = 2205.0, angle = 0.0 },
        { row = 1627.2, column = 2782.4, angle = -26.0 },
        { row = 2255.3, column = 2850.5, angle = -156.0 },
        { row = 1791.9, column = 4065.0, angle = 49.0 },
        { row = 1860.1, column = 3906.9, angle = 49.0 },
        { row = 1770.3, column = 3626.8, angle = -56.0 },
        { row = 4105.2, column = 4077.8, angle = 43.5 },
        { row = 4009.6, column = 3879.3, angle = -28.5 },
        { row = 4246.5, column = 4251.6, angle = -157.0 },
        { row = 2804.1, column = 4806.4, angle = -145.0 },
        { row = 4289.8, column = 4841.6, angle = -135.5 },
        { row = 1680.0, column = 5248.9, angle = 158.5 },
        { row = 2125.4, column = 5070.9, angle = -8.0 },
        { row = 115.7, column = 5978.9, angle = 118.0 },
        { row = 127.7, column = 5904.9, angle = -62.0 },
        { row = 1174.7, column = 6656.4, angle = -4.5 },
    },
}
