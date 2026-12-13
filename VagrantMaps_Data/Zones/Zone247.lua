-- Made by DevTools terrain_map/export_vagrantmaps.py 247; don't edit.
local _, pack = ...
pack.zones[247] = {
    -- The zone map's world rectangle (UiMapAssignment): map position 0-1 to world yards.
    region = { minX = -9908.318472547784, maxX = -8233.33842413964, minY = 522.9226934421962, maxY = 3035.419391477294 },
    -- The picture: one pixel per cell (a cell is cellSize yards); its top left cell on the world grid.
    cellSize = 0.8333333333333334,
    worldTop = 17066.666666666668,
    firstRow = 29880,
    firstColumn = 16355,
    width = 3975,
    height = 2970,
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
        { row = 114.2, column = 1894.8 },
        { row = 48.9, column = 1835.8 },
    },
    -- Cave mouths: where their pins go, and the way each cave opens (degrees, counter-clockwise from down).
    caves = {
    },
}
