-- Made by DevTools terrain_map/export_vagrantmaps.py 1029991; don't edit.
local _, pack = ...
pack.zones[1029991] = {
    -- The zone map's world rectangle (UiMapAssignment): map position 0-1 to world yards.
    region = { minX = 1288.0000650277316, maxX = 1948.7779777529083, minY = -241.56824574990006, maxY = 777.8133687903113 },
    -- The picture: one pixel per cell (a cell is cellSize yards); its top left cell on the world grid.
    cellSize = 0.8333333333333334,
    worldTop = 17066.666666666668,
    firstRow = 17660,
    firstColumn = 19065,
    width = 2185,
    height = 1755,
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
    },
    -- Cave mouths: where their pins go, and the way each cave opens (degrees, counter-clockwise from down).
    caves = {
    },
}
