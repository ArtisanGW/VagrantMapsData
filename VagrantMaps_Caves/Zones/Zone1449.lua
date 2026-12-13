-- Made by DevTools terrain_map/export_vagrantmaps.py 1449; don't edit.
local _, pack = ...
pack.zones[1449] = {
    -- Cave insides (caveTilePath .. "cave" .. index .. "_" .. look), shown while the player is in the cave: the
    -- picture's top left cell, its side in cells (a square), the cave floor's box (where the player is inside),
    -- its exits (each mouth's cell and the cave pin's angle: the addon draws cave_exit there, the pin inverted).
    -- passage: a city's roofed passage (Orgrimmar's gate tunnel), which the game counts as outdoors: it shows
    -- while the player is over its floor even though IsIndoors() is false. subZone: the name the game shows when
    -- the player enters it (GetSubZoneText), which shows it without the Tunnels setting.
    caveInsides = {
        { index = 1, row = 754, column = 926, size = 512, floorTop = 784, floorLeft = 957, floorBottom = 928, floorRight = 1191, exits = { { row = 887.3, column = 970.5, angle = 310.0 }, } },
        { index = 2, row = 2366, column = 821, size = 128, floorTop = 2396, floorLeft = 853, floorBottom = 2432, floorRight = 901, exits = { { row = 2419.2, column = 865.9, angle = 300.5 }, } },
        { index = 3, row = 501, column = 2240, size = 256, floorTop = 532, floorLeft = 2270, floorBottom = 688, floorRight = 2423, exits = { { row = 676.4, column = 2403.4, angle = 37.0 }, } },
        { index = 4, row = 0, column = 2964, size = 256, floorTop = 0, floorLeft = 2999, floorBottom = 85, floorRight = 3087, exits = { { row = -96.7, column = 3073.7, angle = 160.0 }, } },
        { index = 5, row = 1910, column = 2638, size = 128, floorTop = 1941, floorLeft = 2668, floorBottom = 1983, floorRight = 2714, exits = { { row = 1953.0, column = 2685.0, angle = 239.5 }, } },
        { index = 6, row = 1916, column = 2739, size = 128, floorTop = 1948, floorLeft = 2770, floorBottom = 1993, floorRight = 2811, exits = { { row = 1981.2, column = 2796.2, angle = 44.0 }, } },
        { index = 7, row = 792, column = 3283, size = 512, floorTop = 823, floorLeft = 3314, floorBottom = 1027, floorRight = 3576, exits = { { row = 967.9, column = 3330.7, angle = 276.5 }, } },
        { index = 8, row = 534, column = 3296, size = 256, floorTop = 565, floorLeft = 3327, floorBottom = 672, floorRight = 3515, exits = { { row = 576.9, column = 3342.9, angle = 239.5 }, } },
        { index = 9, row = 424, column = 3268, size = 256, floorTop = 454, floorLeft = 3300, floorBottom = 616, floorRight = 3443, exits = { { row = 600.6, column = 3312.4, angle = 313.5 }, } },
        { index = 10, row = 704, column = 4727, size = 128, floorTop = 734, floorLeft = 4759, floorBottom = 766, floorRight = 4806, exits = { { row = 749.3, column = 4771.2, angle = 280.0 }, } },
    },
}
