-- Made by DevTools terrain_map/export_vagrantmaps.py 1460; don't edit.
local _, pack = ...
pack.zones[1460] = {
    -- The zone map's world rectangle (UiMapAssignment): map position 0-1 to world yards.
    region = { minX = 862.49993896484, maxX = 1627.0832519531, minY = 895.83331298828, maxY = 2041.6666259766 },
    -- The picture: one pixel per cell (a cell is cellSize yards); its top left cell on the world grid.
    cellSize = 0.8333333333333334,
    worldTop = 17066.666666666668,
    firstRow = 18045,
    firstColumn = 17550,
    width = 2335,
    height = 1875,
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
        { row = 1104.2, column = 1207.7 },
        { row = 1099.9, column = 1149.2 },
    },
    -- Cave mouths: where their pins go, and the way each cave opens (degrees, counter-clockwise from down).
    caves = {
    },
}
