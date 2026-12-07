-- Made by DevTools terrain_map/export_vagrantmaps.py 1419; don't edit.
local _, pack = ...
pack.zones[1419] = {
    -- The zone map's world rectangle (UiMapAssignment): map position 0-1 to world yards.
    region = { minX = -12800.0, maxX = -10566.666015625, minY = -4591.6665039062, maxY = -1241.6666259766 },
    -- The picture: one pixel per cell (a cell is cellSize yards); its top left cell on the world grid.
    cellSize = 0.8333333333333334,
    worldTop = 17066.666666666668,
    firstRow = 32675,
    firstColumn = 21485,
    width = 4980,
    height = 3640,
    tileSize = 1024,
    tileRows = 4,
    tileColumns = 5,
    -- Tiles of one flat color, not shipped: the addon draws the color (red, green, blue, alpha).
    flatTiles = {
    },
    -- Dungeon and raid entrances: where their pins go, in cells from the picture's top left.
    dungeons = {
        { row = 9.1, column = 3790.2, kind = "dungeon" },
        { row = 2104.3, column = 464.5, kind = "raid" },
    },
    -- Campfires, bonfires, pyres and ground braziers: where their pins go, in cells from the picture's top left.
    fires = {
        { row = 1771.6, column = 674.9 },
        { row = 2183.2, column = 759.3 },
        { row = 2601.5, column = 1151.3 },
        { row = 1788.2, column = 2544.3 },
    },
    -- Cave mouths: where their pins go, and the way each cave opens (degrees, counter-clockwise from down).
    caves = {
        { row = 1261.2, column = 41.7, angle = -127.0 },
        { row = 508.4, column = 794.4, angle = 20.6 },
        { row = 1093.8, column = 362.5, angle = -170.3 },
        { row = 643.5, column = 2037.4, angle = -166.5 },
        { row = 794.0, column = 2662.0, angle = -56.0 },
        { row = 859.7, column = 2806.1, angle = 4.0 },
        { row = 1364.9, column = 3103.3, angle = -56.5 },
        { row = 768.1, column = 3482.3, angle = 164.5 },
    },
}
