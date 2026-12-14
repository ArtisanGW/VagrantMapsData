-- Made by DevTools terrain_map/export_vagrantmaps.py 1435; don't edit.
local _, pack = ...
pack.zones[1435] = {
    -- Cave insides (caveTilePath .. "cave" .. index .. "_" .. look), shown while the player is in the cave: the
    -- picture's top left cell, its side in cells (a square), the cave floor's box (where the player is inside),
    -- its exits (each mouth's cell and the cave pin's angle: the addon draws cave_exit there, the pin inverted).
    -- passage: a city's roofed passage (Orgrimmar's gate tunnel), which the game counts as outdoors: it shows
    -- while the player is over its floor even though IsIndoors() is false. subZone: the name the game shows when
    -- the player enters it (GetSubZoneText), which shows it without the Tunnels setting.
    caveInsides = {
        { index = 1, row = 1734, column = 810, size = 128, floorTop = 1765, floorLeft = 842, floorBottom = 1813, floorRight = 873, exits = { { row = 1778.5, column = 857.4, angle = 193.5 }, } },
        { index = 2, row = 1476, column = 1423, size = 1024, floorTop = 1507, floorLeft = 1466, floorBottom = 2011, floorRight = 2275, exits = { { row = 1929.0, column = 1482.0, angle = 304.0 }, { row = 1994.7, column = 1626.1, angle = 4.0 }, } },
        { index = 3, row = 666, column = 1664, size = 128, floorTop = 697, floorLeft = 1695, floorBottom = 741, floorRight = 1740, exits = { { row = 709.5, column = 1711.2, angle = 235.0 }, } },
        { index = 4, row = 2347, column = 1887, size = 256, floorTop = 2378, floorLeft = 1918, floorBottom = 2511, floorRight = 2106, exits = { { row = 2499.9, column = 1923.3, angle = 303.5 }, } },
        { index = 5, row = 1856, column = 2109, size = 512, floorTop = 1890, floorLeft = 2139, floorBottom = 2174, floorRight = 2324, exits = { { row = 1903.1, column = 2302.3, angle = 164.5 }, } },
        { index = 6, row = 0, column = 3168, size = 128, floorTop = 24, floorLeft = 3199, floorBottom = 63, floorRight = 3245, exits = { { row = 37.5, column = 3233.1, angle = 134.0 }, } },
        { index = 7, row = 1012, column = 2353, size = 512, floorTop = 1044, floorLeft = 2383, floorBottom = 1470, floorRight = 2736, exits = { { row = 1457.4, column = 2409.0, angle = 165.7 }, } },
    },
}
