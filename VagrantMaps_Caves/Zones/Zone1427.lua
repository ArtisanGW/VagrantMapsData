-- Made by DevTools terrain_map/export_vagrantmaps.py 1427; don't edit.
local _, pack = ...
pack.zones[1427] = {
    -- Cave insides (caveTilePath .. "cave" .. index .. "_" .. look), shown while the player is in the cave: the
    -- picture's top left cell, its side in cells (a square), the cave floor's box (where the player is inside),
    -- its exits (each mouth's cell and the cave pin's angle: the addon draws cave_exit there, the pin inverted).
    -- passage: a city's roofed passage (Orgrimmar's gate tunnel), which the game counts as outdoors: it shows
    -- while the player is over its floor even though IsIndoors() is false. subZone: the name the game shows when
    -- the player enters it (GetSubZoneText), which shows it without the Tunnels setting.
    caveInsides = {
        { index = 1, row = 1778, column = 743, size = 512, floorTop = 1808, floorLeft = 774, floorBottom = 2046, floorRight = 1065, exits = { { row = 1915.2, column = 1029.7, angle = 140.5 }, } },
        { index = 2, row = 772, column = 1330, size = 1024, floorTop = 803, floorLeft = 1361, floorBottom = 1442, floorRight = 1901, exits = { { row = 1370.9, column = 1697.4, angle = 129.0 }, { row = 1281.6, column = 1803.5, angle = 34.0 }, { row = 1301.8, column = 1754.1, angle = 351.5 }, { row = 1240.9, column = 1428.1, angle = 0.0 }, { row = 1432.2, column = 1590.4, angle = 9.0 }, } },
        { index = 3, row = 1018, column = 788, size = 512, floorTop = 1050, floorLeft = 818, floorBottom = 1286, floorRight = 1086, exits = { { row = 1123.3, column = 1046.8, angle = 63.5 }, } },
        { index = 4, row = 0, column = 2029, size = 512, floorTop = 0, floorLeft = 2092, floorBottom = 40, floorRight = 2154, exits = { { row = 29.8, column = 2114.1, angle = 343.0 }, } },
        { index = 5, row = 1357, column = 1368, size = 128, floorTop = 1388, floorLeft = 1399, floorBottom = 1426, floorRight = 1445, exits = { { row = 1416.4, column = 1431.1, angle = 68.5 }, } },
        { index = 6, row = 2316, column = 1540, size = 256, floorTop = 2347, floorLeft = 1571, floorBottom = 2436, floorRight = 1634, exits = { { row = 2361.6, column = 1624.9, angle = 163.5 }, { row = 2422.8, column = 1581.5, angle = 343.5 }, } },
        { index = 7, row = 1886, column = 2396, size = 128, floorTop = 1917, floorLeft = 2427, floorBottom = 1966, floorRight = 2466, exits = { { row = 1931.2, column = 2444.6, angle = 212.0 }, } },
        { index = 8, row = 871, column = 3009, size = 128, floorTop = 901, floorLeft = 3041, floorBottom = 939, floorRight = 3089, exits = { { row = 925.8, column = 3054.5, angle = 305.0 }, } },
        { index = 9, row = 2062, column = 2682, size = 128, floorTop = 2094, floorLeft = 2712, floorBottom = 2139, floorRight = 2751, exits = { { row = 2125.2, column = 2723.8, angle = 339.5 }, } },
        { index = 10, row = 2468, column = 3149, size = 512, floorTop = 2497, floorLeft = 3179, floorBottom = 2744, floorRight = 3365, exits = { { row = 2516.3, column = 3307.3, angle = 126.5 }, } },
        { index = 11, row = 361, column = 3516, size = 512, floorTop = 408, floorLeft = 3545, floorBottom = 654, floorRight = 3633, exits = { { row = 411.0, column = 3640.7, angle = 142.0 }, } },
        { index = 12, row = 379, column = 3461, size = 256, floorTop = 410, floorLeft = 3492, floorBottom = 485, floorRight = 3573, exits = { { row = 475.5, column = 3560.1, angle = 63.5 }, { row = 422.2, column = 3507.5, angle = 243.5 }, } },
        { index = 13, row = 366, column = 2557, size = 1024, floorTop = 398, floorLeft = 2587, floorBottom = 791, floorRight = 3083, passage = true, exits = { { row = 401.4, column = 3082.2, angle = 128.0 }, { row = 786.7, column = 2590.1, angle = 308.0 }, } },
    },
}
