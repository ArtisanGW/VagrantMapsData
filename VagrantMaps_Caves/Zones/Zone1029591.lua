-- Made by DevTools terrain_map/export_vagrantmaps.py 1029591; don't edit.
local _, pack = ...
pack.zones[1029591] = {
    -- Cave insides (caveTilePath .. "cave" .. index .. "_" .. look), shown while the player is in the cave: the
    -- picture's top left cell, its side in cells (a square), the cave floor's box (where the player is inside),
    -- its exits (each mouth's cell and the cave pin's angle: the addon draws cave_exit there, the pin inverted).
    -- passage: a city's roofed passage (Orgrimmar's gate tunnel), which the game counts as outdoors: it shows
    -- while the player is over its floor even though IsIndoors() is false. subZone: the name the game shows when
    -- the player enters it (GetSubZoneText), which shows it without the Tunnels setting.
    caveInsides = {
        { index = 1, row = 866, column = 247, size = 256, floorTop = 896, floorLeft = 277, floorBottom = 964, floorRight = 395, exits = { { row = 949.5, column = 292.5, angle = 283.2 }, } },
        { index = 2, row = 1710, column = 256, size = 256, floorTop = 1740, floorLeft = 287, floorBottom = 1837, floorRight = 478, exits = { { row = 1826.8, column = 464.9, angle = 65.0 }, } },
        { index = 3, row = 1241, column = 1742, size = 512, floorTop = 1272, floorLeft = 1774, floorBottom = 1418, floorRight = 1966, exits = { { row = 1391.9, column = 1938.1, angle = 51.5 }, } },
        { index = 4, row = 1042, column = 1848, size = 128, floorTop = 1073, floorLeft = 1878, floorBottom = 1121, floorRight = 1909, exits = { { row = 1108.4, column = 1894.3, angle = 12.0 }, } },
        { index = 5, row = 1509, column = 1820, size = 512, floorTop = 1540, floorLeft = 1886, floorBottom = 1794, floorRight = 2066, exits = { { row = 1731.6, column = 2053.2, angle = 66.0 }, } },
        { index = 6, row = 903, column = 901, size = 1024, floorTop = 933, floorLeft = 934, floorBottom = 1253, floorRight = 1398, exits = { { row = 1217.6, column = 1241.5, angle = 165.0 }, { row = 970.6, column = 1151.7, angle = 35.0 }, { row = 943.1, column = 934.8, angle = 224.9 }, } },
        { index = 7, row = 1301, column = 938, size = 512, floorTop = 1332, floorLeft = 968, floorBottom = 1567, floorRight = 1212, exits = { { row = 1074.8, column = 1211.1, angle = 164.9 }, } },
    },
}
