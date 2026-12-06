-- Made by DevTools terrain_map/export_wayfarermap.py 1456; don't edit.
local _, pack = ...
pack.zones[1456] = {
    -- The zone map's world rectangle (UiMapAssignment): map position 0-1 to world yards.
    region = { minX = -1545.8332519531, maxX = -849.99993896484, minY = -527.08331298828, maxY = 516.66662597656 },
    -- The picture: one pixel per cell (a cell is cellSize yards); its top left cell on the world grid.
    cellSize = 0.8333333333333334,
    worldTop = 17066.666666666668,
    firstRow = 21435,
    firstColumn = 19800,
    width = 1370,
    height = 955,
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
    },
    -- Cave mouths: where their pins go, and the way each cave opens (degrees, counter-clockwise from down).
    caves = {
        { row = 313.7, column = 429.6, angle = 85.5 },
        { row = 864.6, column = 256.3, angle = 79.0 },
    },
}
