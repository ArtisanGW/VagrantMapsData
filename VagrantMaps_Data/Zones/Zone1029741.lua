-- Made by DevTools terrain_map/export_vagrantmaps.py 1029741; don't edit.
local _, pack = ...
pack.zones[1029741] = {
    -- The zone map's world rectangle (UiMapAssignment): map position 0-1 to world yards.
    region = { minX = 3085.5125713415914, maxX = 3868.749330620921, minY = 3041.553237029995, maxY = 3955.0028930015073 },
    -- The picture: one pixel per cell (a cell is cellSize yards); its top left cell on the world grid.
    cellSize = 0.8333333333333334,
    worldTop = 17066.666666666668,
    firstRow = 15355,
    firstColumn = 15250,
    width = 2055,
    height = 1900,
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
        { row = 917.4, column = 916.0 },
        { row = 1142.6, column = 917.9 },
        { row = 1052.5, column = 1243.1 },
    },
    -- Cave mouths: where their pins go, and the way each cave opens (degrees, counter-clockwise from down).
    caves = {
        { row = 1074.1, column = 686.5, angle = 129.5 },
    },
}
