-- Made by DevTools terrain_map/export_vagrantmaps.py 1447; don't edit.
local _, pack = ...
pack.zones[1447] = {
    -- Cave insides (caveTilePath .. "cave" .. index .. "_" .. look), shown while the player is in the cave: the
    -- picture's top left cell, its side in cells (a square), the cave floor's box (where the player is inside),
    -- its exits (each mouth's cell and the cave pin's angle: the addon draws cave_exit there, the pin inverted).
    -- passage: a city's roofed passage (Orgrimmar's gate tunnel), which the game counts as outdoors: it shows
    -- while the player is over its floor even though IsIndoors() is false. subZone: the name the game shows when
    -- the player enters it (GetSubZoneText), which shows it without the Tunnels setting.
    caveInsides = {
        { index = 1, row = 836, column = 437, size = 512, floorTop = 865, floorLeft = 467, floorBottom = 1096, floorRight = 733, exits = { { row = 1047.5, column = 578.9, angle = 288.0 }, } },
        { index = 2, row = 1558, column = 638, size = 256, floorTop = 1590, floorLeft = 669, floorBottom = 1773, floorRight = 804, exits = { { row = 1603.1, column = 712.7, angle = 200.0 }, } },
        { index = 3, row = 1223, column = 1634, size = 256, floorTop = 1255, floorLeft = 1666, floorBottom = 1354, floorRight = 1698, exits = { { row = 1342.4, column = 1676.9, angle = 15.0 }, { row = 1267.8, column = 1681.9, angle = 195.0 }, } },
        { index = 4, row = 1383, column = 1489, size = 256, floorTop = 1424, floorLeft = 1533, floorBottom = 1464, floorRight = 1629, exits = { { row = 1439.2, column = 1614.4, angle = 120.9 }, { row = 1453.8, column = 1542.9, angle = 300.9 }, } },
        { index = 5, row = 1531, column = 1379, size = 256, floorTop = 1562, floorLeft = 1409, floorBottom = 1656, floorRight = 1456, exits = { { row = 1574.6, column = 1448.8, angle = 178.5 }, { row = 1644.9, column = 1422.8, angle = 358.5 }, } },
        { index = 6, row = 1339, column = 1189, size = 256, floorTop = 1370, floorLeft = 1220, floorBottom = 1434, floorRight = 1308, exits = { { row = 1380.8, column = 1235.0, angle = 252.5 }, { row = 1425.2, column = 1295.4, angle = 72.5 }, } },
        { index = 7, row = 1074, column = 2121, size = 256, floorTop = 1104, floorLeft = 2163, floorBottom = 1134, floorRight = 2262, exits = { { row = 1124.1, column = 2249.9, angle = 106.6 }, { row = 1121.0, column = 2175.5, angle = 286.6 }, } },
        { index = 8, row = 1040, column = 1900, size = 128, floorTop = 1070, floorLeft = 1930, floorBottom = 1118, floorRight = 1963, exits = { { row = 1084.0, column = 1952.6, angle = 176.0 }, } },
        { index = 9, row = 1170, column = 2094, size = 256, floorTop = 1202, floorLeft = 2129, floorBottom = 1301, floorRight = 2160, exits = { { row = 1289.3, column = 2140.5, angle = 17.5 }, { row = 1214.4, column = 2142.3, angle = 197.5 }, } },
        { index = 10, row = 1192, column = 1837, size = 256, floorTop = 1235, floorLeft = 1867, floorBottom = 1332, floorRight = 1912, exits = { { row = 1319.0, column = 1897.0, angle = 32.6 }, { row = 1246.6, column = 1879.4, angle = 212.6 }, } },
        { index = 11, row = 1371, column = 1905, size = 256, floorTop = 1408, floorLeft = 1935, floorBottom = 1505, floorRight = 1971, exits = { { row = 1423.3, column = 1963.2, angle = 189.3 }, { row = 1495.8, column = 1950.5, angle = 9.2 }, } },
        { index = 12, row = 3109, column = 1983, size = 128, floorTop = 3139, floorLeft = 2013, floorBottom = 3187, floorRight = 2045, exits = { { row = 3152.4, column = 2034.5, angle = 179.5 }, } },
        { index = 13, row = 3541, column = 2024, size = 128, floorTop = 3571, floorLeft = 2056, floorBottom = 3602, floorRight = 2103, exits = { { row = 3587.6, column = 2068.5, angle = 284.0 }, } },
        { index = 14, row = 8, column = 2548, size = 128, floorTop = 40, floorLeft = 2579, floorBottom = 76, floorRight = 2628, exits = { { row = 59.2, column = 2592.9, angle = 293.5 }, } },
        { index = 15, row = 69, column = 2375, size = 128, floorTop = 100, floorLeft = 2405, floorBottom = 146, floorRight = 2447, exits = { { row = 116.3, column = 2436.7, angle = 149.5 }, } },
        { index = 16, row = 93, column = 2523, size = 128, floorTop = 125, floorLeft = 2555, floorBottom = 170, floorRight = 2599, exits = { { row = 137.1, column = 2571.4, angle = 225.5 }, } },
        { index = 17, row = 268, column = 2465, size = 128, floorTop = 300, floorLeft = 2497, floorBottom = 342, floorRight = 2541, exits = { { row = 311.8, column = 2511.9, angle = 238.0 }, } },
        { index = 18, row = 2398, column = 3773, size = 128, floorTop = 2428, floorLeft = 3805, floorBottom = 2459, floorRight = 3851, exits = { { row = 2442.8, column = 3816.9, angle = 280.0 }, } },
        { index = 19, row = 3043, column = 4149, size = 256, floorTop = 3073, floorLeft = 4181, floorBottom = 3148, floorRight = 4266, exits = { { row = 3134.5, column = 4193.1, angle = 325.0 }, { row = 3090.3, column = 4253.6, angle = 145.0 }, } },
        { index = 20, row = 3912, column = 4297, size = 128, floorTop = 3943, floorLeft = 4327, floorBottom = 3989, floorRight = 4365, exits = { { row = 3958.0, column = 4354.6, angle = 161.5 }, } },
        { index = 21, row = 1369, column = 2514, size = 512, floorTop = 1400, floorLeft = 2545, floorBottom = 1824, floorRight = 2840, exits = { { row = 1820.8, column = 2829.9, angle = 29.5 }, } },
    },
}
