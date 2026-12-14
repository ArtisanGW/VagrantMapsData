-- Made by DevTools terrain_map/export_vagrantmaps.py 1444; don't edit.
local _, pack = ...
pack.zones[1444] = {
    -- Cave insides (caveTilePath .. "cave" .. index .. "_" .. look), shown while the player is in the cave: the
    -- picture's top left cell, its side in cells (a square), the cave floor's box (where the player is inside),
    -- its exits (each mouth's cell and the cave pin's angle: the addon draws cave_exit there, the pin inverted).
    -- passage: a city's roofed passage (Orgrimmar's gate tunnel), which the game counts as outdoors: it shows
    -- while the player is over its floor even though IsIndoors() is false. subZone: the name the game shows when
    -- the player enters it (GetSubZoneText), which shows it without the Tunnels setting.
    caveInsides = {
        { index = 1, row = 4194, column = 2486, size = 512, floorTop = 4227, floorLeft = 2519, floorBottom = 4569, floorRight = 2888, exits = { { row = 4236.5, column = 2662.6, angle = 210.0 }, } },
        { index = 2, row = 348, column = 3929, size = 512, floorTop = 380, floorLeft = 3960, floorBottom = 614, floorRight = 4150, exits = { { row = 393.2, column = 4013.7, angle = 207.0 }, } },
        { index = 3, row = 2217, column = 4888, size = 512, floorTop = 2248, floorLeft = 4919, floorBottom = 2387, floorRight = 5150, exits = { { row = 2256.7, column = 4931.9, angle = 267.5 }, } },
        { index = 4, row = 3539, column = 4949, size = 256, floorTop = 3569, floorLeft = 4979, floorBottom = 3622, floorRight = 5072, exits = { { row = 3614.2, column = 5060.1, angle = 82.5 }, { row = 3580.9, column = 4992.9, angle = 262.5 }, } },
        { index = 5, row = 3584, column = 4631, size = 512, floorTop = 3615, floorLeft = 4662, floorBottom = 3910, floorRight = 4941, exits = { { row = 3630.3, column = 4901.4, angle = 154.0 }, } },
        { index = 6, row = 368, column = 6338, size = 512, floorTop = 399, floorLeft = 6369, floorBottom = 605, floorRight = 6669, exits = { { row = 519.4, column = 6640.0, angle = 75.5 }, } },
        { index = 7, row = 3410, column = 5896, size = 128, floorTop = 3444, floorLeft = 5926, floorBottom = 3484, floorRight = 5973, exits = { { row = 3458.6, column = 5961.2, angle = 136.5 }, } },
        { index = 8, row = 5074, column = 6816, size = 512, floorTop = 5104, floorLeft = 6847, floorBottom = 5248, floorRight = 7081, exits = { { row = 5207.3, column = 6860.5, angle = 310.0 }, } },
        { index = 9, row = 1366, column = 8106, size = 256, floorTop = 1398, floorLeft = 8137, floorBottom = 1469, floorRight = 8226, exits = { { row = 1453.8, column = 8150.6, angle = 321.0 }, { row = 1413.9, column = 8214.1, angle = 141.0 }, } },
        { index = 10, row = 4128, column = 7916, size = 128, floorTop = 4158, floorLeft = 7946, floorBottom = 4207, floorRight = 7982, exits = { { row = 4193.8, column = 7969.1, angle = 31.0 }, } },
        { index = 11, row = 4821, column = 8130, size = 256, floorTop = 4852, floorLeft = 8160, floorBottom = 5008, floorRight = 8313, exits = { { row = 4996.4, column = 8293.4, angle = 37.0 }, } },
        { index = 12, row = 1314, column = 8401, size = 128, floorTop = 1346, floorLeft = 8430, floorBottom = 1392, floorRight = 8467, exits = { { row = 1359.4, column = 8457.9, angle = 165.0 }, } },
        { index = 13, row = 4177, column = 8854, size = 512, floorTop = 4209, floorLeft = 8884, floorBottom = 4405, floorRight = 8977, exits = { { row = 4223.3, column = 8963.7, angle = 160.0 }, } },
        { index = 14, row = 6230, column = 8528, size = 128, floorTop = 6261, floorLeft = 8558, floorBottom = 6303, floorRight = 8604, exits = { { row = 6273.0, column = 8575.0, angle = 239.5 }, } },
        { index = 15, row = 6236, column = 8629, size = 128, floorTop = 6268, floorLeft = 8660, floorBottom = 6313, floorRight = 8701, exits = { { row = 6301.2, column = 8686.2, angle = 44.0 }, } },
        { index = 16, row = 5112, column = 9173, size = 512, floorTop = 5198, floorLeft = 9203, floorBottom = 5323, floorRight = 9299, exits = { { row = 5287.9, column = 9220.7, angle = 276.5 }, } },
        { index = 17, row = 4854, column = 9186, size = 256, floorTop = 4885, floorLeft = 9216, floorBottom = 4980, floorRight = 9299, exits = { { row = 4896.9, column = 9232.9, angle = 239.5 }, } },
        { index = 18, row = 4744, column = 9158, size = 256, floorTop = 4779, floorLeft = 9189, floorBottom = 4935, floorRight = 9299, exits = { { row = 4920.6, column = 9202.4, angle = 313.5 }, } },
        { index = 19, row = 2095, column = 5458, size = 256, floorTop = 2124, floorLeft = 5488, floorBottom = 2285, floorRight = 5648, passage = true, exits = { { row = 2282.0, column = 5535.0, angle = 89.5 }, { row = 2158.6, column = 5648.1, angle = 89.5 }, } },
        { index = 20, row = 4209, column = 5604, size = 512, floorTop = 4240, floorLeft = 5634, floorBottom = 4370, floorRight = 5832, exits = { { row = 4344.6, column = 5634.7, angle = 268.0 }, } },
    },
}
