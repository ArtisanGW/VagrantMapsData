-- Made by DevTools terrain_map/export_vagrantmaps.py 219; don't edit.
local _, pack = ...
pack.zones[219] = {
    -- The zone map's world rectangle (UiMapAssignment): map position 0-1 to world yards.
    region = { minX = 1129.1626766466584, maxX = 2052.0960099800836, minY = 241.66195305722044, maxY = 1625.0001468548307 },
    -- The picture: one pixel per cell (a cell is cellSize yards); its top left cell on the world grid.
    cellSize = 0.8333333333333334,
    worldTop = 17066.666666666668,
    firstRow = 17535,
    firstColumn = 18045,
    width = 2620,
    height = 2070,
    tileSize = 1024,
    tileRows = 3,
    tileColumns = 3,
    -- Tiles of one flat color, not shipped: the addon draws the color (red, green, blue, alpha).
    flatTiles = {
    },
    -- Dungeon and raid entrances: where their pins go, in cells from the picture's top left.
    dungeons = {
    },
    -- Campfires, bonfires, pyres and ground braziers: where their pins go, in cells from the picture's top left.
    fires = {
        { row = 684.1, column = 1004.3 },
        { row = 1662.3, column = 1696.7 },
        { row = 1081.5, column = 1230.9 },
        { row = 2014.8, column = 1552.8 },
    },
    -- Cave mouths: where their pins go, and the way each cave opens (degrees, counter-clockwise from down).
    caves = {
        { row = 769.3, column = 1606.2, angle = -80.0 },
    },
}
