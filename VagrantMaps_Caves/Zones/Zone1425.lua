-- Made by DevTools terrain_map/export_vagrantmaps.py 1425; don't edit.
local _, pack = ...
pack.zones[1425] = {
    -- Cave insides (caveTilePath .. "cave" .. index .. "_" .. look), shown while the player is in the cave: the
    -- picture's top left cell, its side in cells (a square), the cave floor's box (where the player is inside),
    -- its exits (each mouth's cell and the cave pin's angle: the addon draws cave_exit there, the pin inverted).
    -- passage: a city's roofed passage (Orgrimmar's gate tunnel), which the game counts as outdoors: it shows
    -- while the player is over its floor even though IsIndoors() is false. subZone: the name the game shows when
    -- the player enters it (GetSubZoneText), which shows it without the Tunnels setting.
    caveInsides = {
        { index = 1, row = 2150, column = 268, size = 256, floorTop = 2183, floorLeft = 299, floorBottom = 2254, floorRight = 385, exits = { { row = 2239.9, column = 311.7, angle = 323.0 }, { row = 2197.8, column = 373.7, angle = 143.0 }, } },
        { index = 2, row = 2449, column = 1569, size = 128, floorTop = 2479, floorLeft = 1599, floorBottom = 2516, floorRight = 1646, exits = { { row = 2506.6, column = 1632.7, angle = 71.5 }, } },
        { index = 3, row = 3441, column = 1577, size = 512, floorTop = 3473, floorLeft = 1607, floorBottom = 3697, floorRight = 1653, exits = { { row = 3669.4, column = 1628.4, angle = 358.0 }, } },
        { index = 4, row = 1652, column = 2994, size = 512, floorTop = 1684, floorLeft = 3023, floorBottom = 1878, floorRight = 3279, exits = { { row = 1696.9, column = 3138.8, angle = 199.0 }, } },
        { index = 5, row = 2521, column = 2973, size = 256, floorTop = 2551, floorLeft = 3003, floorBottom = 2592, floorRight = 3100, exits = { { row = 2585.5, column = 3088.3, angle = 93.0 }, { row = 2565.1, column = 3016.2, angle = 273.0 }, } },
        { index = 6, row = 2883, column = 2956, size = 512, floorTop = 2915, floorLeft = 2986, floorBottom = 3169, floorRight = 3206, exits = { { row = 2925.3, column = 3182.3, angle = 142.5 }, } },
        { index = 7, row = 3023, column = 2649, size = 256, floorTop = 3054, floorLeft = 2680, floorBottom = 3245, floorRight = 2821, exits = { { row = 3214.3, column = 2797.3, angle = 31.5 }, } },
        { index = 8, row = 3156, column = 3157, size = 512, floorTop = 3187, floorLeft = 3187, floorBottom = 3439, floorRight = 3410, exits = { { row = 3429.3, column = 3209.8, angle = 320.5 }, } },
        { index = 9, row = 349, column = 4351, size = 512, floorTop = 381, floorLeft = 4397, floorBottom = 483, floorRight = 4593, exits = { { row = 404.1, column = 4411.1, angle = 250.5 }, } },
        { index = 10, row = 495, column = 4751, size = 256, floorTop = 525, floorLeft = 4781, floorBottom = 661, floorRight = 4967, exits = { { row = 570.6, column = 4954.1, angle = 109.5 }, } },
    },
}
