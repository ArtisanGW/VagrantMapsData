-- Made by DevTools terrain_map/export_vagrantmaps.py 1412; don't edit.
local _, pack = ...
pack.zones[1412] = {
    -- Cave insides (caveTilePath .. "cave" .. index .. "_" .. look), shown while the player is in the cave: the
    -- picture's top left cell, its side in cells (a square), the cave floor's box (where the player is inside),
    -- its exits (each mouth's cell and the cave pin's angle: the addon draws cave_exit there, the pin inverted).
    -- passage: a city's roofed passage (Orgrimmar's gate tunnel), which the game counts as outdoors: it shows
    -- while the player is over its floor even though IsIndoors() is false. subZone: the name the game shows when
    -- the player enters it (GetSubZoneText), which shows it without the Tunnels setting.
    caveInsides = {
        { index = 1, row = 3503, column = 379, size = 512, floorTop = 3535, floorLeft = 410, floorBottom = 3769, floorRight = 600, exits = { { row = 3548.2, column = 463.7, angle = 207.0 }, } },
        { index = 2, row = 5372, column = 1338, size = 512, floorTop = 5403, floorLeft = 1369, floorBottom = 5542, floorRight = 1600, exits = { { row = 5411.7, column = 1381.9, angle = 267.5 }, } },
        { index = 3, row = 3523, column = 2788, size = 512, floorTop = 3554, floorLeft = 2819, floorBottom = 3760, floorRight = 3119, exits = { { row = 3674.4, column = 3090.0, angle = 75.5 }, } },
        { index = 4, row = 722, column = 2874, size = 512, floorTop = 752, floorLeft = 2904, floorBottom = 970, floorRight = 3186, exits = { { row = 925.2, column = 3162.8, angle = 43.5 }, } },
        { index = 5, row = 769, column = 2921, size = 128, floorTop = 800, floorLeft = 2952, floorBottom = 845, floorRight = 2994, exits = { { row = 829.6, column = 2964.3, angle = 331.5 }, } },
        { index = 6, row = 1022, column = 3288, size = 128, floorTop = 1053, floorLeft = 3323, floorBottom = 1101, floorRight = 3356, exits = { { row = 1066.5, column = 3336.6, angle = 203.0 }, } },
        { index = 7, row = 1887, column = 3064, size = 256, floorTop = 1918, floorLeft = 3094, floorBottom = 2079, floorRight = 3225, exits = { { row = 2068.7, column = 3209.6, angle = 85.5 }, } },
        { index = 8, row = 2565, column = 2971, size = 128, floorTop = 2595, floorLeft = 3003, floorBottom = 2630, floorRight = 3050, exits = { { row = 2619.6, column = 3036.3, angle = 79.0 }, } },
        { index = 9, row = 1065, column = 3878, size = 128, floorTop = 1098, floorLeft = 3911, floorBottom = 1143, floorRight = 3953, exits = { { row = 1109.8, column = 3926.6, angle = 224.5 }, } },
        { index = 10, row = 1609, column = 4663, size = 256, floorTop = 1639, floorLeft = 4694, floorBottom = 1766, floorRight = 4865, exits = { { row = 1755.1, column = 4851.4, angle = 50.0 }, } },
        { index = 11, row = 2540, column = 4650, size = 1024, floorTop = 2571, floorLeft = 4681, floorBottom = 3063, floorRight = 5143, exits = { { row = 3044.3, column = 4803.3, angle = 333.0 }, { row = 2907.3, column = 4698.8, angle = 333.0 }, { row = 2613.8, column = 4718.2, angle = 228.0 }, } },
        { index = 12, row = 4521, column = 4556, size = 256, floorTop = 4553, floorLeft = 4587, floorBottom = 4624, floorRight = 4676, exits = { { row = 4608.8, column = 4600.6, angle = 321.0 }, { row = 4568.9, column = 4664.1, angle = 141.0 }, } },
        { index = 13, row = 4469, column = 4851, size = 128, floorTop = 4501, floorLeft = 4880, floorBottom = 4547, floorRight = 4917, exits = { { row = 4514.4, column = 4907.9, angle = 165.0 }, } },
        { index = 14, row = 369, column = 6083, size = 128, floorTop = 400, floorLeft = 6114, floorBottom = 431, floorRight = 6163, exits = { { row = 416.4, column = 6128.0, angle = 285.0 }, } },
        { index = 15, row = 4050, column = 6490, size = 512, floorTop = 4081, floorLeft = 6524, floorBottom = 4221, floorRight = 6730, exits = { { row = 4194.1, column = 6715.3, angle = 78.2 }, } },
        { index = 16, row = 5816, column = 6074, size = 128, floorTop = 5848, floorLeft = 6107, floorBottom = 5879, floorRight = 6134, exits = { { row = 5860.4, column = 6121.7, angle = 189.0 }, } },
        { index = 17, row = 1375, column = 7179, size = 256, floorTop = 1406, floorLeft = 7210, floorBottom = 1534, floorRight = 7275, exits = { { row = 1530.1, column = 7257.0, angle = 11.5 }, } },
        { index = 18, row = 896, column = 7257, size = 512, floorTop = 926, floorLeft = 7287, floorBottom = 1124, floorRight = 7381, exits = { { row = 942.3, column = 7365.9, angle = 161.0 }, } },
    },
}
