-- Made by DevTools terrain_map/export_vagrantmaps.py 1029981; don't edit.
local _, pack = ...
pack.zones[1029981] = {
    -- The zone map's world rectangle (UiMapAssignment): map position 0-1 to world yards.
    region = { minX = -4229.801623353453, maxX = -3557.691683332612, minY = -2585.083657200913, maxY = -1556.3831973575734 },
    -- The picture: one pixel per cell (a cell is cellSize yards); its top left cell on the world grid.
    cellSize = 0.8333333333333334,
    worldTop = 17066.666666666668,
    firstRow = 24265,
    firstColumn = 21865,
    width = 2195,
    height = 1765,
    tileSize = 1024,
    tileRows = 2,
    tileColumns = 3,
    -- Tiles of one flat color, not shipped: the addon draws the color (red, green, blue, alpha).
    flatTiles = {
    },
    -- Dungeon and raid entrances: where their pins go, in cells from the picture's top left.
    dungeons = {
    },
    -- Campfires, bonfires, pyres and ground braziers: where their pins go, in cells from the picture's top left.
    fires = {
        { row = 853.0, column = 533.9 },
        { row = 1612.3, column = 514.6 },
        { row = 646.2, column = 1505.3 },
    },
    -- Cave mouths: where their pins go, and the way each cave opens (degrees, counter-clockwise from down).
    caves = {
        { row = 509.5, column = 997.3, angle = -123.5 },
        { row = 869.6, column = 1671.9, angle = 74.0 },
    },
}
