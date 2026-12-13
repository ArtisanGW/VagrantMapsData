-- Made by DevTools terrain_map/export_vagrantmaps.py 1439; don't edit.
local _, pack = ...
pack.zones[1439] = {
    -- Cave insides (caveTilePath .. "cave" .. index .. "_" .. look), shown while the player is in the cave: the
    -- picture's top left cell, its side in cells (a square), the cave floor's box (where the player is inside),
    -- its exits (each mouth's cell and the cave pin's angle: the addon draws cave_exit there, the pin inverted).
    -- passage: a city's roofed passage (Orgrimmar's gate tunnel), which the game counts as outdoors: it shows
    -- while the player is over its floor even though IsIndoors() is false. subZone: the name the game shows when
    -- the player enters it (GetSubZoneText), which shows it without the Tunnels setting.
    caveInsides = {
        { index = 1, row = 2833, column = 3834, size = 128, floorTop = 2863, floorLeft = 3865, floorBottom = 2904, floorRight = 3911, exits = { { row = 2875.2, column = 3880.0, angle = 246.0 }, } },
        { index = 2, row = 2997, column = 3837, size = 128, floorTop = 3027, floorLeft = 3869, floorBottom = 3065, floorRight = 3917, exits = { { row = 3051.2, column = 3882.2, angle = 303.0 }, } },
        { index = 3, row = 3073, column = 3864, size = 128, floorTop = 3103, floorLeft = 3896, floorBottom = 3135, floorRight = 3943, exits = { { row = 3121.8, column = 3908.5, angle = 288.5 }, } },
        { index = 4, row = 3181, column = 3764, size = 128, floorTop = 3213, floorLeft = 3793, floorBottom = 3255, floorRight = 3840, exits = { { row = 3228.9, column = 3828.1, angle = 138.5 }, } },
        { index = 5, row = 3217, column = 4003, size = 128, floorTop = 3247, floorLeft = 4035, floorBottom = 3286, floorRight = 4083, exits = { { row = 3272.2, column = 4047.6, angle = 306.0 }, } },
        { index = 6, row = 4906, column = 3955, size = 128, floorTop = 4937, floorLeft = 3987, floorBottom = 4975, floorRight = 4033, exits = { { row = 4947.2, column = 4001.0, angle = 251.2 }, } },
        { index = 7, row = 2421, column = 4482, size = 128, floorTop = 2451, floorLeft = 4512, floorBottom = 2499, floorRight = 4545, exits = { { row = 2464.1, column = 4532.5, angle = 183.5 }, } },
        { index = 8, row = 2832, column = 4092, size = 128, floorTop = 2864, floorLeft = 4123, floorBottom = 2898, floorRight = 4171, exits = { { row = 2873.1, column = 4137.4, angle = 258.5 }, } },
        { index = 9, row = 3071, column = 4032, size = 128, floorTop = 3102, floorLeft = 4062, floorBottom = 3132, floorRight = 4109, exits = { { row = 3112.7, column = 4075.1, angle = 273.5 }, } },
        { index = 10, row = 3889, column = 4430, size = 1024, floorTop = 3920, floorLeft = 4460, floorBottom = 4626, floorRight = 4859, exits = { { row = 4618.6, column = 4483.0, angle = 12.0 }, } },
        { index = 11, row = 4615, column = 4602, size = 256, floorTop = 4646, floorLeft = 4632, floorBottom = 4786, floorRight = 4761, exits = { { row = 4654.8, column = 4739.2, angle = 163.0 }, } },
        { index = 12, row = 2194, column = 4732, size = 512, floorTop = 2224, floorLeft = 4762, floorBottom = 2438, floorRight = 4975, exits = { { row = 2240.2, column = 4809.7, angle = 223.0 }, } },
        { index = 13, row = 2649, column = 5852, size = 512, floorTop = 2678, floorLeft = 5883, floorBottom = 2978, floorRight = 6276, exits = { { row = 2719.1, column = 5922.6, angle = 245.5 }, } },
        { index = 14, row = 1498, column = 5985, size = 128, floorTop = 1529, floorLeft = 6017, floorBottom = 1572, floorRight = 6060, exits = { { row = 1557.0, column = 6028.5, angle = 326.5 }, } },
        { index = 15, row = 1385, column = 7611, size = 256, floorTop = 1415, floorLeft = 7641, floorBottom = 1555, floorRight = 7776, exits = { { row = 1431.9, column = 7652.8, angle = 240.0 }, } },
        { index = 16, row = 1098, column = 7490, size = 512, floorTop = 1129, floorLeft = 7519, floorBottom = 1372, floorRight = 7754, exits = { { row = 1326.9, column = 7640.7, angle = 311.0 }, } },
        { index = 17, row = 1079, column = 7449, size = 256, floorTop = 1109, floorLeft = 7480, floorBottom = 1265, floorRight = 7599, exits = { { row = 1256.2, column = 7566.2, angle = 28.5 }, } },
        { index = 18, row = 1825, column = 8485, size = 512, floorTop = 1855, floorLeft = 8515, floorBottom = 2085, floorRight = 8781, exits = { { row = 1904.7, column = 8669.8, angle = 108.5 }, } },
        { index = 19, row = 4426, column = 7897, size = 512, floorTop = 4455, floorLeft = 7927, floorBottom = 4686, floorRight = 8193, exits = { { row = 4637.5, column = 8038.9, angle = 288.0 }, } },
        { index = 20, row = 5148, column = 8098, size = 256, floorTop = 5180, floorLeft = 8129, floorBottom = 5363, floorRight = 8264, exits = { { row = 5193.1, column = 8172.7, angle = 200.0 }, } },
        { index = 21, row = 4929, column = 8649, size = 256, floorTop = 4960, floorLeft = 8680, floorBottom = 5024, floorRight = 8768, exits = { { row = 4970.8, column = 8695.0, angle = 252.5 }, { row = 5015.2, column = 8755.4, angle = 72.5 }, } },
    },
}
