-- Made by DevTools terrain_map/export_vagrantmaps.py 233; don't edit.
local _, pack = ...
pack.zones[233] = {
    -- Cave insides (caveTilePath .. "cave" .. index .. "_" .. look), shown while the player is in the cave: the
    -- picture's top left cell, its side in cells (a square), the cave floor's box (where the player is inside),
    -- its exits (each mouth's cell and the cave pin's angle: the addon draws cave_exit there, the pin inverted).
    -- passage: a city's roofed passage (Orgrimmar's gate tunnel), which the game counts as outdoors: it shows
    -- while the player is over its floor even though IsIndoors() is false. subZone: the name the game shows when
    -- the player enters it (GetSubZoneText), which shows it without the Tunnels setting.
    caveInsides = {
        { index = 1, row = 327, column = 649, size = 128, floorTop = 359, floorLeft = 680, floorBottom = 403, floorRight = 724, exits = { { row = 371.2, column = 696.7, angle = 233.0 }, } },
        { index = 2, row = 466, column = 439, size = 512, floorTop = 497, floorLeft = 470, floorBottom = 777, floorRight = 845, exits = { { row = 723.5, column = 512.7, angle = 306.5 }, } },
        { index = 3, row = 159, column = 971, size = 256, floorTop = 189, floorLeft = 1003, floorBottom = 307, floorRight = 1066, exits = { { row = 203.8, column = 1017.5, angle = 189.7 }, } },
        { index = 4, row = 1636, column = 1220, size = 128, floorTop = 1668, floorLeft = 1250, floorBottom = 1710, floorRight = 1297, exits = { { row = 1683.6, column = 1285.1, angle = 138.0 }, } },
    },
}
