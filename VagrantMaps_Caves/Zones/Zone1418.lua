-- Made by DevTools terrain_map/export_vagrantmaps.py 1418; don't edit.
local _, pack = ...
pack.zones[1418] = {
    -- Cave insides (caveTilePath .. "cave" .. index .. "_" .. look), shown while the player is in the cave: the
    -- picture's top left cell, its side in cells (a square), the cave floor's box (where the player is inside),
    -- its exits (each mouth's cell and the cave pin's angle: the addon draws cave_exit there, the pin inverted).
    -- passage: a city's roofed passage (Orgrimmar's gate tunnel), which the game counts as outdoors: it shows
    -- while the player is over its floor even though IsIndoors() is false. subZone: the name the game shows when
    -- the player enters it (GetSubZoneText), which shows it without the Tunnels setting.
    caveInsides = {
        { index = 1, row = 0, column = 0, size = 512, floorTop = 14, floorLeft = 0, floorBottom = 295, floorRight = 175, exits = { { row = 284.8, column = 9.1, angle = 343.0 }, } },
        { index = 2, row = 2141, column = 291, size = 128, floorTop = 2172, floorLeft = 322, floorBottom = 2221, floorRight = 361, exits = { { row = 2186.2, column = 339.6, angle = 212.0 }, } },
        { index = 3, row = 1126, column = 904, size = 128, floorTop = 1156, floorLeft = 936, floorBottom = 1194, floorRight = 984, exits = { { row = 1180.8, column = 949.5, angle = 305.0 }, } },
        { index = 4, row = 2317, column = 577, size = 128, floorTop = 2349, floorLeft = 607, floorBottom = 2394, floorRight = 646, exits = { { row = 2380.2, column = 618.8, angle = 339.5 }, } },
        { index = 5, row = 2723, column = 1044, size = 256, floorTop = 2752, floorLeft = 1074, floorBottom = 2949, floorRight = 1260, exits = { { row = 2771.3, column = 1202.3, angle = 126.5 }, } },
        { index = 6, row = 99, column = 1550, size = 128, floorTop = 130, floorLeft = 1578, floorBottom = 174, floorRight = 1623, exits = { { row = 161.9, column = 1609.2, angle = 55.0 }, } },
        { index = 7, row = 616, column = 1411, size = 512, floorTop = 646, floorLeft = 1440, floorBottom = 914, floorRight = 1631, exits = { { row = 666.0, column = 1535.7, angle = 142.0 }, } },
        { index = 8, row = 674, column = 1588, size = 128, floorTop = 706, floorLeft = 1619, floorBottom = 752, floorRight = 1661, exits = { { row = 718.8, column = 1635.9, angle = 225.5 }, } },
        { index = 9, row = 634, column = 1356, size = 256, floorTop = 665, floorLeft = 1387, floorBottom = 740, floorRight = 1468, exits = { { row = 730.5, column = 1455.1, angle = 63.5 }, { row = 677.2, column = 1402.5, angle = 243.5 }, } },
        { index = 10, row = 2544, column = 1591, size = 128, floorTop = 2574, floorLeft = 1623, floorBottom = 2608, floorRight = 1671, exits = { { row = 2594.7, column = 1636.2, angle = 294.0 }, } },
        { index = 11, row = 396, column = 2375, size = 128, floorTop = 428, floorLeft = 2406, floorBottom = 475, floorRight = 2443, exits = { { row = 440.7, column = 2423.4, angle = 206.5 }, } },
        { index = 12, row = 2503, column = 2400, size = 256, floorTop = 2535, floorLeft = 2430, floorBottom = 2632, floorRight = 2466, exits = { { row = 2621.3, column = 2439.2, angle = 10.5 }, { row = 2547.2, column = 2450.1, angle = 190.5 }, } },
        { index = 13, row = 584, column = 1397, size = 512, floorTop = 614, floorLeft = 1428, floorBottom = 976, floorRight = 1802, exits = { { row = 725.9, column = 1802.7, angle = 93.0 }, } },
    },
}
