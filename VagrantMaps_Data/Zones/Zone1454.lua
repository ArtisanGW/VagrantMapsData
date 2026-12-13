-- Made by DevTools terrain_map/export_vagrantmaps.py 1454; don't edit.
local _, pack = ...
pack.zones[1454] = {
    -- The zone map's world rectangle (UiMapAssignment): map position 0-1 to world yards.
    region = { minX = 1338.4605712891, maxX = 2273.8771972656, minY = -5083.2055664062, maxY = -3680.6010742188 },
    -- The picture: one pixel per cell (a cell is cellSize yards); its top left cell on the world grid. An
    -- underground city's (city_floors.py): its lowest level, in the cutaway look.
    cellSize = 0.3333333333333333,
    worldTop = 17066.666666666668,
    firstRow = 44015,
    firstColumn = 62457,
    width = 3946,
    height = 3493,
    tileSize = 1024,
    tileRows = 4,
    tileColumns = 4,
    -- Tiles of one flat color, not shipped: the addon draws the color (red, green, blue, alpha).
    flatTiles = {
        ["0_0"] = { 0.0, 0.0, 0.0, 0.0 },
        ["0_1"] = { 0.0, 0.0, 0.0, 0.0 },
        ["2_3"] = { 0.0, 0.0, 0.0, 0.0 },
        ["3_0"] = { 0.0, 0.0, 0.0, 0.0 },
        ["3_2"] = { 0.0, 0.0, 0.0, 0.0 },
        ["3_3"] = { 0.0, 0.0, 0.0, 0.0 },
    },
    -- Dungeon and raid entrances: where their pins go, in cells from the picture's top left.
    dungeons = {
        { row = 1734.7, column = 2013.1, kind = "dungeon" },
    },
    -- Campfires, bonfires, pyres and ground braziers: where their pins go, in cells from the picture's top left.
    fires = {
    },
    caves = {
    },
    -- An underground city's levels, lowest first (the first is the picture above in the cutaway look). Each
    -- level's picture in a look: (cutaway: tilePath, else cityLooksTilePath) .. "city" .. level .. "_" .. look ..
    -- "_" .. key, on the same grid; flatTiles: its flat tiles per look. subZone: the level shows while the game
    -- names the player's spot so (GetSubZoneText); else the city's building floor (cityBuilding) picks it.
    cityFloors = {
        { level = "lower", flatTiles = { plan = { ["0_0"] = { 0.0, 0.0, 0.0, 0.0, }, ["0_1"] = { 0.0, 0.0, 0.0, 0.0, }, ["2_3"] = { 0.0, 0.0, 0.0, 0.0, }, ["3_0"] = { 0.0, 0.0, 0.0, 0.0, }, ["3_2"] = { 0.0, 0.0, 0.0, 0.0, }, ["3_3"] = { 0.0, 0.0, 0.0, 0.0, }, }, lamplit = { ["0_0"] = { 0.0, 0.0, 0.0, 0.0, }, ["0_1"] = { 0.0, 0.0, 0.0, 0.0, }, ["2_3"] = { 0.0, 0.0, 0.0, 0.0, }, ["3_0"] = { 0.0, 0.0, 0.0, 0.0, }, ["3_2"] = { 0.0, 0.0, 0.0, 0.0, }, ["3_3"] = { 0.0, 0.0, 0.0, 0.0, }, }, treasure = { ["0_0"] = { 0.0, 0.0, 0.0, 0.0, }, ["0_1"] = { 0.0, 0.0, 0.0, 0.0, }, ["2_3"] = { 0.0, 0.0, 0.0, 0.0, }, ["3_0"] = { 0.0, 0.0, 0.0, 0.0, }, ["3_2"] = { 0.0, 0.0, 0.0, 0.0, }, ["3_3"] = { 0.0, 0.0, 0.0, 0.0, }, }, lantern = { ["0_0"] = { 0.0, 0.0, 0.0, 0.0, }, ["0_1"] = { 0.0, 0.0, 0.0, 0.0, }, ["2_3"] = { 0.0, 0.0, 0.0, 0.0, }, ["3_0"] = { 0.0, 0.0, 0.0, 0.0, }, ["3_2"] = { 0.0, 0.0, 0.0, 0.0, }, ["3_3"] = { 0.0, 0.0, 0.0, 0.0, }, }, }, },
        { level = "under", subZone = "Cleft of Shadow", flatTiles = { plan = { ["0_0"] = { 0.0, 0.0, 0.0, 0.0, }, ["0_1"] = { 0.0, 0.0, 0.0, 0.0, }, ["2_3"] = { 0.0, 0.0, 0.0, 0.0, }, ["3_0"] = { 0.0, 0.0, 0.0, 0.0, }, ["3_2"] = { 0.0, 0.0, 0.0, 0.0, }, ["3_3"] = { 0.0, 0.0, 0.0, 0.0, }, }, lamplit = { ["0_0"] = { 0.0, 0.0, 0.0, 0.0, }, ["0_1"] = { 0.0, 0.0, 0.0, 0.0, }, ["2_3"] = { 0.0, 0.0, 0.0, 0.0, }, ["3_0"] = { 0.0, 0.0, 0.0, 0.0, }, ["3_2"] = { 0.0, 0.0, 0.0, 0.0, }, ["3_3"] = { 0.0, 0.0, 0.0, 0.0, }, }, cutaway = { ["0_0"] = { 0.0, 0.0, 0.0, 0.0, }, ["0_1"] = { 0.0, 0.0, 0.0, 0.0, }, ["2_3"] = { 0.0, 0.0, 0.0, 0.0, }, ["3_0"] = { 0.0, 0.0, 0.0, 0.0, }, ["3_2"] = { 0.0, 0.0, 0.0, 0.0, }, ["3_3"] = { 0.0, 0.0, 0.0, 0.0, }, }, treasure = { ["0_0"] = { 0.0, 0.0, 0.0, 0.0, }, ["0_1"] = { 0.0, 0.0, 0.0, 0.0, }, ["2_3"] = { 0.0, 0.0, 0.0, 0.0, }, ["3_0"] = { 0.0, 0.0, 0.0, 0.0, }, ["3_2"] = { 0.0, 0.0, 0.0, 0.0, }, ["3_3"] = { 0.0, 0.0, 0.0, 0.0, }, }, lantern = { ["0_0"] = { 0.0, 0.0, 0.0, 0.0, }, ["0_1"] = { 0.0, 0.0, 0.0, 0.0, }, ["2_3"] = { 0.0, 0.0, 0.0, 0.0, }, ["3_0"] = { 0.0, 0.0, 0.0, 0.0, }, ["3_2"] = { 0.0, 0.0, 0.0, 0.0, }, ["3_3"] = { 0.0, 0.0, 0.0, 0.0, }, }, }, },
    },
    -- The names the maps write over the city (City names), where the game's zone map art writes them: cell, level
    -- (every city level when none), small.
    cityNames = {
        { name = "Valley of Wisdom", row = 1422.0, column = 1401.6, small = false, },
        { name = "Drag", row = 1581.7, column = 2233.1, small = false, },
        { name = "Valley of Honor", row = 1006.1, column = 2724.4, small = false, },
        { name = "Cleft of Shadow", row = 1783.3, column = 1779.5, small = false, },
        { name = "Valley of Strength", row = 2300.0, column = 1968.5, small = false, },
        { name = "Valley of Spirits", row = 2686.5, column = 1288.2, small = false, },
    },
    -- A city in the open: its picture goes over its zone's on the minimap; it is clear outside its walls.
    drawnOverZone = true,
}
