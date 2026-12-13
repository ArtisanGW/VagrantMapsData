-- Made by DevTools terrain_map/export_vagrantmaps.py 1441; don't edit.
local _, pack = ...
pack.zones[1441] = {
    -- Cave insides (caveTilePath .. "cave" .. index .. "_" .. look), shown while the player is in the cave: the
    -- picture's top left cell, its side in cells (a square), the cave floor's box (where the player is inside),
    -- its exits (each mouth's cell and the cave pin's angle: the addon draws cave_exit there, the pin inverted).
    -- passage: a city's roofed passage (Orgrimmar's gate tunnel), which the game counts as outdoors: it shows
    -- while the player is over its floor even though IsIndoors() is false. subZone: the name the game shows when
    -- the player enters it (GetSubZoneText), which shows it without the Tunnels setting.
    caveInsides = {
        { index = 1, row = 3154, column = 0, size = 256, floorTop = 3184, floorLeft = 0, floorBottom = 3249, floorRight = 35, exits = { { row = 3287.3, column = -184.5, angle = 310.0 }, } },
        { index = 2, row = 2208, column = 871, size = 128, floorTop = 2238, floorLeft = 901, floorBottom = 2287, floorRight = 937, exits = { { row = 2273.8, column = 924.1, angle = 31.0 }, } },
        { index = 3, row = 2901, column = 1085, size = 256, floorTop = 2932, floorLeft = 1115, floorBottom = 3088, floorRight = 1268, exits = { { row = 3076.4, column = 1248.4, angle = 37.0 }, } },
        { index = 4, row = 2257, column = 1809, size = 512, floorTop = 2289, floorLeft = 1839, floorBottom = 2485, floorRight = 1932, exits = { { row = 2303.3, column = 1918.7, angle = 160.0 }, } },
        { index = 5, row = 4310, column = 1483, size = 128, floorTop = 4341, floorLeft = 1513, floorBottom = 4383, floorRight = 1559, exits = { { row = 4353.0, column = 1530.0, angle = 239.5 }, } },
        { index = 6, row = 4316, column = 1584, size = 128, floorTop = 4348, floorLeft = 1615, floorBottom = 4393, floorRight = 1656, exits = { { row = 4381.2, column = 1641.2, angle = 44.0 }, } },
        { index = 7, row = 1342, column = 2504, size = 128, floorTop = 1374, floorLeft = 2534, floorBottom = 1421, floorRight = 2568, exits = { { row = 1407.7, column = 2544.4, angle = 350.0 }, } },
        { index = 8, row = 3192, column = 2128, size = 512, floorTop = 3223, floorLeft = 2159, floorBottom = 3427, floorRight = 2421, exits = { { row = 3367.9, column = 2175.7, angle = 276.5 }, } },
        { index = 9, row = 2934, column = 2141, size = 256, floorTop = 2965, floorLeft = 2172, floorBottom = 3072, floorRight = 2360, exits = { { row = 2976.9, column = 2187.9, angle = 239.5 }, } },
        { index = 10, row = 2824, column = 2113, size = 256, floorTop = 2854, floorLeft = 2145, floorBottom = 3016, floorRight = 2288, exits = { { row = 3000.6, column = 2157.4, angle = 313.5 }, } },
        { index = 11, row = 741, column = 2579, size = 128, floorTop = 773, floorLeft = 2608, floorBottom = 819, floorRight = 2640, exits = { { row = 785.4, column = 2626.7, angle = 189.0 }, } },
        { index = 12, row = 883, column = 3050, size = 128, floorTop = 915, floorLeft = 3081, floorBottom = 950, floorRight = 3129, exits = { { row = 931.6, column = 3115.9, angle = 113.0 }, } },
        { index = 13, row = 1514, column = 2642, size = 512, floorTop = 1545, floorLeft = 2673, floorBottom = 1804, floorRight = 2870, exits = { { row = 1783.9, column = 2819.5, angle = 339.5 }, } },
        { index = 14, row = 1897, column = 3283, size = 128, floorTop = 1930, floorLeft = 3314, floorBottom = 1976, floorRight = 3349, exits = { { row = 1963.1, column = 3324.1, angle = 349.5 }, } },
        { index = 15, row = 3104, column = 3572, size = 128, floorTop = 3134, floorLeft = 3604, floorBottom = 3166, floorRight = 3651, exits = { { row = 3149.3, column = 3616.2, angle = 280.0 }, } },
        { index = 16, row = 1646, column = 4511, size = 512, floorTop = 1677, floorLeft = 4543, floorBottom = 1901, floorRight = 4822, exits = { { row = 1727.7, column = 4576.3, angle = 198.5 }, } },
    },
}
