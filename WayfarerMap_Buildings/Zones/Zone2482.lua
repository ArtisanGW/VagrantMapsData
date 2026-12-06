-- Made by DevTools terrain_map/export_wayfarermap.py 2482; don't edit.
local _, pack = ...
pack.zones[2482] = {
    -- Building insides (buildingTilePath .. "building" .. index .. "_" .. floor .. "_" .. look; floor "ground" or a number),
    -- shown while the player is in the building: the picture's top left cell, its side in cells (a square), the
    -- floors' box (where the player is inside). With more floors: rooms (each one's floor number, floor height in
    -- world yards and floor box in cells: the floor of the highest room under the player's feet shows) and the
    -- flight masters whose distance tells the player's height (TaxiNodes ID, world x, y, z; best first).
    buildingInsides = {
        { index = 1, row = 2212, column = 1273, size = 42.666666666666664, floorTop = 2220, floorLeft = 1281, floorBottom = 2224, floorRight = 1291, rooms = { }, nodes = { } },
        { index = 2, row = 3217, column = 931, size = 42.666666666666664, floorTop = 3225, floorLeft = 939, floorBottom = 3247, floorRight = 960, rooms = { }, nodes = { } },
        { index = 3, row = 607, column = 1678, size = 42.666666666666664, floorTop = 615, floorLeft = 1686, floorBottom = 636, floorRight = 1707, rooms = { }, nodes = { } },
        { index = 4, row = 2050, column = 1429, size = 42.666666666666664, floorTop = 2058, floorLeft = 1437, floorBottom = 2078, floorRight = 1463, rooms = { }, nodes = { } },
        { index = 5, row = 1520, column = 2514, size = 170.66666666666666, floorTop = 1528, floorLeft = 2522, floorBottom = 1611, floorRight = 2619, rooms = { }, nodes = { } },
        { index = 6, row = 1363, column = 2515, size = 42.666666666666664, floorTop = 1371, floorLeft = 2523, floorBottom = 1395, floorRight = 2548, rooms = { }, nodes = { } },
        { index = 7, row = 1333, column = 2474, size = 42.666666666666664, floorTop = 1341, floorLeft = 2482, floorBottom = 1355, floorRight = 2497, rooms = { }, nodes = { } },
        { index = 8, row = 1619, column = 3038, size = 42.666666666666664, floorTop = 1627, floorLeft = 3046, floorBottom = 1641, floorRight = 3061, rooms = { }, nodes = { } },
        { index = 9, row = 1336, column = 2877, size = 170.66666666666666, floorTop = 1344, floorLeft = 2885, floorBottom = 1436, floorRight = 2959, rooms = { { floor = 1, height = 1542.5, top = 1344.6, left = 2886.0, bottom = 1417.0, right = 2958.0 }, { floor = 2, height = 1551.7, top = 1404.9, left = 2899.8, bottom = 1435.1, right = 2919.1 }, { floor = 2, height = 1553.0, top = 1390.0, left = 2888.2, bottom = 1413.3, right = 2939.7 }, }, nodes = { horde = { { id = 44, x = 3661.52, y = -4390.38, z = 113.05 }, { id = 69, x = 7470.39, y = -2123.38, z = 492.34 }, { id = 63, x = 7787.72, y = -2404.10, z = 489.56 }, }, alliance = { { id = 65, x = 6205.88, y = -1949.63, z = 571.29 }, { id = 49, x = 7458.45, y = -2487.21, z = 462.33 }, { id = 64, x = 2721.99, y = -3880.64, z = 100.87 }, }, } },
        { index = 10, row = 1607, column = 2899, size = 85.33333333333333, floorTop = 1615, floorLeft = 2907, floorBottom = 1659, floorRight = 2959, rooms = { { floor = 1, height = 1542.9, top = 1615.9, left = 2907.4, bottom = 1658.2, right = 2956.2 }, { floor = 2, height = 1557.2, top = 1620.8, left = 2933.3, bottom = 1647.1, right = 2958.5 }, { floor = 2, height = 1559.4, top = 1628.9, left = 2918.6, bottom = 1645.3, right = 2934.9 }, }, nodes = { horde = { { id = 44, x = 3661.52, y = -4390.38, z = 113.05 }, { id = 61, x = 2302.39, y = -2524.55, z = 104.40 }, { id = 69, x = 7470.39, y = -2123.38, z = 492.34 }, }, alliance = { { id = 65, x = 6205.88, y = -1949.63, z = 571.29 }, { id = 64, x = 2721.99, y = -3880.64, z = 100.87 }, { id = 49, x = 7458.45, y = -2487.21, z = 462.33 }, }, } },
        { index = 11, row = 1686, column = 2808, size = 42.666666666666664, floorTop = 1694, floorLeft = 2816, floorBottom = 1720, floorRight = 2839, rooms = { }, nodes = { } },
        { index = 12, row = 1804, column = 2949, size = 85.33333333333333, floorTop = 1812, floorLeft = 2957, floorBottom = 1865, floorRight = 3001, rooms = { }, nodes = { } },
        { index = 13, row = 1862, column = 3323, size = 85.33333333333333, floorTop = 1870, floorLeft = 3331, floorBottom = 1913, floorRight = 3368, rooms = { { floor = 1, height = 1647.4, top = 1874.9, left = 3331.5, bottom = 1913.0, right = 3367.6 }, { floor = 2, height = 1686.9, top = 1870.8, left = 3331.8, bottom = 1902.3, right = 3363.1 }, }, nodes = { horde = { { id = 44, x = 3661.52, y = -4390.38, z = 113.05 }, { id = 3242, x = 4393.52, y = -2836.35, z = 1108.13 }, { id = 61, x = 2302.39, y = -2524.55, z = 104.40 }, }, alliance = { { id = 3242, x = 4393.52, y = -2836.35, z = 1108.13 }, { id = 64, x = 2721.99, y = -3880.64, z = 100.87 }, { id = 65, x = 6205.88, y = -1949.63, z = 571.29 }, }, } },
    },
}
