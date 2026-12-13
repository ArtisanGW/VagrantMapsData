-- Made by DevTools terrain_map/export_vagrantmaps.py 1411; don't edit.
local _, pack = ...
pack.zones[1411] = {
    -- Cave insides (caveTilePath .. "cave" .. index .. "_" .. look), shown while the player is in the cave: the
    -- picture's top left cell, its side in cells (a square), the cave floor's box (where the player is inside),
    -- its exits (each mouth's cell and the cave pin's angle: the addon draws cave_exit there, the pin inverted).
    -- passage: a city's roofed passage (Orgrimmar's gate tunnel), which the game counts as outdoors: it shows
    -- while the player is over its floor even though IsIndoors() is false. subZone: the name the game shows when
    -- the player enters it (GetSubZoneText), which shows it without the Tunnels setting.
    caveInsides = {
        { index = 1, row = 361, column = 1226, size = 512, floorTop = 392, floorLeft = 1255, floorBottom = 572, floorRight = 1526, exits = { { row = 519.7, column = 1346.6, angle = 261.0 }, } },
        { index = 2, row = 2219, column = 753, size = 128, floorTop = 2250, floorLeft = 784, floorBottom = 2281, floorRight = 833, exits = { { row = 2266.4, column = 798.0, angle = 285.0 }, } },
        { index = 3, row = 733, column = 1381, size = 512, floorTop = 763, floorLeft = 1412, floorBottom = 1008, floorRight = 1634, exits = { { row = 811.1, column = 1511.3, angle = 137.5 }, } },
        { index = 4, row = 3225, column = 1849, size = 256, floorTop = 3256, floorLeft = 1880, floorBottom = 3384, floorRight = 1945, exits = { { row = 3380.1, column = 1927.0, angle = 11.5 }, } },
        { index = 5, row = 2746, column = 1927, size = 512, floorTop = 2776, floorLeft = 1957, floorBottom = 2974, floorRight = 2051, exits = { { row = 2792.3, column = 2035.9, angle = 161.0 }, } },
        { index = 6, row = 900, column = 2174, size = 256, floorTop = 930, floorLeft = 2205, floorBottom = 1063, floorRight = 2394, exits = { { row = 1024.6, column = 2389.4, angle = 79.0 }, } },
        { index = 7, row = 2628, column = 3122, size = 512, floorTop = 2659, floorLeft = 3152, floorBottom = 2865, floorRight = 3391, exits = { { row = 2845.7, column = 3362.6, angle = 6.5 }, } },
        { index = 8, row = 3312, column = 3015, size = 256, floorTop = 3342, floorLeft = 3045, floorBottom = 3395, floorRight = 3173, exits = { { row = 3374.4, column = 3168.2, angle = 87.5 }, } },
        { index = 9, row = 739, column = 3687, size = 512, floorTop = 769, floorLeft = 3717, floorBottom = 957, floorRight = 3982, exits = { { row = 879.3, column = 3965.3, angle = 45.0 }, } },
        { index = 10, row = 1472, column = 3734, size = 256, floorTop = 1503, floorLeft = 3764, floorBottom = 1694, floorRight = 3888, exits = { { row = 1683.1, column = 3835.0, angle = 11.5 }, } },
        { index = 11, row = 1602, column = 3755, size = 256, floorTop = 1632, floorLeft = 3786, floorBottom = 1670, floorRight = 3885, exits = { { row = 1640.7, column = 3799.2, angle = 277.5 }, { row = 1655.4, column = 3872.6, angle = 97.5 }, } },
    },
}
