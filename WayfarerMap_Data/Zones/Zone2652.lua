-- Made by DevTools terrain_map/export_wayfarermap.py 2652; don't edit.
local _, pack = ...
pack.zones[2652] = {
    -- The zone map's world rectangle (UiMapAssignment): map position 0-1 to world yards.
    region = { minX = -3266.666015625, maxX = -1900.0, minY = -25.0, maxY = 2025.0 },
    -- The picture: one pixel per cell (a cell is cellSize yards); its top left cell on the world grid.
    cellSize = 0.8333333333333334,
    worldTop = 17066.666666666668,
    firstRow = 22280,
    firstColumn = 17570,
    width = 3420,
    height = 2600,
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
    },
    -- Cave mouths: where their pins go, and the way each cave opens (degrees, counter-clockwise from down).
    caves = {
        { row = 1074.4, column = 2540.0, angle = 75.5 },
        { row = 19.6, column = 2486.3, angle = 79.0 },
    },
}
