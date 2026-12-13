-- Made by DevTools terrain_map/export_vagrantmaps.py 1428; don't edit.
local _, pack = ...
pack.zones[1428] = {
    -- Cave insides (caveTilePath .. "cave" .. index .. "_" .. look), shown while the player is in the cave: the
    -- picture's top left cell, its side in cells (a square), the cave floor's box (where the player is inside),
    -- its exits (each mouth's cell and the cave pin's angle: the addon draws cave_exit there, the pin inverted).
    -- passage: a city's roofed passage (Orgrimmar's gate tunnel), which the game counts as outdoors: it shows
    -- while the player is over its floor even though IsIndoors() is false. subZone: the name the game shows when
    -- the player enters it (GetSubZoneText), which shows it without the Tunnels setting.
    caveInsides = {
        { index = 1, row = 663, column = 813, size = 512, floorTop = 693, floorLeft = 844, floorBottom = 931, floorRight = 1135, exits = { { row = 800.2, column = 1099.7, angle = 140.5 }, } },
        { index = 2, row = 2242, column = 260, size = 512, floorTop = 2273, floorLeft = 291, floorBottom = 2467, floorRight = 438, exits = { { row = 2451.4, column = 310.4, angle = 337.2 }, } },
        { index = 3, row = 2833, column = 780, size = 512, floorTop = 2864, floorLeft = 811, floorBottom = 3075, floorRight = 922, exits = { { row = 3061.8, column = 890.4, angle = 20.7 }, } },
        { index = 4, row = 0, column = 858, size = 512, floorTop = 0, floorLeft = 888, floorBottom = 170, floorRight = 1159, exits = { { row = 8.3, column = 1116.8, angle = 63.5 }, } },
        { index = 5, row = 0, column = 1400, size = 1024, floorTop = 0, floorLeft = 1431, floorBottom = 327, floorRight = 1971, exits = { { row = 255.9, column = 1767.4, angle = 129.0 }, { row = 166.6, column = 1873.5, angle = 34.0 }, { row = 186.8, column = 1824.1, angle = 351.5 }, { row = 125.9, column = 1498.1, angle = 0.0 }, { row = 317.2, column = 1660.4, angle = 9.0 }, } },
        { index = 6, row = 242, column = 1438, size = 128, floorTop = 273, floorLeft = 1469, floorBottom = 311, floorRight = 1515, exits = { { row = 301.4, column = 1501.1, angle = 68.5 }, } },
        { index = 7, row = 1201, column = 1610, size = 256, floorTop = 1232, floorLeft = 1641, floorBottom = 1321, floorRight = 1704, exits = { { row = 1246.6, column = 1694.9, angle = 163.5 }, { row = 1307.8, column = 1651.5, angle = 343.5 }, } },
        { index = 8, row = 2091, column = 1496, size = 128, floorTop = 2126, floorLeft = 1526, floorBottom = 2158, floorRight = 1574, exits = { { row = 2139.6, column = 1561.8, angle = 109.5 }, } },
        { index = 9, row = 2285, column = 1500, size = 128, floorTop = 2315, floorLeft = 1530, floorBottom = 2355, floorRight = 1577, exits = { { row = 2344.9, column = 1562.2, angle = 65.5 }, } },
        { index = 10, row = 771, column = 2466, size = 128, floorTop = 802, floorLeft = 2497, floorBottom = 851, floorRight = 2536, exits = { { row = 816.2, column = 2514.6, angle = 212.0 }, } },
        { index = 11, row = 2392, column = 2673, size = 512, floorTop = 2422, floorLeft = 2704, floorBottom = 2656, floorRight = 2919, exits = { { row = 2453.2, column = 2898.8, angle = 93.0 }, } },
        { index = 12, row = 2515, column = 2401, size = 512, floorTop = 2545, floorLeft = 2432, floorBottom = 2837, floorRight = 2668, exits = { { row = 2801.9, column = 2567.0, angle = 52.5 }, } },
        { index = 13, row = 947, column = 2752, size = 128, floorTop = 979, floorLeft = 2782, floorBottom = 1024, floorRight = 2821, exits = { { row = 1010.2, column = 2793.8, angle = 339.5 }, } },
        { index = 14, row = 1353, column = 3219, size = 512, floorTop = 1382, floorLeft = 3249, floorBottom = 1642, floorRight = 3435, exits = { { row = 1401.3, column = 3377.3, angle = 126.5 }, } },
        { index = 15, row = 1999, column = 2964, size = 256, floorTop = 2038, floorLeft = 2995, floorBottom = 2143, floorRight = 3083, exits = { { row = 2056.8, column = 3066.2, angle = 145.5 }, } },
        { index = 16, row = 2590, column = 3322, size = 128, floorTop = 2622, floorLeft = 3352, floorBottom = 2666, floorRight = 3398, exits = { { row = 2637.8, column = 3385.7, angle = 142.0 }, } },
        { index = 17, row = 1174, column = 3766, size = 128, floorTop = 1204, floorLeft = 3798, floorBottom = 1238, floorRight = 3846, exits = { { row = 1224.7, column = 3811.2, angle = 294.0 }, } },
        { index = 18, row = 2198, column = 3631, size = 128, floorTop = 2229, floorLeft = 3660, floorBottom = 2277, floorRight = 3697, exits = { { row = 2264.1, column = 3682.9, angle = 27.0 }, } },
        { index = 19, row = 2644, column = 3656, size = 128, floorTop = 2675, floorLeft = 3686, floorBottom = 2721, floorRight = 3726, exits = { { row = 2688.6, column = 3717.2, angle = 141.5 }, } },
        { index = 20, row = 2809, column = 3977, size = 128, floorTop = 2840, floorLeft = 4007, floorBottom = 2888, floorRight = 4038, exits = { { row = 2875.7, column = 4021.5, angle = 9.5 }, } },
        { index = 21, row = 2527, column = 3614, size = 128, floorTop = 2558, floorLeft = 3646, floorBottom = 2600, floorRight = 3691, exits = { { row = 2570.0, column = 3660.2, angle = 244.0 }, } },
        { index = 22, row = 2433, column = 4055, size = 512, floorTop = 2473, floorLeft = 4086, floorBottom = 2785, floorRight = 4298, exits = { { row = 2502.8, column = 4195.8, angle = 155.0 }, } },
        { index = 23, row = 476, column = 1158, size = 1024, floorTop = 506, floorLeft = 1188, floorBottom = 1380, floorRight = 1835, passage = true, exits = { { row = 1379.8, column = 1521.7, angle = 7.0 }, { row = 896.8, column = 1488.1, angle = 187.0 }, } },
    },
}
