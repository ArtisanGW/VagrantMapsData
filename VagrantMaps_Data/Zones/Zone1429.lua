-- Made by DevTools terrain_map/export_vagrantmaps.py 1429; don't edit.
local _, pack = ...
pack.zones[1429] = {
    -- The zone map's world rectangle (UiMapAssignment): map position 0-1 to world yards.
    region = { minX = -10254.166015625, maxX = -7939.5830078125, minY = -1935.4166259766, maxY = 1535.4166259766 },
    -- The picture: one pixel per cell (a cell is cellSize yards); its top left cell on the world grid.
    cellSize = 0.8333333333333334,
    worldTop = 17066.666666666668,
    firstRow = 29525,
    firstColumn = 18155,
    width = 5125,
    height = 3735,
    tileSize = 1024,
    tileRows = 4,
    tileColumns = 6,
    -- Tiles of one flat color, not shipped: the addon draws the color (red, green, blue, alpha).
    flatTiles = {
    },
    -- Dungeon and raid entrances: where their pins go, in cells from the picture's top left.
    dungeons = {
        { row = 1469.9, column = 1307.4, kind = "dungeon" },
        { row = 137.0, column = 3864.0, kind = "raid" },
    },
    -- Campfires, bonfires, pyres and ground braziers: where their pins go, in cells from the picture's top left.
    fires = {
        { row = 1276.4, column = 3804.8 },
        { row = 2705.2, column = 4972.6 },
    },
    -- Cave mouths: where their pins go, and the way each cave opens (degrees, counter-clockwise from down).
    caves = {
        { row = 3503.5, column = 6.7, angle = 148.0 },
        { row = 2926.3, column = 576.8, angle = -8.8 },
        { row = 2765.2, column = 2103.1, angle = 31.5 },
        { row = 1361.4, column = 2470.4, angle = -22.8 },
        { row = 1971.8, column = 3050.4, angle = 20.7 },
        { row = 156.6, column = 3854.9, angle = 163.5 },
        { row = 217.8, column = 3811.5, angle = -16.5 },
        { row = 1049.6, column = 3721.8, angle = 109.5 },
        { row = 1254.9, column = 3722.2, angle = 65.5 },
        { row = 3658.4, column = 4124.4, angle = 20.6 },
        { row = 1363.2, column = 5058.8, angle = 93.0 },
        { row = 1711.9, column = 4727.0, angle = 52.5 },
    },
}
