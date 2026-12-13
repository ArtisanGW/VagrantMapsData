-- Made by DevTools terrain_map/export_vagrantmaps.py 1424; don't edit.
local _, pack = ...
pack.zones[1424] = {
    -- Cave insides (caveTilePath .. "cave" .. index .. "_" .. look), shown while the player is in the cave: the
    -- picture's top left cell, its side in cells (a square), the cave floor's box (where the player is inside),
    -- its exits (each mouth's cell and the cave pin's angle: the addon draws cave_exit there, the pin inverted).
    -- passage: a city's roofed passage (Orgrimmar's gate tunnel), which the game counts as outdoors: it shows
    -- while the player is over its floor even though IsIndoors() is false. subZone: the name the game shows when
    -- the player enters it (GetSubZoneText), which shows it without the Tunnels setting.
    caveInsides = {
        { index = 1, row = 421, column = 432, size = 256, floorTop = 451, floorLeft = 462, floorBottom = 519, floorRight = 580, exits = { { row = 504.5, column = 477.5, angle = 283.2 }, } },
        { index = 2, row = 1265, column = 441, size = 256, floorTop = 1295, floorLeft = 472, floorBottom = 1392, floorRight = 663, exits = { { row = 1381.8, column = 649.9, angle = 65.0 }, } },
        { index = 3, row = 2130, column = 472, size = 512, floorTop = 2161, floorLeft = 506, floorBottom = 2448, floorRight = 783, exits = { { row = 2372.1, column = 532.1, angle = 315.9 }, } },
        { index = 4, row = 1751, column = 1463, size = 512, floorTop = 1781, floorLeft = 1495, floorBottom = 2009, floorRight = 1731, exits = { { row = 1990.4, column = 1527.0, angle = 48.5 }, { row = 1991.3, column = 1516.5, angle = 318.5 }, { row = 1977.6, column = 1503.7, angle = 299.0 }, } },
        { index = 5, row = 597, column = 2033, size = 128, floorTop = 628, floorLeft = 2063, floorBottom = 676, floorRight = 2094, exits = { { row = 663.4, column = 2079.3, angle = 12.0 }, } },
        { index = 6, row = 796, column = 1927, size = 512, floorTop = 827, floorLeft = 1959, floorBottom = 973, floorRight = 2151, exits = { { row = 946.9, column = 2123.1, angle = 51.5 }, } },
        { index = 7, row = 1064, column = 2005, size = 512, floorTop = 1095, floorLeft = 2071, floorBottom = 1349, floorRight = 2251, exits = { { row = 1286.6, column = 2238.2, angle = 66.0 }, } },
        { index = 8, row = 262, column = 2916, size = 512, floorTop = 293, floorLeft = 2947, floorBottom = 499, floorRight = 3074, exits = { { row = 470.3, column = 2973.4, angle = 329.0 }, } },
        { index = 9, row = 870, column = 3438, size = 256, floorTop = 903, floorLeft = 3469, floorBottom = 974, floorRight = 3555, exits = { { row = 959.9, column = 3481.7, angle = 323.0 }, { row = 917.8, column = 3543.7, angle = 143.0 }, } },
        { index = 10, row = 3270, column = 3696, size = 256, floorTop = 3302, floorLeft = 3726, floorBottom = 3400, floorRight = 3757, exits = { { row = 3388.4, column = 3743.2, angle = 23.0 }, { row = 3313.8, column = 3737.8, angle = 203.0 }, } },
        { index = 11, row = 3362, column = 4289, size = 128, floorTop = 3393, floorLeft = 4318, floorBottom = 3435, floorRight = 4364, exits = { { row = 3421.5, column = 4332.6, angle = 325.0 }, } },
        { index = 12, row = 1169, column = 4739, size = 128, floorTop = 1199, floorLeft = 4770, floorBottom = 1232, floorRight = 4797, exits = { { row = 1226.6, column = 4802.7, angle = 71.5 }, } },
    },
}
