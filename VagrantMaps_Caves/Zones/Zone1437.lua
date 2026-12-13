-- Made by DevTools terrain_map/export_vagrantmaps.py 1437; don't edit.
local _, pack = ...
pack.zones[1437] = {
    -- Cave insides (caveTilePath .. "cave" .. index .. "_" .. look), shown while the player is in the cave: the
    -- picture's top left cell, its side in cells (a square), the cave floor's box (where the player is inside),
    -- its exits (each mouth's cell and the cave pin's angle: the addon draws cave_exit there, the pin inverted).
    -- passage: a city's roofed passage (Orgrimmar's gate tunnel), which the game counts as outdoors: it shows
    -- while the player is over its floor even though IsIndoors() is false. subZone: the name the game shows when
    -- the player enters it (GetSubZoneText), which shows it without the Tunnels setting.
    caveInsides = {
        { index = 1, row = 3889, column = 211, size = 128, floorTop = 3920, floorLeft = 244, floorBottom = 3954, floorRight = 291, exits = { { row = 3944.0, column = 277.2, angle = 80.5 }, } },
        { index = 2, row = 3404, column = 972, size = 128, floorTop = 3435, floorLeft = 1003, floorBottom = 3478, floorRight = 1048, exits = { { row = 3447.5, column = 1019.2, angle = 235.5 }, } },
        { index = 3, row = 4083, column = 1732, size = 128, floorTop = 4115, floorLeft = 1762, floorBottom = 4162, floorRight = 1793, exits = { { row = 4149.6, column = 1779.8, angle = 16.5 }, } },
        { index = 4, row = 215, column = 1951, size = 256, floorTop = 247, floorLeft = 1981, floorBottom = 345, floorRight = 2012, exits = { { row = 333.4, column = 1998.2, angle = 23.0 }, { row = 258.8, column = 1992.8, angle = 203.0 }, } },
        { index = 5, row = 307, column = 2544, size = 128, floorTop = 338, floorLeft = 2573, floorBottom = 380, floorRight = 2619, exits = { { row = 366.5, column = 2587.6, angle = 325.0 }, } },
        { index = 6, row = 2156, column = 2350, size = 128, floorTop = 2188, floorLeft = 2380, floorBottom = 2230, floorRight = 2425, exits = { { row = 2199.5, column = 2397.3, angle = 236.5 }, } },
        { index = 7, row = 2359, column = 2705, size = 512, floorTop = 2390, floorLeft = 2736, floorBottom = 2689, floorRight = 3127, exits = { { row = 2559.6, column = 3071.9, angle = 74.0 }, } },
        { index = 8, row = 203, column = 3862, size = 512, floorTop = 234, floorLeft = 3891, floorBottom = 454, floorRight = 4114, exits = { { row = 247.0, column = 4007.4, angle = 186.0 }, } },
        { index = 9, row = 1343, column = 3760, size = 512, floorTop = 1374, floorLeft = 3790, floorBottom = 1659, floorRight = 4031, exits = { { row = 1618.6, column = 3930.2, angle = 323.0 }, } },
        { index = 10, row = 3013, column = 3590, size = 128, floorTop = 3045, floorLeft = 3622, floorBottom = 3089, floorRight = 3666, exits = { { row = 3056.8, column = 3637.4, angle = 232.0 }, } },
        { index = 11, row = 2946, column = 3694, size = 128, floorTop = 2991, floorLeft = 3726, floorBottom = 3035, floorRight = 3769, exits = { { row = 3003.5, column = 3742.6, angle = 226.6 }, } },
        { index = 12, row = 3668, column = 3501, size = 512, floorTop = 3699, floorLeft = 3531, floorBottom = 3914, floorRight = 3630, exits = { { row = 3713.0, column = 3582.8, angle = 186.7 }, } },
        { index = 13, row = 3932, column = 3215, size = 128, floorTop = 3964, floorLeft = 3247, floorBottom = 4007, floorRight = 3291, exits = { { row = 3976.0, column = 3262.0, angle = 235.5 }, } },
        { index = 14, row = 3703, column = 1713, size = 512, floorTop = 3732, floorLeft = 1743, floorBottom = 3756, floorRight = 1963, passage = true, exits = { { row = 3746.0, column = 1963.9, angle = 89.5 }, { row = 3744.1, column = 1743.3, angle = 269.5 }, } },
        { index = 15, row = 2821, column = 2930, size = 512, floorTop = 2851, floorLeft = 2961, floorBottom = 3072, floorRight = 2982, passage = true, exits = { { row = 2851.8, column = 2970.4, angle = 180.5 }, { row = 3072.4, column = 2972.4, angle = 0.5 }, } },
        { index = 16, row = 2768, column = 2902, size = 512, floorTop = 2797, floorLeft = 2932, floorBottom = 2825, floorRight = 3152, passage = true, exits = { { row = 2808.8, column = 3152.7, angle = 92.0 }, { row = 2816.5, column = 2932.2, angle = 272.0 }, } },
        { index = 17, row = 3636, column = 2812, size = 512, floorTop = 3666, floorLeft = 2843, floorBottom = 3784, floorRight = 3039, passage = true, exits = { { row = 3673.1, column = 3038.2, angle = 118.5 }, { row = 3778.4, column = 2844.3, angle = 298.5 }, } },
        { index = 18, row = 3174, column = 2967, size = 512, floorTop = 3204, floorLeft = 2997, floorBottom = 3254, floorRight = 3216, passage = true, exits = { { row = 3214.3, column = 2997.8, angle = 262.0 }, { row = 3245.0, column = 3216.3, angle = 82.0 }, } },
        { index = 19, row = 3263, column = 3204, size = 512, floorTop = 3293, floorLeft = 3234, floorBottom = 3513, floorRight = 3263, passage = true, exits = { { row = 3293.7, column = 3244.1, angle = 182.5 }, { row = 3514.1, column = 3253.7, angle = 2.5 }, } },
    },
}
