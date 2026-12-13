-- Made by DevTools terrain_map/export_vagrantmaps.py 1413; don't edit.
local _, pack = ...
pack.zones[1413] = {
    -- Cave insides (caveTilePath .. "cave" .. index .. "_" .. look), shown while the player is in the cave: the
    -- picture's top left cell, its side in cells (a square), the cave floor's box (where the player is inside),
    -- its exits (each mouth's cell and the cave pin's angle: the addon draws cave_exit there, the pin inverted).
    -- passage: a city's roofed passage (Orgrimmar's gate tunnel), which the game counts as outdoors: it shows
    -- while the player is over its floor even though IsIndoors() is false. subZone: the name the game shows when
    -- the player enters it (GetSubZoneText), which shows it without the Tunnels setting.
    caveInsides = {
        { index = 1, row = 5118, column = 549, size = 512, floorTop = 5150, floorLeft = 580, floorBottom = 5384, floorRight = 770, exits = { { row = 5163.2, column = 633.7, angle = 207.0 }, } },
        { index = 2, row = 6987, column = 1508, size = 512, floorTop = 7018, floorLeft = 1539, floorBottom = 7157, floorRight = 1770, exits = { { row = 7026.7, column = 1551.9, angle = 267.5 }, } },
        { index = 3, row = 8309, column = 1569, size = 256, floorTop = 8339, floorLeft = 1599, floorBottom = 8392, floorRight = 1692, exits = { { row = 8384.2, column = 1680.1, angle = 82.5 }, { row = 8350.9, column = 1612.9, angle = 262.5 }, } },
        { index = 4, row = 8354, column = 1251, size = 512, floorTop = 8385, floorLeft = 1282, floorBottom = 8680, floorRight = 1561, exits = { { row = 8400.3, column = 1521.4, angle = 154.0 }, } },
        { index = 5, row = 1, column = 1995, size = 128, floorTop = 32, floorLeft = 2025, floorBottom = 77, floorRight = 2066, exits = { { row = 62.2, column = 2037.4, angle = 334.0 }, } },
        { index = 6, row = 645, column = 2057, size = 128, floorTop = 676, floorLeft = 2091, floorBottom = 725, floorRight = 2125, exits = { { row = 690.3, column = 2105.5, angle = 204.0 }, } },
        { index = 7, row = 0, column = 2829, size = 1024, floorTop = 0, floorLeft = 2861, floorBottom = 310, floorRight = 3337, exits = { { row = 226.9, column = 3320.0, angle = 49.0 }, { row = 295.1, column = 3161.9, angle = 49.0 }, { row = 205.3, column = 2881.8, angle = 304.0 }, } },
        { index = 8, row = 5138, column = 2958, size = 512, floorTop = 5169, floorLeft = 2989, floorBottom = 5375, floorRight = 3289, exits = { { row = 5289.4, column = 3260.0, angle = 75.5 }, } },
        { index = 9, row = 8180, column = 2516, size = 128, floorTop = 8214, floorLeft = 2546, floorBottom = 8254, floorRight = 2593, exits = { { row = 8228.6, column = 2581.2, angle = 136.5 }, } },
        { index = 10, row = 2337, column = 3044, size = 512, floorTop = 2367, floorLeft = 3074, floorBottom = 2585, floorRight = 3356, exits = { { row = 2540.2, column = 3332.8, angle = 43.5 }, } },
        { index = 11, row = 2384, column = 3091, size = 128, floorTop = 2415, floorLeft = 3122, floorBottom = 2460, floorRight = 3164, exits = { { row = 2444.6, column = 3134.3, angle = 331.5 }, } },
        { index = 12, row = 2637, column = 3458, size = 128, floorTop = 2668, floorLeft = 3493, floorBottom = 2716, floorRight = 3526, exits = { { row = 2681.5, column = 3506.6, angle = 203.0 }, } },
        { index = 13, row = 3502, column = 3234, size = 256, floorTop = 3533, floorLeft = 3264, floorBottom = 3694, floorRight = 3395, exits = { { row = 3683.7, column = 3379.6, angle = 85.5 }, } },
        { index = 14, row = 4180, column = 3141, size = 128, floorTop = 4210, floorLeft = 3173, floorBottom = 4245, floorRight = 3220, exits = { { row = 4234.6, column = 3206.3, angle = 79.0 }, } },
        { index = 15, row = 1179, column = 3898, size = 256, floorTop = 1210, floorLeft = 3928, floorBottom = 1394, floorRight = 4094, exits = { { row = 1239.1, column = 4061.4, angle = 215.0 }, { row = 1257.0, column = 4081.1, angle = 105.5 }, { row = 1230.1, column = 4086.6, angle = 0.0 }, } },
        { index = 16, row = 2680, column = 4048, size = 128, floorTop = 2713, floorLeft = 4081, floorBottom = 2758, floorRight = 4123, exits = { { row = 2724.8, column = 4096.6, angle = 224.5 }, } },
        { index = 17, row = 65, column = 4276, size = 1024, floorTop = 96, floorLeft = 4307, floorBottom = 572, floorRight = 4524, exits = { { row = 115.0, column = 4503.9, angle = 158.5 }, { row = 560.4, column = 4325.9, angle = 352.0 }, } },
        { index = 18, row = 3224, column = 4833, size = 256, floorTop = 3254, floorLeft = 4864, floorBottom = 3381, floorRight = 5035, exits = { { row = 3370.1, column = 5021.4, angle = 50.0 }, } },
        { index = 19, row = 4155, column = 4820, size = 1024, floorTop = 4186, floorLeft = 4851, floorBottom = 4678, floorRight = 5313, exits = { { row = 4659.3, column = 4973.3, angle = 333.0 }, { row = 4522.3, column = 4868.8, angle = 333.0 }, { row = 4228.8, column = 4888.2, angle = 228.0 }, } },
        { index = 20, row = 6136, column = 4726, size = 256, floorTop = 6168, floorLeft = 4757, floorBottom = 6239, floorRight = 4846, exits = { { row = 6223.8, column = 4770.6, angle = 321.0 }, { row = 6183.9, column = 4834.1, angle = 141.0 }, } },
        { index = 21, row = 8898, column = 4536, size = 128, floorTop = 8928, floorLeft = 4566, floorBottom = 8977, floorRight = 4602, exits = { { row = 8963.8, column = 4589.1, angle = 31.0 }, } },
        { index = 22, row = 6084, column = 5021, size = 128, floorTop = 6116, floorLeft = 5050, floorBottom = 6162, floorRight = 5087, exits = { { row = 6129.4, column = 5077.9, angle = 165.0 }, } },
        { index = 23, row = 8947, column = 5474, size = 256, floorTop = 8979, floorLeft = 5504, floorBottom = 9063, floorRight = 5595, exits = { { row = 8993.3, column = 5583.7, angle = 160.0 }, } },
        { index = 24, row = 8032, column = 6169, size = 128, floorTop = 8064, floorLeft = 6199, floorBottom = 8111, floorRight = 6233, exits = { { row = 8097.7, column = 6209.4, angle = 350.0 }, } },
        { index = 25, row = 126, column = 6726, size = 512, floorTop = 157, floorLeft = 6755, floorBottom = 337, floorRight = 7026, exits = { { row = 284.7, column = 6846.6, angle = 261.0 }, } },
        { index = 26, row = 1984, column = 6253, size = 128, floorTop = 2015, floorLeft = 6284, floorBottom = 2046, floorRight = 6333, exits = { { row = 2031.4, column = 6298.0, angle = 285.0 }, } },
        { index = 27, row = 5665, column = 6660, size = 512, floorTop = 5696, floorLeft = 6694, floorBottom = 5836, floorRight = 6900, exits = { { row = 5809.1, column = 6885.3, angle = 78.2 }, } },
        { index = 28, row = 7431, column = 6244, size = 128, floorTop = 7463, floorLeft = 6273, floorBottom = 7509, floorRight = 6305, exits = { { row = 7475.4, column = 6291.7, angle = 189.0 }, } },
        { index = 29, row = 7573, column = 6715, size = 128, floorTop = 7605, floorLeft = 6746, floorBottom = 7640, floorRight = 6794, exits = { { row = 7621.6, column = 6780.9, angle = 113.0 }, } },
        { index = 30, row = 8204, column = 6307, size = 512, floorTop = 8235, floorLeft = 6338, floorBottom = 8494, floorRight = 6535, exits = { { row = 8473.9, column = 6484.5, angle = 339.5 }, } },
        { index = 31, row = 498, column = 6881, size = 512, floorTop = 528, floorLeft = 6912, floorBottom = 773, floorRight = 7134, exits = { { row = 576.1, column = 7011.3, angle = 137.5 }, } },
        { index = 32, row = 2990, column = 7349, size = 256, floorTop = 3021, floorLeft = 7380, floorBottom = 3149, floorRight = 7445, exits = { { row = 3145.1, column = 7427.0, angle = 11.5 }, } },
        { index = 33, row = 2511, column = 7427, size = 512, floorTop = 2541, floorLeft = 7457, floorBottom = 2739, floorRight = 7551, exits = { { row = 2557.3, column = 7535.9, angle = 161.0 }, } },
        { index = 34, row = 8587, column = 6948, size = 128, floorTop = 8620, floorLeft = 6979, floorBottom = 8666, floorRight = 7014, exits = { { row = 8653.1, column = 6989.1, angle = 349.5 }, } },
        { index = 35, row = 665, column = 7674, size = 256, floorTop = 695, floorLeft = 7705, floorBottom = 828, floorRight = 7894, exits = { { row = 789.6, column = 7889.4, angle = 79.0 }, } },
        { index = 36, row = 2393, column = 8622, size = 512, floorTop = 2424, floorLeft = 8652, floorBottom = 2630, floorRight = 8891, exits = { { row = 2610.7, column = 8862.6, angle = 6.5 }, } },
        { index = 37, row = 3077, column = 8515, size = 256, floorTop = 3107, floorLeft = 8545, floorBottom = 3160, floorRight = 8673, exits = { { row = 3139.4, column = 8668.2, angle = 87.5 }, } },
        { index = 38, row = 8336, column = 8176, size = 512, floorTop = 8367, floorLeft = 8208, floorBottom = 8591, floorRight = 8487, exits = { { row = 8417.7, column = 8241.3, angle = 198.5 }, } },
        { index = 39, row = 504, column = 9187, size = 512, floorTop = 534, floorLeft = 9217, floorBottom = 722, floorRight = 9482, exits = { { row = 644.3, column = 9465.3, angle = 45.0 }, } },
        { index = 40, row = 1237, column = 9234, size = 256, floorTop = 1268, floorLeft = 9264, floorBottom = 1459, floorRight = 9388, exits = { { row = 1448.1, column = 9335.0, angle = 11.5 }, } },
        { index = 41, row = 1367, column = 9255, size = 256, floorTop = 1397, floorLeft = 9286, floorBottom = 1435, floorRight = 9385, exits = { { row = 1405.7, column = 9299.2, angle = 277.5 }, { row = 1420.4, column = 9372.6, angle = 97.5 }, } },
    },
}
