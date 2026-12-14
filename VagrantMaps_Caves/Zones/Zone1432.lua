-- Made by DevTools terrain_map/export_vagrantmaps.py 1432; don't edit.
local _, pack = ...
pack.zones[1432] = {
    -- Cave insides (caveTilePath .. "cave" .. index .. "_" .. look), shown while the player is in the cave: the
    -- picture's top left cell, its side in cells (a square), the cave floor's box (where the player is inside),
    -- its exits (each mouth's cell and the cave pin's angle: the addon draws cave_exit there, the pin inverted).
    -- passage: a city's roofed passage (Orgrimmar's gate tunnel), which the game counts as outdoors: it shows
    -- while the player is over its floor even though IsIndoors() is false. subZone: the name the game shows when
    -- the player enters it (GetSubZoneText), which shows it without the Tunnels setting.
    caveInsides = {
        { index = 1, row = 1664, column = 24, size = 512, floorTop = 1693, floorLeft = 53, floorBottom = 1975, floorRight = 276, exits = { { row = 1964.8, column = 109.1, angle = 343.0 }, } },
        { index = 2, row = 1422, column = 1056, size = 128, floorTop = 1453, floorLeft = 1087, floorBottom = 1500, floorRight = 1126, exits = { { row = 1487.9, column = 1111.3, angle = 38.5 }, } },
        { index = 3, row = 2806, column = 1004, size = 128, floorTop = 2836, floorLeft = 1036, floorBottom = 2874, floorRight = 1084, exits = { { row = 2860.8, column = 1049.5, angle = 305.0 }, } },
        { index = 4, row = 203, column = 1665, size = 128, floorTop = 235, floorLeft = 1697, floorBottom = 279, floorRight = 1741, exits = { { row = 246.8, column = 1712.4, angle = 232.0 }, } },
        { index = 5, row = 136, column = 1769, size = 128, floorTop = 181, floorLeft = 1801, floorBottom = 225, floorRight = 1844, exits = { { row = 193.5, column = 1817.6, angle = 226.6 }, } },
        { index = 6, row = 858, column = 1576, size = 512, floorTop = 889, floorLeft = 1606, floorBottom = 1104, floorRight = 1705, exits = { { row = 903.0, column = 1657.8, angle = 186.7 }, } },
        { index = 7, row = 1122, column = 1290, size = 128, floorTop = 1154, floorLeft = 1322, floorBottom = 1197, floorRight = 1366, exits = { { row = 1166.0, column = 1337.0, angle = 235.5 }, } },
        { index = 8, row = 1779, column = 1650, size = 128, floorTop = 1810, floorLeft = 1678, floorBottom = 1854, floorRight = 1723, exits = { { row = 1841.9, column = 1709.2, angle = 55.0 }, } },
        { index = 9, row = 2296, column = 1511, size = 512, floorTop = 2326, floorLeft = 1540, floorBottom = 2594, floorRight = 1731, exits = { { row = 2346.0, column = 1635.7, angle = 142.0 }, } },
        { index = 10, row = 2354, column = 1688, size = 128, floorTop = 2386, floorLeft = 1719, floorBottom = 2432, floorRight = 1761, exits = { { row = 2398.8, column = 1735.9, angle = 225.5 }, } },
        { index = 11, row = 2314, column = 1456, size = 256, floorTop = 2345, floorLeft = 1487, floorBottom = 2420, floorRight = 1568, exits = { { row = 2410.5, column = 1555.1, angle = 63.5 }, { row = 2357.2, column = 1502.5, angle = 243.5 }, } },
        { index = 12, row = 2076, column = 2475, size = 128, floorTop = 2108, floorLeft = 2506, floorBottom = 2155, floorRight = 2543, exits = { { row = 2120.7, column = 2523.4, angle = 206.5 }, } },
        { index = 13, row = 1584, column = 3078, size = 128, floorTop = 1614, floorLeft = 3109, floorBottom = 1647, floorRight = 3157, exits = { { row = 1623.9, column = 3122.3, angle = 263.5 }, } },
        { index = 14, row = 745, column = 2921, size = 256, floorTop = 775, floorLeft = 2954, floorBottom = 924, floorRight = 3139, exits = { { row = 916.7, column = 2971.0, angle = 292.0 }, } },
    },
}
