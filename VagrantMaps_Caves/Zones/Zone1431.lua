-- Made by DevTools terrain_map/export_vagrantmaps.py 1431; don't edit.
local _, pack = ...
pack.zones[1431] = {
    -- Cave insides (caveTilePath .. "cave" .. index .. "_" .. look), shown while the player is in the cave: the
    -- picture's top left cell, its side in cells (a square), the cave floor's box (where the player is inside),
    -- its exits (each mouth's cell and the cave pin's angle: the addon draws cave_exit there, the pin inverted).
    -- passage: a city's roofed passage (Orgrimmar's gate tunnel), which the game counts as outdoors: it shows
    -- while the player is over its floor even though IsIndoors() is false. subZone: the name the game shows when
    -- the player enters it (GetSubZoneText), which shows it without the Tunnels setting.
    caveInsides = {
        { index = 1, row = 454, column = 1192, size = 256, floorTop = 485, floorLeft = 1224, floorBottom = 665, floorRight = 1393, exits = { { row = 635.2, column = 1258.1, angle = 31.5 }, { row = 616.1, column = 1239.6, angle = 282.0 }, { row = 642.5, column = 1232.4, angle = 0.0 }, } },
        { index = 2, row = 2237, column = 2479, size = 128, floorTop = 2269, floorLeft = 2510, floorBottom = 2313, floorRight = 2554, exits = { { row = 2281.2, column = 2526.7, angle = 233.0 }, } },
        { index = 3, row = 2376, column = 2269, size = 512, floorTop = 2407, floorLeft = 2300, floorBottom = 2687, floorRight = 2675, exits = { { row = 2633.5, column = 2342.7, angle = 306.5 }, } },
        { index = 4, row = 1462, column = 3230, size = 128, floorTop = 1494, floorLeft = 3260, floorBottom = 1541, floorRight = 3294, exits = { { row = 1528.4, column = 3279.4, angle = 20.6 }, } },
        { index = 5, row = 2069, column = 2801, size = 256, floorTop = 2099, floorLeft = 2833, floorBottom = 2217, floorRight = 2896, exits = { { row = 2113.8, column = 2847.5, angle = 189.7 }, } },
        { index = 6, row = 972, column = 858, size = 1024, floorTop = 1003, floorLeft = 889, floorBottom = 1331, floorRight = 1365, exits = { { row = 1320.1, column = 988.8, angle = 0.0 }, { row = 1237.1, column = 1252.9, angle = 280.1 }, } },
        { index = 7, row = 1969, column = 3109, size = 1024, floorTop = 1998, floorLeft = 3139, floorBottom = 2349, floorRight = 3679, exits = { { row = 2127.2, column = 3675.0, angle = 0.0 }, } },
    },
}
