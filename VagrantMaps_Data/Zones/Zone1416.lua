-- Made by DevTools terrain_map/export_vagrantmaps.py 1416; don't edit.
local _, pack = ...
pack.zones[1416] = {
    -- The zone map's world rectangle (UiMapAssignment): map position 0-1 to world yards.
    region = { minX = -366.66665649414, maxX = 1500.0, minY = -2016.6666259766, maxY = 783.33331298828 },
    -- The picture: one pixel per cell (a cell is cellSize yards); its top left cell on the world grid.
    cellSize = 0.8333333333333334,
    worldTop = 17066.666666666668,
    firstRow = 18200,
    firstColumn = 19060,
    width = 4320,
    height = 3200,
    tileSize = 1024,
    tileRows = 4,
    tileColumns = 5,
    -- Tiles of one flat color, not shipped: the addon draws the color (red, green, blue, alpha).
    flatTiles = {
    },
    -- Dungeon and raid entrances: where their pins go, in cells from the picture's top left.
    dungeons = {
    },
    -- Campfires, bonfires, pyres and ground braziers: where their pins go, in cells from the picture's top left.
    fires = {
        { row = 1125.0, column = 3134.9 },
    },
    -- Cave mouths: where their pins go, and the way each cave opens (degrees, counter-clockwise from down).
    caves = {
        { row = 1824.5, column = 137.5, angle = -76.8 },
        { row = 2701.8, column = 309.9, angle = 65.0 },
        { row = 1983.4, column = 1739.3, angle = 12.0 },
        { row = 2266.9, column = 1783.1, angle = 51.5 },
        { row = 2606.6, column = 1898.2, angle = 66.0 },
        { row = 1790.3, column = 2633.4, angle = -31.0 },
        { row = 2279.9, column = 3141.7, angle = -37.0 },
        { row = 2237.8, column = 3203.7, angle = 143.0 },
    },
}
