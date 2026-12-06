-- Made by DevTools terrain_map/export_wayfarermap.py 1423; don't edit.
local _, pack = ...
pack.zones[1423] = {
    -- Cave insides (caveTilePath .. "cave" .. index .. "_" .. look), shown while the player is in the cave: the
    -- picture's top left cell, its side in cells (a square), the cave floor's box (where the player is inside),
    -- its exits (each mouth's cell and the cave pin's angle: the addon draws cave_exit there, the pin inverted).
    caveInsides = {
        { index = 1, row = 1938, column = 381, size = 512, floorTop = 1969, floorLeft = 412, floorBottom = 2231, floorRight = 628, exits = { { row = 2198.1, column = 604.7, angle = 83.5 }, } },
        { index = 2, row = 828, column = 1426, size = 256, floorTop = 871, floorLeft = 1464, floorBottom = 910, floorRight = 1558, exits = { { row = 879.1, column = 1473.5, angle = 275.7 }, { row = 896.3, column = 1545.4, angle = 95.7 }, } },
        { index = 3, row = 4327, column = 2179, size = 512, floorTop = 4359, floorLeft = 2308, floorBottom = 4398, floorRight = 2353, exits = { { row = 4371.9, column = 2323.8, angle = 199.0 }, } },
        { index = 4, row = 3024, column = 3536, size = 512, floorTop = 3056, floorLeft = 3582, floorBottom = 3158, floorRight = 3778, exits = { { row = 3079.1, column = 3596.1, angle = 250.5 }, } },
        { index = 5, row = 3170, column = 3936, size = 256, floorTop = 3200, floorLeft = 3966, floorBottom = 3336, floorRight = 4152, exits = { { row = 3245.6, column = 4139.1, angle = 109.5 }, } },
        { index = 6, row = 1814, column = 4807, size = 256, floorTop = 1844, floorLeft = 4838, floorBottom = 2033, floorRight = 4999, exits = { { row = 2006.9, column = 4871.4, angle = 40.0 }, { row = 1990.8, column = 4850.3, angle = 290.5 }, { row = 2018.0, column = 4847.1, angle = 0.0 }, } },
    },
}
