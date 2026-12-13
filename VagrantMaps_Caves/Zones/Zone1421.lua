-- Made by DevTools terrain_map/export_vagrantmaps.py 1421; don't edit.
local _, pack = ...
pack.zones[1421] = {
    -- Cave insides (caveTilePath .. "cave" .. index .. "_" .. look), shown while the player is in the cave: the
    -- picture's top left cell, its side in cells (a square), the cave floor's box (where the player is inside),
    -- its exits (each mouth's cell and the cave pin's angle: the addon draws cave_exit there, the pin inverted).
    -- passage: a city's roofed passage (Orgrimmar's gate tunnel), which the game counts as outdoors: it shows
    -- while the player is over its floor even though IsIndoors() is false. subZone: the name the game shows when
    -- the player enters it (GetSubZoneText), which shows it without the Tunnels setting.
    caveInsides = {
        { index = 1, row = 0, column = 2193, size = 512, floorTop = 0, floorLeft = 2226, floorBottom = 82, floorRight = 2441, exits = { { row = 24.0, column = 2427.7, angle = 101.2 }, } },
        { index = 2, row = 700, column = 2166, size = 512, floorTop = 732, floorLeft = 2197, floorBottom = 943, floorRight = 2309, exits = { { row = 929.6, column = 2274.2, angle = 19.7 }, } },
        { index = 3, row = 1941, column = 3292, size = 256, floorTop = 1971, floorLeft = 3322, floorBottom = 2039, floorRight = 3440, exits = { { row = 2024.5, column = 3337.5, angle = 283.2 }, } },
        { index = 4, row = 2785, column = 3301, size = 256, floorTop = 2815, floorLeft = 3332, floorBottom = 2912, floorRight = 3523, exits = { { row = 2901.8, column = 3509.9, angle = 65.0 }, } },
        { index = 5, row = 3650, column = 3332, size = 512, floorTop = 3681, floorLeft = 3366, floorBottom = 3968, floorRight = 3643, exits = { { row = 3892.1, column = 3392.1, angle = 315.9 }, } },
        { index = 6, row = 3271, column = 4323, size = 512, floorTop = 3301, floorLeft = 4355, floorBottom = 3529, floorRight = 4591, exits = { { row = 3510.4, column = 4387.0, angle = 48.5 }, { row = 3511.3, column = 4376.5, angle = 318.5 }, { row = 3497.6, column = 4363.7, angle = 299.0 }, } },
        { index = 7, row = 2117, column = 4893, size = 128, floorTop = 2148, floorLeft = 4923, floorBottom = 2196, floorRight = 4954, exits = { { row = 2183.4, column = 4939.3, angle = 12.0 }, } },
        { index = 8, row = 2316, column = 4787, size = 512, floorTop = 2347, floorLeft = 4819, floorBottom = 2493, floorRight = 5011, exits = { { row = 2466.9, column = 4983.1, angle = 51.5 }, } },
        { index = 9, row = 2584, column = 4865, size = 512, floorTop = 2615, floorLeft = 4931, floorBottom = 2869, floorRight = 5111, exits = { { row = 2806.6, column = 5098.2, angle = 66.0 }, } },
        { index = 10, row = 1782, column = 5776, size = 512, floorTop = 1813, floorLeft = 5807, floorBottom = 2019, floorRight = 5934, exits = { { row = 1990.3, column = 5833.4, angle = 329.0 }, } },
    },
}
