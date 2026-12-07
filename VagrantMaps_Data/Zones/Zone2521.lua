-- Made by DevTools terrain_map/export_vagrantmaps.py 2521; don't edit.
local _, pack = ...
pack.zones[2521] = {
    -- The zone map's world rectangle (UiMapAssignment): map position 0-1 to world yards.
    region = { minX = 1247.9169921875, maxX = 4956.25, minY = -1331.25, maxY = 4231.25 },
    -- The picture: one pixel per cell (a cell is cellSize yards); its top left cell on the world grid.
    cellSize = 0.8333333333333334,
    worldTop = 17066.666666666668,
    firstRow = 14050,
    firstColumn = 14920,
    width = 7635,
    height = 5410,
    tileSize = 1024,
    tileRows = 6,
    tileColumns = 8,
    -- Tiles of one flat color, not shipped: the addon draws the color (red, green, blue, alpha).
    flatTiles = {
    },
    -- Dungeon and raid entrances: where their pins go, in cells from the picture's top left.
    dungeons = {
    },
    -- Campfires, bonfires, pyres and ground braziers: where their pins go, in cells from the picture's top left.
    fires = {
        { row = 2011.8, column = 2981.3 },
        { row = 3811.8, column = 3398.8 },
        { row = 2920.5, column = 3779.8 },
        { row = 2768.4, column = 4354.3 },
    },
    -- Cave mouths: where their pins go, and the way each cave opens (degrees, counter-clockwise from down).
    caves = {
        { row = 1692.7, column = 3022.4, angle = 39.5 },
        { row = 2090.0, column = 3758.8, angle = -44.5 },
        { row = 3525.9, column = 3911.5, angle = 11.0 },
        { row = 3401.8, column = 4097.3, angle = -116.0 },
        { row = 2082.0, column = 4738.8, angle = -17.0 },
    },
}
