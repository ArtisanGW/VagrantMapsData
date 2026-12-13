-- Made by DevTools terrain_map/export_vagrantmaps.py 1456; don't edit.
local _, pack = ...
pack.zones[1456] = {
    -- The zone map's world rectangle (UiMapAssignment): map position 0-1 to world yards.
    region = { minX = -1545.8332519531, maxX = -849.99993896484, minY = -527.08331298828, maxY = 516.66662597656 },
    -- The picture: one pixel per cell (a cell is cellSize yards); its top left cell on the world grid. An
    -- underground city's (city_floors.py): its lowest level, in the cutaway look.
    cellSize = 0.3333333333333333,
    worldTop = 17066.666666666668,
    firstRow = 53749,
    firstColumn = 49650,
    width = 3132,
    height = 2089,
    tileSize = 1024,
    tileRows = 3,
    tileColumns = 4,
    -- Tiles of one flat color, not shipped: the addon draws the color (red, green, blue, alpha).
    flatTiles = {
        ["0_3"] = { 0.0, 0.0, 0.0, 0.0 },
        ["1_3"] = { 0.0, 0.0, 0.0, 0.0 },
        ["2_0"] = { 0.0, 0.0, 0.0, 0.0 },
        ["2_3"] = { 0.0, 0.0, 0.0, 0.0 },
    },
    -- Dungeon and raid entrances: where their pins go, in cells from the picture's top left.
    dungeons = {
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
        { level = "lower", flatTiles = { plan = { ["0_3"] = { 0.0, 0.0, 0.0, 0.0, }, ["1_3"] = { 0.0, 0.0, 0.0, 0.0, }, ["2_0"] = { 0.0, 0.0, 0.0, 0.0, }, ["2_3"] = { 0.0, 0.0, 0.0, 0.0, }, }, lamplit = { ["0_3"] = { 0.0, 0.0, 0.0, 0.0, }, ["1_3"] = { 0.0, 0.0, 0.0, 0.0, }, ["2_0"] = { 0.0, 0.0, 0.0, 0.0, }, ["2_3"] = { 0.0, 0.0, 0.0, 0.0, }, }, treasure = { ["0_3"] = { 0.0, 0.0, 0.0, 0.0, }, ["1_3"] = { 0.0, 0.0, 0.0, 0.0, }, ["2_0"] = { 0.0, 0.0, 0.0, 0.0, }, ["2_3"] = { 0.0, 0.0, 0.0, 0.0, }, }, lantern = { ["0_3"] = { 0.0, 0.0, 0.0, 0.0, }, ["1_3"] = { 0.0, 0.0, 0.0, 0.0, }, ["2_0"] = { 0.0, 0.0, 0.0, 0.0, }, ["2_3"] = { 0.0, 0.0, 0.0, 0.0, }, }, }, },
        { level = "under", subZone = "The Pools of Vision", flatTiles = { plan = { ["0_3"] = { 0.0, 0.0, 0.0, 0.0, }, ["1_3"] = { 0.0, 0.0, 0.0, 0.0, }, ["2_0"] = { 0.0, 0.0, 0.0, 0.0, }, ["2_3"] = { 0.0, 0.0, 0.0, 0.0, }, }, lamplit = { ["0_3"] = { 0.0, 0.0, 0.0, 0.0, }, ["1_3"] = { 0.0, 0.0, 0.0, 0.0, }, ["2_0"] = { 0.0, 0.0, 0.0, 0.0, }, ["2_3"] = { 0.0, 0.0, 0.0, 0.0, }, }, cutaway = { ["0_3"] = { 0.0, 0.0, 0.0, 0.0, }, ["1_3"] = { 0.0, 0.0, 0.0, 0.0, }, ["2_0"] = { 0.0, 0.0, 0.0, 0.0, }, ["2_3"] = { 0.0, 0.0, 0.0, 0.0, }, }, treasure = { ["0_3"] = { 0.0, 0.0, 0.0, 0.0, }, ["1_3"] = { 0.0, 0.0, 0.0, 0.0, }, ["2_0"] = { 0.0, 0.0, 0.0, 0.0, }, ["2_3"] = { 0.0, 0.0, 0.0, 0.0, }, }, lantern = { ["0_3"] = { 0.0, 0.0, 0.0, 0.0, }, ["1_3"] = { 0.0, 0.0, 0.0, 0.0, }, ["2_0"] = { 0.0, 0.0, 0.0, 0.0, }, ["2_3"] = { 0.0, 0.0, 0.0, 0.0, }, }, }, },
    },
    -- The names the maps write over the city (City names), where the game's zone map art writes them: cell, level
    -- (every city level when none), small.
    cityNames = {
    },
    -- A city in the open: its picture goes over its zone's on the minimap; it is clear outside its walls.
    drawnOverZone = true,
}
