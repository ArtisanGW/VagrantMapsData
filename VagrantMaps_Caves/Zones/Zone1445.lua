-- Made by DevTools terrain_map/export_vagrantmaps.py 1445; don't edit.
local _, pack = ...
pack.zones[1445] = {
    -- Cave insides (caveTilePath .. "cave" .. index .. "_" .. look), shown while the player is in the cave: the
    -- picture's top left cell, its side in cells (a square), the cave floor's box (where the player is inside),
    -- its exits (each mouth's cell and the cave pin's angle: the addon draws cave_exit there, the pin inverted).
    -- passage: a city's roofed passage (Orgrimmar's gate tunnel), which the game counts as outdoors: it shows
    -- while the player is over its floor even though IsIndoors() is false. subZone: the name the game shows when
    -- the player enters it (GetSubZoneText), which shows it without the Tunnels setting.
    caveInsides = {
        { index = 1, row = 0, column = 505, size = 1024, floorTop = 0, floorLeft = 535, floorBottom = 307, floorRight = 964, exits = { { row = 289.3, column = 658.3, angle = 333.0 }, { row = 152.3, column = 553.8, angle = 333.0 }, { row = -141.2, column = 573.2, angle = 228.0 }, } },
        { index = 2, row = 1766, column = 411, size = 256, floorTop = 1798, floorLeft = 442, floorBottom = 1869, floorRight = 531, exits = { { row = 1853.8, column = 455.6, angle = 321.0 }, { row = 1813.9, column = 519.1, angle = 141.0 }, } },
        { index = 3, row = 4528, column = 221, size = 128, floorTop = 4558, floorLeft = 251, floorBottom = 4607, floorRight = 287, exits = { { row = 4593.8, column = 274.1, angle = 31.0 }, } },
        { index = 4, row = 1714, column = 706, size = 128, floorTop = 1746, floorLeft = 735, floorBottom = 1792, floorRight = 772, exits = { { row = 1759.4, column = 762.9, angle = 165.0 }, } },
        { index = 5, row = 4577, column = 1159, size = 512, floorTop = 4609, floorLeft = 1189, floorBottom = 4805, floorRight = 1282, exits = { { row = 4623.3, column = 1268.7, angle = 160.0 }, } },
        { index = 6, row = 3662, column = 1854, size = 128, floorTop = 3694, floorLeft = 1884, floorBottom = 3741, floorRight = 1918, exits = { { row = 3727.7, column = 1894.4, angle = 350.0 }, } },
        { index = 7, row = 1295, column = 2345, size = 512, floorTop = 1326, floorLeft = 2379, floorBottom = 1466, floorRight = 2585, exits = { { row = 1439.1, column = 2570.3, angle = 78.2 }, } },
        { index = 8, row = 3061, column = 1929, size = 128, floorTop = 3093, floorLeft = 1958, floorBottom = 3139, floorRight = 1990, exits = { { row = 3105.4, column = 1976.7, angle = 189.0 }, } },
        { index = 9, row = 3203, column = 2400, size = 128, floorTop = 3235, floorLeft = 2431, floorBottom = 3270, floorRight = 2479, exits = { { row = 3251.6, column = 2465.9, angle = 113.0 }, } },
        { index = 10, row = 3834, column = 1992, size = 512, floorTop = 3865, floorLeft = 2023, floorBottom = 4124, floorRight = 2220, exits = { { row = 4103.9, column = 2169.5, angle = 339.5 }, } },
        { index = 11, row = 4217, column = 2633, size = 128, floorTop = 4250, floorLeft = 2664, floorBottom = 4296, floorRight = 2699, exits = { { row = 4283.1, column = 2674.1, angle = 349.5 }, } },
        { index = 12, row = 3966, column = 3861, size = 512, floorTop = 3997, floorLeft = 3893, floorBottom = 4221, floorRight = 4172, exits = { { row = 4047.7, column = 3926.3, angle = 198.5 }, } },
    },
}
