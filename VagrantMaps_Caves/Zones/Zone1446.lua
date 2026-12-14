-- Made by DevTools terrain_map/export_vagrantmaps.py 1446; don't edit.
local _, pack = ...
pack.zones[1446] = {
    -- Cave insides (caveTilePath .. "cave" .. index .. "_" .. look), shown while the player is in the cave: the
    -- picture's top left cell, its side in cells (a square), the cave floor's box (where the player is inside),
    -- its exits (each mouth's cell and the cave pin's angle: the addon draws cave_exit there, the pin inverted).
    -- passage: a city's roofed passage (Orgrimmar's gate tunnel), which the game counts as outdoors: it shows
    -- while the player is over its floor even though IsIndoors() is false. subZone: the name the game shows when
    -- the player enters it (GetSubZoneText), which shows it without the Tunnels setting.
    caveInsides = {
        { index = 1, row = 859, column = 26, size = 512, floorTop = 889, floorLeft = 57, floorBottom = 1033, floorRight = 291, exits = { { row = 992.3, column = 70.5, angle = 310.0 }, } },
        { index = 2, row = 606, column = 1340, size = 256, floorTop = 637, floorLeft = 1370, floorBottom = 793, floorRight = 1523, exits = { { row = 781.4, column = 1503.4, angle = 37.0 }, } },
        { index = 3, row = 0, column = 2064, size = 256, floorTop = 1, floorLeft = 2095, floorBottom = 190, floorRight = 2187, exits = { { row = 8.3, column = 2173.7, angle = 160.0 }, } },
        { index = 4, row = 2015, column = 1738, size = 128, floorTop = 2046, floorLeft = 1768, floorBottom = 2088, floorRight = 1814, exits = { { row = 2058.0, column = 1785.0, angle = 239.5 }, } },
        { index = 5, row = 2021, column = 1839, size = 128, floorTop = 2053, floorLeft = 1870, floorBottom = 2098, floorRight = 1911, exits = { { row = 2086.2, column = 1896.2, angle = 44.0 }, } },
        { index = 6, row = 897, column = 2383, size = 512, floorTop = 928, floorLeft = 2414, floorBottom = 1132, floorRight = 2676, exits = { { row = 1072.9, column = 2430.7, angle = 276.5 }, } },
        { index = 7, row = 639, column = 2396, size = 256, floorTop = 670, floorLeft = 2427, floorBottom = 777, floorRight = 2615, exits = { { row = 681.9, column = 2442.9, angle = 239.5 }, } },
        { index = 8, row = 529, column = 2368, size = 256, floorTop = 559, floorLeft = 2400, floorBottom = 721, floorRight = 2543, exits = { { row = 705.6, column = 2412.4, angle = 313.5 }, } },
        { index = 9, row = 809, column = 3827, size = 128, floorTop = 839, floorLeft = 3859, floorBottom = 871, floorRight = 3906, exits = { { row = 854.3, column = 3871.2, angle = 280.0 }, } },
        { index = 10, row = 3143, column = 5596, size = 512, floorTop = 3172, floorLeft = 5626, floorBottom = 3409, floorRight = 6044, exits = { { row = 3271.0, column = 5813.9, angle = 148.3 }, } },
        { index = 11, row = 2197, column = 5977, size = 128, floorTop = 2228, floorLeft = 6009, floorBottom = 2258, floorRight = 6057, exits = { { row = 2248.9, column = 6044.2, angle = 90.0 }, } },
        { index = 12, row = 2734, column = 6136, size = 256, floorTop = 2764, floorLeft = 6167, floorBottom = 2826, floorRight = 6257, exits = { { row = 2817.2, column = 6243.5, angle = 74.5 }, { row = 2774.9, column = 6181.7, angle = 254.5 }, } },
        { index = 13, row = 2618, column = 3173, size = 512, floorTop = 2648, floorLeft = 3204, floorBottom = 2886, floorRight = 3365, exits = { { row = 2751.7, column = 3304.4, angle = 21.0 }, { row = 2798.4, column = 3277.6, angle = 111.0 }, } },
        { index = 14, row = 2848, column = 2998, size = 512, floorTop = 2879, floorLeft = 3029, floorBottom = 3160, floorRight = 3411, exits = { { row = 3090.0, column = 3257.3, angle = 338.0 }, { row = 3131.5, column = 3197.0, angle = 120.5 }, } },
        { index = 15, row = 3031, column = 4899, size = 2048, floorTop = 3062, floorLeft = 4930, floorBottom = 4092, floorRight = 6148, exits = { { row = 3236.8, column = 5918.5, angle = 281.0 }, } },
        { index = 16, row = 4140, column = 4857, size = 512, floorTop = 4171, floorLeft = 4887, floorBottom = 4591, floorRight = 5325, exits = { { row = 4287.1, column = 5100.4, angle = 351.0 }, { row = 4385.2, column = 5003.9, angle = 147.0 }, } },
    },
}
