-- Made by DevTools terrain_map/export_vagrantmaps.py 1440; don't edit.
local _, pack = ...
pack.zones[1440] = {
    -- Cave insides (caveTilePath .. "cave" .. index .. "_" .. look), shown while the player is in the cave: the
    -- picture's top left cell, its side in cells (a square), the cave floor's box (where the player is inside),
    -- its exits (each mouth's cell and the cave pin's angle: the addon draws cave_exit there, the pin inverted).
    -- passage: a city's roofed passage (Orgrimmar's gate tunnel), which the game counts as outdoors: it shows
    -- while the player is over its floor even though IsIndoors() is false. subZone: the name the game shows when
    -- the player enters it (GetSubZoneText), which shows it without the Tunnels setting.
    caveInsides = {
        { index = 1, row = 2970, column = 67, size = 512, floorTop = 3002, floorLeft = 97, floorBottom = 3305, floorRight = 409, exits = { { row = 3202.5, column = 350.0, angle = 0.0 }, { row = 3211.2, column = 346.0, angle = 166.0 }, } },
        { index = 2, row = 3676, column = 885, size = 128, floorTop = 3707, floorLeft = 915, floorBottom = 3752, floorRight = 956, exits = { { row = 3737.2, column = 927.4, angle = 334.0 }, } },
        { index = 3, row = 4320, column = 947, size = 128, floorTop = 4351, floorLeft = 981, floorBottom = 4400, floorRight = 1015, exits = { { row = 4365.3, column = 995.5, angle = 204.0 }, } },
        { index = 4, row = 3463, column = 1719, size = 1024, floorTop = 3494, floorLeft = 1751, floorBottom = 3985, floorRight = 2227, exits = { { row = 3901.9, column = 2210.0, angle = 49.0 }, { row = 3970.1, column = 2051.9, angle = 49.0 }, { row = 3880.3, column = 1771.8, angle = 304.0 }, } },
        { index = 5, row = 516, column = 2465, size = 128, floorTop = 547, floorLeft = 2497, floorBottom = 585, floorRight = 2543, exits = { { row = 557.2, column = 2511.0, angle = 251.2 }, } },
        { index = 6, row = 225, column = 3112, size = 256, floorTop = 256, floorLeft = 3142, floorBottom = 396, floorRight = 3271, exits = { { row = 264.8, column = 3249.2, angle = 163.0 }, } },
        { index = 7, row = 0, column = 2940, size = 512, floorTop = 1, floorLeft = 2971, floorBottom = 236, floorRight = 3207, exits = { { row = 228.6, column = 2993.0, angle = 12.0 }, } },
        { index = 8, row = 4854, column = 2788, size = 256, floorTop = 4885, floorLeft = 2818, floorBottom = 5069, floorRight = 2984, exits = { { row = 4914.1, column = 2951.4, angle = 215.0 }, { row = 4932.0, column = 2971.1, angle = 105.5 }, { row = 4905.1, column = 2976.6, angle = 0.0 }, } },
        { index = 9, row = 3740, column = 3166, size = 1024, floorTop = 3771, floorLeft = 3197, floorBottom = 4247, floorRight = 3414, exits = { { row = 3790.0, column = 3393.9, angle = 158.5 }, { row = 4235.4, column = 3215.9, angle = 352.0 }, } },
        { index = 10, row = 2177, column = 4005, size = 256, floorTop = 2210, floorLeft = 4036, floorBottom = 2252, floorRight = 4137, exits = { { row = 2225.7, column = 4123.9, angle = 118.0 }, { row = 2237.7, column = 4049.9, angle = 298.0 }, } },
        { index = 11, row = 3218, column = 4761, size = 128, floorTop = 3249, floorLeft = 4792, floorBottom = 3297, floorRight = 4823, exits = { { row = 3284.7, column = 4801.4, angle = 355.5 }, } },
        { index = 12, row = 3010, column = 5431, size = 512, floorTop = 3040, floorLeft = 5462, floorBottom = 3236, floorRight = 5566, exits = { { row = 3231.8, column = 5551.8, angle = 19.0 }, } },
        { index = 13, row = 3801, column = 5616, size = 512, floorTop = 3832, floorLeft = 5645, floorBottom = 4012, floorRight = 5916, exits = { { row = 3959.7, column = 5736.6, angle = 261.0 }, } },
        { index = 14, row = 4173, column = 5771, size = 512, floorTop = 4203, floorLeft = 5802, floorBottom = 4448, floorRight = 6024, exits = { { row = 4251.1, column = 5901.3, angle = 137.5 }, } },
        { index = 15, row = 36, column = 6407, size = 512, floorTop = 65, floorLeft = 6437, floorBottom = 296, floorRight = 6703, exits = { { row = 247.5, column = 6548.9, angle = 288.0 }, } },
        { index = 16, row = 758, column = 6608, size = 256, floorTop = 790, floorLeft = 6639, floorBottom = 973, floorRight = 6774, exits = { { row = 803.1, column = 6682.7, angle = 200.0 }, } },
        { index = 17, row = 4340, column = 6564, size = 256, floorTop = 4370, floorLeft = 6595, floorBottom = 4503, floorRight = 6784, exits = { { row = 4464.6, column = 6779.4, angle = 79.0 }, } },
        { index = 18, row = 423, column = 7604, size = 256, floorTop = 455, floorLeft = 7636, floorBottom = 554, floorRight = 7668, exits = { { row = 542.4, column = 7646.9, angle = 15.0 }, { row = 467.8, column = 7651.9, angle = 195.0 }, } },
        { index = 19, row = 583, column = 7459, size = 256, floorTop = 624, floorLeft = 7503, floorBottom = 664, floorRight = 7599, exits = { { row = 639.2, column = 7584.4, angle = 120.9 }, { row = 653.8, column = 7512.9, angle = 300.9 }, } },
        { index = 20, row = 731, column = 7349, size = 256, floorTop = 762, floorLeft = 7379, floorBottom = 856, floorRight = 7426, exits = { { row = 774.6, column = 7418.8, angle = 178.5 }, { row = 844.9, column = 7392.8, angle = 358.5 }, } },
        { index = 21, row = 539, column = 7159, size = 256, floorTop = 570, floorLeft = 7190, floorBottom = 634, floorRight = 7278, exits = { { row = 580.8, column = 7205.0, angle = 252.5 }, { row = 625.2, column = 7265.4, angle = 72.5 }, } },
        { index = 22, row = 392, column = 7807, size = 256, floorTop = 436, floorLeft = 7838, floorBottom = 533, floorRight = 7878, exits = { { row = 519.0, column = 7867.0, angle = 32.6 }, { row = 446.6, column = 7849.4, angle = 212.6 }, } },
        { index = 23, row = 826, column = 1292, size = 512, floorTop = 856, floorLeft = 1323, floorBottom = 1155, floorRight = 1741, exits = { { row = 1120.9, column = 1463.9, angle = 0.0 }, } },
        { index = 24, row = 1846, column = 3117, size = 512, floorTop = 1876, floorLeft = 3147, floorBottom = 2217, floorRight = 3464, exits = { { row = 1895.6, column = 3147.4, angle = 269.0 }, } },
    },
}
