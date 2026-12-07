-- Made by DevTools terrain_map/export_vagrantmaps.py 1454; don't edit.
local _, pack = ...
pack.zones[1454] = {
    -- The zone map's world rectangle (UiMapAssignment): map position 0-1 to world yards.
    region = { minX = 1338.4605712891, maxX = 2273.8771972656, minY = -5083.2055664062, maxY = -3680.6010742188 },
    -- The picture: one pixel per cell (a cell is cellSize yards); its top left cell on the world grid.
    cellSize = 0.8333333333333334,
    worldTop = 17066.666666666668,
    firstRow = 17690,
    firstColumn = 24835,
    width = 1805,
    height = 1240,
    tileSize = 1024,
    tileRows = 2,
    tileColumns = 2,
    -- Tiles of one flat color, not shipped: the addon draws the color (red, green, blue, alpha).
    flatTiles = {
    },
    -- Dungeon and raid entrances: where their pins go, in cells from the picture's top left.
    dungeons = {
        { row = 609.9, column = 953.0, kind = "dungeon" },
    },
    -- Campfires, bonfires, pyres and ground braziers: where their pins go, in cells from the picture's top left.
    fires = {
    },
    -- Cave mouths: where their pins go, and the way each cave opens (degrees, counter-clockwise from down).
    caves = {
        { row = 1019.3, column = 1480.3, angle = 45.0 },
    },
}
