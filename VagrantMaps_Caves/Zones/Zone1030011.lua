-- Made by DevTools terrain_map/export_vagrantmaps.py 1030011; don't edit.
local _, pack = ...
pack.zones[1030011] = {
    -- Cave insides (caveTilePath .. "cave" .. index .. "_" .. look), shown while the player is in the cave: the
    -- picture's top left cell, its side in cells (a square), the cave floor's box (where the player is inside),
    -- its exits (each mouth's cell and the cave pin's angle: the addon draws cave_exit there, the pin inverted).
    -- passage: a city's roofed passage (Orgrimmar's gate tunnel), which the game counts as outdoors: it shows
    -- while the player is over its floor even though IsIndoors() is false. subZone: the name the game shows when
    -- the player enters it (GetSubZoneText), which shows it without the Tunnels setting.
    caveInsides = {
        { index = 1, row = 618, column = 631, size = 128, floorTop = 648, floorLeft = 661, floorBottom = 697, floorRight = 697, exits = { { row = 683.8, column = 684.1, angle = 31.0 }, } },
        { index = 2, row = 1311, column = 845, size = 256, floorTop = 1342, floorLeft = 875, floorBottom = 1498, floorRight = 1028, exits = { { row = 1486.4, column = 1008.4, angle = 37.0 }, } },
        { index = 3, row = 667, column = 1569, size = 512, floorTop = 699, floorLeft = 1599, floorBottom = 895, floorRight = 1692, exits = { { row = 713.3, column = 1678.7, angle = 160.0 }, } },
        { index = 4, row = 1602, column = 1888, size = 512, floorTop = 1633, floorLeft = 1919, floorBottom = 1837, floorRight = 2181, exits = { { row = 1777.9, column = 1935.7, angle = 276.5 }, } },
        { index = 5, row = 1234, column = 1873, size = 256, floorTop = 1264, floorLeft = 1905, floorBottom = 1426, floorRight = 2048, exits = { { row = 1410.6, column = 1917.4, angle = 313.5 }, } },
        { index = 6, row = 1344, column = 1901, size = 256, floorTop = 1375, floorLeft = 1932, floorBottom = 1482, floorRight = 2120, exits = { { row = 1386.9, column = 1947.9, angle = 239.5 }, } },
        { index = 7, row = 502, column = 408, size = 512, floorTop = 535, floorLeft = 438, floorBottom = 741, floorRight = 609, exits = { { row = 734.3, column = 584.3, angle = 29.5 }, } },
    },
}
