-- Made by DevTools terrain_map/export_vagrantmaps.py 1455; don't edit.
local _, pack = ...
pack.zones[1455] = {
    -- The zone map's world rectangle (UiMapAssignment): map position 0-1 to world yards.
    region = { minX = -5096.845703125, maxX = -4569.2412109375, minY = -1504.2164306641, maxY = -713.59136962891 },
    -- The picture: one pixel per cell (a cell is cellSize yards); its top left cell on the world grid. An
    -- underground city's (city_floors.py): its lowest level, in the cutaway look.
    cellSize = 0.3333333333333333,
    worldTop = 17066.666666666668,
    firstRow = 64823,
    firstColumn = 53617,
    width = 1993,
    height = 1766,
    tileSize = 1024,
    tileRows = 2,
    tileColumns = 2,
    -- Tiles of one flat color, not shipped: the addon draws the color (red, green, blue, alpha).
    flatTiles = {
    },
    -- Dungeon and raid entrances: where their pins go, in cells from the picture's top left.
    dungeons = {
    },
    -- Campfires, bonfires, pyres and ground braziers: where their pins go, in cells from the picture's top left.
    fires = {
        { row = 1247.5, column = 1390.3 },
    },
    caves = {
    },
    -- An underground city's levels, lowest first (the first is the picture above in the cutaway look). Each
    -- level's picture in a look: (cutaway: tilePath, else cityLooksTilePath) .. "city" .. level .. "_" .. look ..
    -- "_" .. key, on the same grid; flatTiles: its flat tiles per look. subZone: the level shows while the game
    -- names the player's spot so (GetSubZoneText); else the city's building floor (cityBuilding) picks it.
    cityFloors = {
        { level = "lower", flatTiles = { plan = { }, lamplit = { }, treasure = { }, lantern = { }, }, },
    },
    -- The names the maps write over the city (City names), where the game's zone map art writes them: cell, level
    -- (every city level when none), small.
    cityNames = {
        { name = "Great Forge", row = 795.6, column = 878.9, small = false, },
        { name = "Mystic Ward", row = 444.9, column = 351.1, small = false, },
        { name = "Hall of Explorers", row = 388.0, column = 1404.4, small = false, },
        { name = "Tinker Town", row = 859.5, column = 1302.7, small = false, },
        { name = "Commons", row = 1108.3, column = 403.1, small = false, },
        { name = "Military Ward", row = 1283.7, column = 1243.5, small = false, },
        { name = "Forlorn Cavern", row = 255.3, column = 878.9, small = true, },
        { name = "Deeprun Tram", row = 966.2, column = 1752.4, small = true, },
        { name = "Gates of Ironforge", row = 1395.0, column = 209.0, small = true, },
    },
}
