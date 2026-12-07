-- Made by DevTools terrain_map/export_vagrantmaps.py 1455; don't edit.
local _, pack = ...
pack.zones[1455] = {
    -- The zone map's world rectangle (UiMapAssignment): map position 0-1 to world yards.
    region = { minX = -5096.845703125, maxX = -4569.2412109375, minY = -1504.2164306641, maxY = -713.59136962891 },
    -- The picture: one pixel per cell (a cell is cellSize yards); its top left cell on the world grid.
    cellSize = 0.8333333333333334,
    worldTop = 17066.666666666668,
    firstRow = 25900,
    firstColumn = 21275,
    width = 1070,
    height = 755,
    tileSize = 1024,
    tileRows = 1,
    tileColumns = 2,
    -- Tiles of one flat color, not shipped: the addon draws the color (red, green, blue, alpha).
    flatTiles = {
    },
    -- Dungeon and raid entrances: where their pins go, in cells from the picture's top left.
    dungeons = {
    },
    -- Campfires, bonfires, pyres and ground braziers: where their pins go, in cells from the picture's top left.
    fires = {
        { row = 417.1, column = 3.4 },
        { row = 528.2, column = 727.9 },
    },
    -- Cave mouths: where their pins go, and the way each cave opens (degrees, counter-clockwise from down).
    caves = {
        { row = 122.5, column = 209.2, angle = -124.5 },
    },
}
