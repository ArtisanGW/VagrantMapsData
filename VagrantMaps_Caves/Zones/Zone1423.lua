-- Made by DevTools terrain_map/export_vagrantmaps.py 1423; don't edit.
local _, pack = ...
pack.zones[1423] = {
    -- Cave insides (caveTilePath .. "cave" .. index .. "_" .. look), shown while the player is in the cave: the
    -- picture's top left cell, its side in cells (a square), the cave floor's box (where the player is inside),
    -- its exits (each mouth's cell and the cave pin's angle: the addon draws cave_exit there, the pin inverted).
    -- passage: a city's roofed passage (Orgrimmar's gate tunnel), which the game counts as outdoors: it shows
    -- while the player is over its floor even though IsIndoors() is false. subZone: the name the game shows when
    -- the player enters it (GetSubZoneText), which shows it without the Tunnels setting.
    caveInsides = {
        { index = 1, row = 1938, column = 381, size = 512, floorTop = 1969, floorLeft = 412, floorBottom = 2231, floorRight = 628, exits = { { row = 2198.1, column = 604.7, angle = 83.5 }, } },
        { index = 2, row = 828, column = 1426, size = 256, floorTop = 871, floorLeft = 1464, floorBottom = 910, floorRight = 1558, exits = { { row = 879.1, column = 1473.5, angle = 275.7 }, { row = 896.3, column = 1545.4, angle = 95.7 }, } },
        { index = 3, row = 4327, column = 2179, size = 512, floorTop = 4359, floorLeft = 2308, floorBottom = 4398, floorRight = 2353, exits = { { row = 4371.9, column = 2323.8, angle = 199.0 }, } },
        { index = 4, row = 3024, column = 3536, size = 512, floorTop = 3056, floorLeft = 3582, floorBottom = 3158, floorRight = 3778, exits = { { row = 3079.1, column = 3596.1, angle = 250.5 }, } },
        { index = 5, row = 3170, column = 3936, size = 256, floorTop = 3200, floorLeft = 3966, floorBottom = 3336, floorRight = 4152, exits = { { row = 3245.6, column = 4139.1, angle = 109.5 }, } },
        { index = 6, row = 1814, column = 4807, size = 256, floorTop = 1844, floorLeft = 4838, floorBottom = 2033, floorRight = 4999, exits = { { row = 2006.9, column = 4871.4, angle = 40.0 }, { row = 1990.8, column = 4850.3, angle = 290.5 }, { row = 2018.0, column = 4847.1, angle = 0.0 }, } },
        { index = 7, row = 1243, column = 715, size = 512, floorTop = 1274, floorLeft = 747, floorBottom = 1618, floorRight = 1105, exits = { { row = 1609.1, column = 750.8, angle = 313.5 }, { row = 1277.1, column = 1099.9, angle = 147.1 }, } },
        { index = 8, row = 129, column = 1724, size = 256, floorTop = 159, floorLeft = 1755, floorBottom = 239, floorRight = 1856, passage = true, exits = { { row = 160.2, column = 1846.4, angle = 183.0 }, { row = 223.9, column = 1757.2, angle = 253.5 }, } },
        { index = 9, row = 484, column = 1258, size = 512, floorTop = 514, floorLeft = 1289, floorBottom = 834, floorRight = 1554, exits = { { row = 531.3, column = 1552.7, angle = 123.0 }, } },
        { index = 10, row = 1654, column = 4628, size = 512, floorTop = 1684, floorLeft = 4658, floorBottom = 1907, floorRight = 4755, passage = true, exits = { { row = 1697.2, column = 4670.2, angle = 278.0 }, { row = 1694.1, column = 4692.3, angle = 98.0 }, } },
        { index = 11, row = 1845, column = 4360, size = 512, floorTop = 1876, floorLeft = 4391, floorBottom = 2086, floorRight = 4540, passage = true, exits = { { row = 1881.0, column = 4519.9, angle = 240.5 }, { row = 1892.0, column = 4539.3, angle = 60.5 }, } },
        { index = 12, row = 1852, column = 4426, size = 512, floorTop = 1883, floorLeft = 4456, floorBottom = 2087, floorRight = 4620, passage = true, exits = { { row = 2070.7, column = 4618.8, angle = 124.5 }, { row = 2083.3, column = 4600.5, angle = 304.5 }, } },
    },
}
