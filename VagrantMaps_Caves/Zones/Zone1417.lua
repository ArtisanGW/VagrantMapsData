-- Made by DevTools terrain_map/export_vagrantmaps.py 1417; don't edit.
local _, pack = ...
pack.zones[1417] = {
    -- Cave insides (caveTilePath .. "cave" .. index .. "_" .. look), shown while the player is in the cave: the
    -- picture's top left cell, its side in cells (a square), the cave floor's box (where the player is inside),
    -- its exits (each mouth's cell and the cave pin's angle: the addon draws cave_exit there, the pin inverted).
    -- passage: a city's roofed passage (Orgrimmar's gate tunnel), which the game counts as outdoors: it shows
    -- while the player is over its floor even though IsIndoors() is false. subZone: the name the game shows when
    -- the player enters it (GetSubZoneText), which shows it without the Tunnels setting.
    caveInsides = {
        { index = 1, row = 235, column = 1123, size = 256, floorTop = 268, floorLeft = 1154, floorBottom = 339, floorRight = 1240, exits = { { row = 324.9, column = 1166.7, angle = 323.0 }, { row = 282.8, column = 1228.7, angle = 143.0 }, } },
        { index = 2, row = 2635, column = 1381, size = 256, floorTop = 2667, floorLeft = 1411, floorBottom = 2765, floorRight = 1442, exits = { { row = 2753.4, column = 1428.2, angle = 23.0 }, { row = 2678.8, column = 1422.8, angle = 203.0 }, } },
        { index = 3, row = 2727, column = 1974, size = 128, floorTop = 2758, floorLeft = 2003, floorBottom = 2800, floorRight = 2049, exits = { { row = 2786.5, column = 2017.6, angle = 325.0 }, } },
        { index = 4, row = 534, column = 2424, size = 128, floorTop = 564, floorLeft = 2454, floorBottom = 601, floorRight = 2501, exits = { { row = 591.6, column = 2487.7, angle = 71.5 }, } },
        { index = 5, row = 1526, column = 2432, size = 512, floorTop = 1558, floorLeft = 2462, floorBottom = 1782, floorRight = 2508, exits = { { row = 1754.4, column = 2483.4, angle = 358.0 }, } },
        { index = 6, row = 2623, column = 3292, size = 512, floorTop = 2654, floorLeft = 3321, floorBottom = 2874, floorRight = 3544, exits = { { row = 2667.0, column = 3437.4, angle = 186.0 }, } },
        { index = 7, row = 3763, column = 3190, size = 512, floorTop = 3794, floorLeft = 3238, floorBottom = 3839, floorRight = 3424, exits = { { row = 4038.6, column = 3360.2, angle = 323.0 }, } },
        { index = 8, row = 606, column = 3828, size = 256, floorTop = 636, floorLeft = 3858, floorBottom = 677, floorRight = 3955, exits = { { row = 670.5, column = 3943.3, angle = 93.0 }, { row = 650.1, column = 3871.2, angle = 273.0 }, } },
        { index = 9, row = 968, column = 3811, size = 512, floorTop = 1000, floorLeft = 3841, floorBottom = 1254, floorRight = 4061, exits = { { row = 1010.3, column = 4037.3, angle = 142.5 }, } },
        { index = 10, row = 1108, column = 3504, size = 256, floorTop = 1139, floorLeft = 3535, floorBottom = 1330, floorRight = 3676, exits = { { row = 1299.3, column = 3652.3, angle = 31.5 }, } },
        { index = 11, row = 1241, column = 4012, size = 512, floorTop = 1272, floorLeft = 4042, floorBottom = 1524, floorRight = 4265, exits = { { row = 1514.3, column = 4064.8, angle = 320.5 }, } },
    },
}
