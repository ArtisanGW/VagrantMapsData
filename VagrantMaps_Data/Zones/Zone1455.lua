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
    dungeons = {
    },
    fires = {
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
    -- The names the zone map writes over the city (Show city names): cell, level (every city level when none),
    -- small.
    cityNames = {
        { name = "The Great Forge", row = 786.0, column = 873.7, small = false, },
        { name = "The Military Ward", row = 1302.8, column = 1224.6, small = false, },
        { name = "The Mystic Ward", row = 350.8, column = 430.2, small = false, },
        { name = "Hall of Explorers", row = 449.4, column = 1277.2, small = false, },
        { name = "Tinker Town", row = 884.2, column = 1506.0, small = false, },
        { name = "The Forlorn Cavern", row = 280.6, column = 881.7, small = false, },
        { name = "The High Seat", row = 932.2, column = 745.3, small = false, },
        { name = "Hall of Arms", row = 1530.4, column = 1413.0, small = false, },
        { name = "The Library", row = 322.9, column = 1440.9, small = false, },
        { name = "Hall of Mysteries", row = 206.6, column = 313.7, small = false, },
        { name = "The Commons", row = 1077.0, column = 463.0, small = false, },
    },
}
