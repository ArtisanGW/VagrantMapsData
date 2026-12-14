-- Made by DevTools terrain_map/export_vagrantmaps.py 1426; don't edit.
local _, pack = ...
pack.zones[1426] = {
    -- Cave insides (caveTilePath .. "cave" .. index .. "_" .. look), shown while the player is in the cave: the
    -- picture's top left cell, its side in cells (a square), the cave floor's box (where the player is inside),
    -- its exits (each mouth's cell and the cave pin's angle: the addon draws cave_exit there, the pin inverted).
    -- passage: a city's roofed passage (Orgrimmar's gate tunnel), which the game counts as outdoors: it shows
    -- while the player is over its floor even though IsIndoors() is false. subZone: the name the game shows when
    -- the player enters it (GetSubZoneText), which shows it without the Tunnels setting.
    caveInsides = {
        { index = 1, row = 2405, column = 1683, size = 512, floorTop = 2436, floorLeft = 1714, floorBottom = 2669, floorRight = 1955, exits = { { row = 2487.5, column = 1930.2, angle = 71.5 }, } },
        { index = 2, row = 2498, column = 2482, size = 128, floorTop = 2530, floorLeft = 2513, floorBottom = 2577, floorRight = 2550, exits = { { row = 2542.8, column = 2530.7, angle = 204.0 }, } },
        { index = 3, row = 3553, column = 2026, size = 512, floorTop = 3581, floorLeft = 2057, floorBottom = 3769, floorRight = 2313, exits = { { row = 3641.8, column = 2073.5, angle = 216.5 }, } },
        { index = 4, row = 2137, column = 2698, size = 128, floorTop = 2168, floorLeft = 2729, floorBottom = 2210, floorRight = 2774, exits = { { row = 2180.2, column = 2745.4, angle = 239.0 }, } },
        { index = 5, row = 1814, column = 2841, size = 128, floorTop = 1845, floorLeft = 2874, floorBottom = 1879, floorRight = 2921, exits = { { row = 1869.0, column = 2907.2, angle = 80.5 }, } },
        { index = 6, row = 2564, column = 2692, size = 128, floorTop = 2595, floorLeft = 2723, floorBottom = 2629, floorRight = 2771, exits = { { row = 2604.8, column = 2737.0, angle = 259.5 }, } },
        { index = 7, row = 2217, column = 2715, size = 512, floorTop = 2248, floorLeft = 2745, floorBottom = 2628, floorRight = 3080, exits = { { row = 2583.6, column = 2976.3, angle = 9.5 }, } },
        { index = 8, row = 4448, column = 3293, size = 512, floorTop = 4478, floorLeft = 3324, floorBottom = 4716, floorRight = 3615, exits = { { row = 4585.2, column = 3579.7, angle = 140.5 }, } },
        { index = 9, row = 1329, column = 3602, size = 128, floorTop = 1360, floorLeft = 3633, floorBottom = 1403, floorRight = 3678, exits = { { row = 1372.5, column = 3649.2, angle = 235.5 }, } },
        { index = 10, row = 3442, column = 3880, size = 1024, floorTop = 3473, floorLeft = 3911, floorBottom = 4112, floorRight = 4451, exits = { { row = 4040.9, column = 4247.4, angle = 129.0 }, { row = 3951.6, column = 4353.5, angle = 34.0 }, { row = 3971.8, column = 4304.1, angle = 351.5 }, { row = 3910.9, column = 3978.1, angle = 0.0 }, { row = 4102.2, column = 4140.4, angle = 9.0 }, } },
        { index = 11, row = 3688, column = 3338, size = 512, floorTop = 3720, floorLeft = 3368, floorBottom = 3956, floorRight = 3636, exits = { { row = 3793.3, column = 3596.8, angle = 63.5 }, } },
        { index = 12, row = 2008, column = 4362, size = 128, floorTop = 2040, floorLeft = 4392, floorBottom = 2087, floorRight = 4423, exits = { { row = 2074.6, column = 4409.8, angle = 16.5 }, } },
        { index = 13, row = 2251, column = 4126, size = 128, floorTop = 2282, floorLeft = 4156, floorBottom = 2329, floorRight = 4196, exits = { { row = 2314.1, column = 4168.3, angle = 337.0 }, } },
        { index = 14, row = 2399, column = 4579, size = 512, floorTop = 2428, floorLeft = 4608, floorBottom = 2710, floorRight = 4831, exits = { { row = 2699.8, column = 4664.1, angle = 343.0 }, } },
        { index = 15, row = 4027, column = 3918, size = 128, floorTop = 4058, floorLeft = 3949, floorBottom = 4096, floorRight = 3995, exits = { { row = 4086.4, column = 3981.1, angle = 68.5 }, } },
        { index = 16, row = 81, column = 4980, size = 128, floorTop = 113, floorLeft = 5010, floorBottom = 155, floorRight = 5055, exits = { { row = 124.5, column = 5027.3, angle = 236.5 }, } },
        { index = 17, row = 4556, column = 4946, size = 128, floorTop = 4587, floorLeft = 4977, floorBottom = 4636, floorRight = 5016, exits = { { row = 4601.2, column = 4994.6, angle = 212.0 }, } },
        { index = 18, row = 284, column = 5335, size = 512, floorTop = 315, floorLeft = 5366, floorBottom = 614, floorRight = 5757, exits = { { row = 484.6, column = 5701.9, angle = 74.0 }, } },
        { index = 19, row = 2157, column = 5611, size = 128, floorTop = 2188, floorLeft = 5642, floorBottom = 2235, floorRight = 5681, exits = { { row = 2222.9, column = 5666.3, angle = 38.5 }, } },
        { index = 20, row = 3541, column = 5559, size = 128, floorTop = 3571, floorLeft = 5591, floorBottom = 3609, floorRight = 5639, exits = { { row = 3595.8, column = 5604.5, angle = 305.0 }, } },
        { index = 21, row = 4732, column = 5232, size = 128, floorTop = 4764, floorLeft = 5262, floorBottom = 4809, floorRight = 5301, exits = { { row = 4795.2, column = 5273.8, angle = 339.5 }, } },
        { index = 22, row = 938, column = 6220, size = 128, floorTop = 970, floorLeft = 6252, floorBottom = 1014, floorRight = 6296, exits = { { row = 981.8, column = 6267.4, angle = 232.0 }, } },
        { index = 23, row = 871, column = 6324, size = 128, floorTop = 916, floorLeft = 6356, floorBottom = 960, floorRight = 6399, exits = { { row = 928.5, column = 6372.6, angle = 226.6 }, } },
        { index = 24, row = 1593, column = 6131, size = 512, floorTop = 1624, floorLeft = 6161, floorBottom = 1839, floorRight = 6260, exits = { { row = 1638.0, column = 6212.8, angle = 186.7 }, } },
        { index = 25, row = 1857, column = 5845, size = 128, floorTop = 1889, floorLeft = 5877, floorBottom = 1932, floorRight = 5921, exits = { { row = 1901.0, column = 5892.0, angle = 235.5 }, } },
        { index = 26, row = 2514, column = 6205, size = 128, floorTop = 2545, floorLeft = 6233, floorBottom = 2589, floorRight = 6278, exits = { { row = 2576.9, column = 6264.2, angle = 55.0 }, } },
        { index = 27, row = 3031, column = 6066, size = 512, floorTop = 3061, floorLeft = 6095, floorBottom = 3329, floorRight = 6286, exits = { { row = 3081.0, column = 6190.7, angle = 142.0 }, } },
        { index = 28, row = 3089, column = 6243, size = 128, floorTop = 3121, floorLeft = 6274, floorBottom = 3167, floorRight = 6316, exits = { { row = 3133.8, column = 6290.9, angle = 225.5 }, } },
        { index = 29, row = 3049, column = 6011, size = 256, floorTop = 3080, floorLeft = 6042, floorBottom = 3155, floorRight = 6123, exits = { { row = 3145.5, column = 6110.1, angle = 63.5 }, { row = 3092.2, column = 6057.5, angle = 243.5 }, } },
        { index = 30, row = 3050, column = 2443, size = 512, floorTop = 3080, floorLeft = 2474, floorBottom = 3300, floorRight = 2612, exits = { { row = 3299.4, column = 2499.2, angle = 330.0 }, { row = 3081.5, column = 2590.7, angle = 195.0 }, } },
    },
}
