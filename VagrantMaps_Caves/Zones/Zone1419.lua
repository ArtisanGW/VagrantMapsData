-- Made by DevTools terrain_map/export_vagrantmaps.py 1419; don't edit.
local _, pack = ...
pack.zones[1419] = {
    -- Cave insides (caveTilePath .. "cave" .. index .. "_" .. look), shown while the player is in the cave: the
    -- picture's top left cell, its side in cells (a square), the cave floor's box (where the player is inside),
    -- its exits (each mouth's cell and the cave pin's angle: the addon draws cave_exit there, the pin inverted).
    -- passage: a city's roofed passage (Orgrimmar's gate tunnel), which the game counts as outdoors: it shows
    -- while the player is over its floor even though IsIndoors() is false. subZone: the name the game shows when
    -- the player enters it (GetSubZoneText), which shows it without the Tunnels setting.
    caveInsides = {
        { index = 1, row = 1217, column = 0, size = 128, floorTop = 1249, floorLeft = 27, floorBottom = 1293, floorRight = 71, exits = { { row = 1261.2, column = 41.7, angle = 233.0 }, } },
        { index = 2, row = 1356, column = 0, size = 512, floorTop = 1386, floorLeft = 0, floorBottom = 1668, floorRight = 191, exits = { { row = 1613.5, column = -142.3, angle = 306.5 }, } },
        { index = 3, row = 442, column = 745, size = 128, floorTop = 474, floorLeft = 775, floorBottom = 521, floorRight = 809, exits = { { row = 508.4, column = 794.4, angle = 20.6 }, } },
        { index = 4, row = 1049, column = 316, size = 256, floorTop = 1079, floorLeft = 348, floorBottom = 1197, floorRight = 411, exits = { { row = 1093.8, column = 362.5, angle = 189.7 }, } },
        { index = 5, row = 599, column = 1990, size = 128, floorTop = 630, floorLeft = 2022, floorBottom = 678, floorRight = 2053, exits = { { row = 643.5, column = 2037.4, angle = 193.5 }, } },
        { index = 6, row = 341, column = 2603, size = 1024, floorTop = 372, floorLeft = 2646, floorBottom = 876, floorRight = 3455, exits = { { row = 794.0, column = 2662.0, angle = 304.0 }, { row = 859.7, column = 2806.1, angle = 4.0 }, } },
        { index = 7, row = 1212, column = 3067, size = 256, floorTop = 1243, floorLeft = 3098, floorBottom = 1376, floorRight = 3286, exits = { { row = 1364.9, column = 3103.3, angle = 303.5 }, } },
        { index = 8, row = 721, column = 3289, size = 512, floorTop = 755, floorLeft = 3319, floorBottom = 1039, floorRight = 3504, exits = { { row = 768.1, column = 3482.3, angle = 164.5 }, } },
    },
}
