-- Made by DevTools terrain_map/export_vagrantmaps.py 1450; don't edit.
local _, pack = ...
pack.zones[1450] = {
    -- The zone map's world rectangle (UiMapAssignment): map position 0-1 to world yards.
    region = { minX = 6952.0830078125, maxX = 8491.666015625, minY = -3689.5832519531, maxY = -1381.25 },
    -- The picture: one pixel per cell (a cell is cellSize yards); its top left cell on the world grid.
    cellSize = 0.8333333333333334,
    worldTop = 17066.666666666668,
    firstRow = 9810,
    firstColumn = 21655,
    width = 3730,
    height = 2805,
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
        { row = 845.5, column = 3606.0 },
    },
    -- Cave mouths: where their pins go, and the way each cave opens (degrees, counter-clockwise from down).
    caves = {
        { row = 1747.0, column = 843.5, angle = -33.5 },
        { row = 1621.9, column = 2467.8, angle = -120.0 },
        { row = 1516.9, column = 2455.7, angle = -49.0 },
        { row = 1446.2, column = 2381.2, angle = 28.5 },
        { row = 2094.7, column = 3484.8, angle = 108.5 },
    },
}
