-- Made by DevTools terrain_map/export_vagrantmaps.py 1030391; don't edit.
local _, pack = ...
pack.zones[1030391] = {
    -- Building insides (buildingTilePath .. "building" .. index .. "_" .. floor .. "_" .. look; floor "ground"
    -- or a number), shown while the player is in the building: the picture's top left cell, its side in cells (a
    -- square), the floors' box (where the player is inside). With more floors: rooms (each one's floor number,
    -- floor height in world yards and floor box in cells: the floor of the highest room under the player's feet
    -- shows) and the flight masters whose distance tells the player's height (TaxiNodes ID, world x, y, z; best first).
    buildingInsides = {
        { index = 1, row = 407, column = 899, size = 341.3333333333333, floorTop = 415, floorLeft = 907, floorBottom = 503, floorRight = 1079, rooms = { }, nodes = { } },
        { index = 2, row = 366, column = 609, size = 85.33333333333333, floorTop = 374, floorLeft = 617, floorBottom = 417, floorRight = 666, rooms = { { floor = 1, height = 292.9, top = 374.6, left = 634.7, bottom = 416.3, right = 665.7 }, { floor = 1, height = 296.7, top = 391.9, left = 625.1, bottom = 398.8, right = 634.7 }, { floor = 1, height = 299.1, top = 392.0, left = 617.5, bottom = 399.6, right = 625.1 }, { floor = 2, height = 304.6, top = 399.6, left = 617.4, bottom = 416.9, right = 640.5 }, }, nodes = { horde = { }, alliance = { }, } },
        { index = 3, row = 1908, column = 590, size = 42.666666666666664, floorTop = 1916, floorLeft = 598, floorBottom = 1940, floorRight = 623, rooms = { }, nodes = { } },
        { index = 4, row = 1528, column = 649, size = 42.666666666666664, floorTop = 1536, floorLeft = 657, floorBottom = 1561, floorRight = 683, rooms = { }, nodes = { } },
        { index = 5, row = 1794, column = 396, size = 42.666666666666664, floorTop = 1802, floorLeft = 404, floorBottom = 1816, floorRight = 417, rooms = { }, nodes = { } },
        { index = 6, row = 2063, column = 581, size = 42.666666666666664, floorTop = 2071, floorLeft = 589, floorBottom = 2097, floorRight = 615, rooms = { }, nodes = { } },
        { index = 7, row = 1514, column = 209, size = 341.3333333333333, floorTop = 1522, floorLeft = 217, floorBottom = 1711, floorRight = 339, rooms = { }, nodes = { } },
        { index = 8, row = 1283, column = 1148, size = 85.33333333333333, floorTop = 1291, floorLeft = 1156, floorBottom = 1327, floorRight = 1199, rooms = { }, nodes = { } },
        { index = 9, row = 1158, column = 1222, size = 85.33333333333333, floorTop = 1166, floorLeft = 1230, floorBottom = 1218, floorRight = 1288, rooms = { { floor = 1, height = 266.3, top = 1170.1, left = 1236.5, bottom = 1211.9, right = 1277.1 }, { floor = 2, height = 288.9, top = 1167.0, left = 1230.3, bottom = 1217.9, right = 1287.8 }, }, nodes = { horde = { }, alliance = { }, } },
        { index = 10, row = 1026, column = 1537, size = 85.33333333333333, floorTop = 1034, floorLeft = 1545, floorBottom = 1067, floorRight = 1584, rooms = { }, nodes = { } },
        { index = 11, row = 1308, column = 1361, size = 85.33333333333333, floorTop = 1316, floorLeft = 1369, floorBottom = 1352, floorRight = 1410, rooms = { }, nodes = { } },
        { index = 12, row = 1078, column = 1488, size = 85.33333333333333, floorTop = 1086, floorLeft = 1496, floorBottom = 1125, floorRight = 1537, rooms = { }, nodes = { } },
        { index = 13, row = 1588, column = 1556, size = 85.33333333333333, floorTop = 1596, floorLeft = 1564, floorBottom = 1636, floorRight = 1601, rooms = { }, nodes = { } },
        { index = 14, row = 1958, column = 1499, size = 85.33333333333333, floorTop = 1966, floorLeft = 1507, floorBottom = 2015, floorRight = 1551, rooms = { { floor = 1, height = 4.0, top = 1983.3, left = 1508.6, bottom = 2014.3, right = 1550.3 }, { floor = 1, height = 7.8, top = 1973.7, left = 1526.1, bottom = 1983.3, right = 1532.9 }, { floor = 1, height = 10.2, top = 1966.1, left = 1525.2, bottom = 1973.7, right = 1532.9 }, { floor = 2, height = 15.8, top = 1966.0, left = 1508.0, bottom = 1989.1, right = 1525.2 }, }, nodes = { horde = { }, alliance = { }, } },
        { index = 15, row = 666, column = 1894, size = 170.66666666666666, floorTop = 674, floorLeft = 1902, floorBottom = 783, floorRight = 2011, rooms = { }, nodes = { } },
        { index = 16, row = 1208, column = 1977, size = 85.33333333333333, floorTop = 1216, floorLeft = 1985, floorBottom = 1256, floorRight = 2022, rooms = { }, nodes = { } },
        { index = 17, row = 949, column = 1937, size = 85.33333333333333, floorTop = 957, floorLeft = 1945, floorBottom = 1000, floorRight = 1982, rooms = { }, nodes = { } },
        { index = 18, row = 2011, column = 1823, size = 85.33333333333333, floorTop = 2019, floorLeft = 1831, floorBottom = 2044, floorRight = 1862, rooms = { }, nodes = { } },
        { index = 19, row = 2087, column = 2149, size = 42.666666666666664, floorTop = 2095, floorLeft = 2157, floorBottom = 2111, floorRight = 2175, rooms = { }, nodes = { } },
        { index = 20, row = 2008, column = 2072, size = 85.33333333333333, floorTop = 2016, floorLeft = 2080, floorBottom = 2057, floorRight = 2132, rooms = { { floor = 1, height = 28.2, top = 2018.1, left = 2082.7, bottom = 2056.9, right = 2131.1 }, { floor = 2, height = 42.5, top = 2016.4, left = 2080.5, bottom = 2040.2, right = 2107.0 }, { floor = 2, height = 44.7, top = 2031.1, left = 2101.5, bottom = 2046.3, right = 2118.3 }, }, nodes = { horde = { }, alliance = { }, } },
        { index = 21, row = 785, column = 2418, size = 170.66666666666666, floorTop = 793, floorLeft = 2426, floorBottom = 909, floorRight = 2531, rooms = { }, nodes = { } },
        { index = 22, row = 748, column = 2573, size = 85.33333333333333, floorTop = 756, floorLeft = 2581, floorBottom = 798, floorRight = 2617, rooms = { }, nodes = { } },
        { index = 23, row = 751, column = 2702, size = 85.33333333333333, floorTop = 759, floorLeft = 2710, floorBottom = 800, floorRight = 2745, rooms = { }, nodes = { } },
        { index = 24, row = 933, column = 2244, size = 85.33333333333333, floorTop = 941, floorLeft = 2252, floorBottom = 999, floorRight = 2306, rooms = { { floor = 1, height = 92.8, top = 949.1, left = 2262.7, bottom = 991.6, right = 2296.5 }, { floor = 2, height = 115.3, top = 941.7, left = 2252.6, bottom = 998.1, right = 2305.8 }, }, nodes = { horde = { }, alliance = { }, } },
        { index = 25, row = 1004, column = 2629, size = 85.33333333333333, floorTop = 1012, floorLeft = 2637, floorBottom = 1067, floorRight = 2696, rooms = { { floor = 1, height = 80.5, top = 1019.0, left = 2647.2, bottom = 1059.1, right = 2686.5 }, { floor = 2, height = 103.1, top = 1012.8, left = 2637.9, bottom = 1066.8, right = 2695.7 }, }, nodes = { horde = { }, alliance = { }, } },
        { index = 26, row = 1108, column = 2620, size = 85.33333333333333, floorTop = 1116, floorLeft = 2628, floorBottom = 1157, floorRight = 2664, rooms = { }, nodes = { } },
    },
}
