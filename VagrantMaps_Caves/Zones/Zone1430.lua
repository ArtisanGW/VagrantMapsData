-- Made by DevTools terrain_map/export_vagrantmaps.py 1430; don't edit.
local _, pack = ...
pack.zones[1430] = {
    -- Cave insides (caveTilePath .. "cave" .. index .. "_" .. look), shown while the player is in the cave: the
    -- picture's top left cell, its side in cells (a square), the cave floor's box (where the player is inside),
    -- its exits (each mouth's cell and the cave pin's angle: the addon draws cave_exit there, the pin inverted).
    -- passage: a city's roofed passage (Orgrimmar's gate tunnel), which the game counts as outdoors: it shows
    -- while the player is over its floor even though IsIndoors() is false. subZone: the name the game shows when
    -- the player enters it (GetSubZoneText), which shows it without the Tunnels setting.
    caveInsides = {
        { index = 1, row = 2057, column = 484, size = 128, floorTop = 2089, floorLeft = 515, floorBottom = 2133, floorRight = 559, exits = { { row = 2101.2, column = 531.7, angle = 233.0 }, } },
        { index = 2, row = 2196, column = 274, size = 512, floorTop = 2227, floorLeft = 305, floorBottom = 2507, floorRight = 680, exits = { { row = 2453.5, column = 347.7, angle = 306.5 }, } },
        { index = 3, row = 1282, column = 1235, size = 128, floorTop = 1314, floorLeft = 1265, floorBottom = 1361, floorRight = 1299, exits = { { row = 1348.4, column = 1284.4, angle = 20.6 }, } },
        { index = 4, row = 1889, column = 806, size = 256, floorTop = 1919, floorLeft = 838, floorBottom = 2037, floorRight = 901, exits = { { row = 1933.8, column = 852.5, angle = 189.7 }, } },
        { index = 5, row = 1439, column = 2480, size = 128, floorTop = 1470, floorLeft = 2512, floorBottom = 1518, floorRight = 2543, exits = { { row = 1483.5, column = 2527.4, angle = 193.5 }, } },
        { index = 6, row = 1181, column = 3093, size = 1024, floorTop = 1212, floorLeft = 3137, floorBottom = 1717, floorRight = 3945, exits = { { row = 1634.0, column = 3152.0, angle = 304.0 }, { row = 1699.7, column = 3296.1, angle = 4.0 }, } },
        { index = 7, row = 371, column = 3334, size = 128, floorTop = 402, floorLeft = 3365, floorBottom = 446, floorRight = 3410, exits = { { row = 414.5, column = 3381.2, angle = 235.0 }, } },
        { index = 8, row = 2052, column = 3557, size = 256, floorTop = 2083, floorLeft = 3588, floorBottom = 2216, floorRight = 3776, exits = { { row = 2204.9, column = 3593.3, angle = 303.5 }, } },
        { index = 9, row = 1561, column = 3779, size = 512, floorTop = 1633, floorLeft = 3809, floorBottom = 1878, floorRight = 3959, exits = { { row = 1608.1, column = 3972.3, angle = 164.5 }, } },
    },
}
