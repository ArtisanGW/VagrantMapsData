-- Made by DevTools terrain_map/export_vagrantmaps.py 1459; don't edit.
local _, pack = ...
pack.zones[1459] = {
    -- The zone map's world rectangle (UiMapAssignment): map position 0-1 to world yards.
    region = { minX = -1739.5832519531, maxX = 1085.4166259766, minY = -2456.25, maxY = 1781.2498779297 },
    -- The picture: one pixel per cell (a cell is cellSize yards); its top left cell on the world grid.
    cellSize = 0.8333333333333334,
    worldTop = 17066.666666666668,
    firstRow = 18695,
    firstColumn = 17860,
    width = 6045,
    height = 4350,
    tileSize = 1024,
    tileRows = 5,
    tileColumns = 6,
    -- Tiles of one flat color, not shipped: the addon draws the color (red, green, blue, alpha).
    flatTiles = {
        ["0_0"] = { 0.0784, 0.0549, 0.0314, 0.0 },
        ["1_0"] = { 0.0784, 0.0549, 0.0314, 0.0 },
        ["2_0"] = { 0.0784, 0.0549, 0.0314, 0.0 },
        ["2_1"] = { 0.0784, 0.0549, 0.0314, 0.0 },
        ["2_4"] = { 0.0784, 0.0549, 0.0314, 0.0 },
        ["3_0"] = { 0.0784, 0.0549, 0.0314, 0.0 },
        ["3_1"] = { 0.0784, 0.0549, 0.0314, 0.0 },
        ["3_4"] = { 0.0784, 0.0549, 0.0314, 0.0 },
    },
    -- Dungeon and raid entrances: where their pins go, in cells from the picture's top left.
    dungeons = {
    },
    -- Campfires, bonfires, pyres and ground braziers: where their pins go, in cells from the picture's top left.
    fires = {
        { row = 1007.3, column = 2748.0 },
        { row = 3006.7, column = 2709.3 },
    },
    -- Cave mouths: where their pins go, and the way each cave opens (degrees, counter-clockwise from down).
    caves = {
        { row = 1481.8, column = 2526.1, angle = 166.0 },
        { row = 2914.8, column = 2862.1, angle = 162.0 },
        { row = 838.5, column = 3022.7, angle = 61.5 },
        { row = 831.4, column = 3212.2, angle = -6.0 },
        { row = 2830.1, column = 3290.3, angle = -56.5 },
        { row = 3522.7, column = 3165.9, angle = 171.0 },
        { row = 2188.5, column = 3391.4, angle = -119.3 },
    },
}
