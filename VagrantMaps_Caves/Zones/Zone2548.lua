-- Made by DevTools terrain_map/export_vagrantmaps.py 2548; don't edit.
local _, pack = ...
pack.zones[2548] = {
    -- Cave insides (caveTilePath .. "cave" .. index .. "_" .. look), shown while the player is in the cave: the
    -- picture's top left cell, its side in cells (a square), the cave floor's box (where the player is inside),
    -- its exits (each mouth's cell and the cave pin's angle: the addon draws cave_exit there, the pin inverted).
    -- passage: a city's roofed passage (Orgrimmar's gate tunnel), which the game counts as outdoors: it shows
    -- while the player is over its floor even though IsIndoors() is false. subZone: the name the game shows when
    -- the player enters it (GetSubZoneText), which shows it without the Tunnels setting.
    caveInsides = {
        { index = 1, row = 1451, column = 516, size = 128, floorTop = 1482, floorLeft = 547, floorBottom = 1531, floorRight = 586, exits = { { row = 1496.2, column = 564.6, angle = 212.0 }, } },
        { index = 2, row = 3072, column = 723, size = 512, floorTop = 3102, floorLeft = 754, floorBottom = 3336, floorRight = 969, exits = { { row = 3133.2, column = 948.8, angle = 93.0 }, } },
        { index = 3, row = 3195, column = 451, size = 512, floorTop = 3225, floorLeft = 482, floorBottom = 3517, floorRight = 718, exits = { { row = 3481.9, column = 617.0, angle = 52.5 }, } },
        { index = 4, row = 436, column = 1129, size = 128, floorTop = 466, floorLeft = 1161, floorBottom = 504, floorRight = 1209, exits = { { row = 490.8, column = 1174.5, angle = 305.0 }, } },
        { index = 5, row = 1627, column = 802, size = 128, floorTop = 1659, floorLeft = 832, floorBottom = 1704, floorRight = 871, exits = { { row = 1690.2, column = 843.8, angle = 339.5 }, } },
        { index = 6, row = 2033, column = 1269, size = 512, floorTop = 2062, floorLeft = 1299, floorBottom = 2322, floorRight = 1485, exits = { { row = 2081.3, column = 1427.3, angle = 126.5 }, } },
        { index = 7, row = 2679, column = 1014, size = 256, floorTop = 2718, floorLeft = 1045, floorBottom = 2823, floorRight = 1133, exits = { { row = 2736.8, column = 1116.2, angle = 145.5 }, } },
        { index = 8, row = 3270, column = 1372, size = 128, floorTop = 3302, floorLeft = 1402, floorBottom = 3346, floorRight = 1448, exits = { { row = 3317.8, column = 1435.7, angle = 142.0 }, } },
        { index = 9, row = 0, column = 1636, size = 256, floorTop = 1, floorLeft = 1666, floorBottom = 223, floorRight = 1857, exits = { { row = -24.0, column = 1760.7, angle = 142.0 }, } },
        { index = 10, row = 0, column = 1813, size = 128, floorTop = 16, floorLeft = 1845, floorBottom = 63, floorRight = 1886, exits = { { row = 28.8, column = 1860.9, angle = 225.5 }, } },
        { index = 11, row = 0, column = 1581, size = 256, floorTop = 0, floorLeft = 1644, floorBottom = 51, floorRight = 1694, exits = { { row = 40.5, column = 1680.1, angle = 63.5 }, { row = -12.8, column = 1627.5, angle = 243.5 }, } },
        { index = 12, row = 1854, column = 1816, size = 128, floorTop = 1884, floorLeft = 1848, floorBottom = 1918, floorRight = 1896, exits = { { row = 1904.7, column = 1861.2, angle = 294.0 }, } },
        { index = 13, row = 2878, column = 1681, size = 128, floorTop = 2909, floorLeft = 1710, floorBottom = 2957, floorRight = 1747, exits = { { row = 2944.1, column = 1732.9, angle = 27.0 }, } },
        { index = 14, row = 3324, column = 1706, size = 128, floorTop = 3355, floorLeft = 1736, floorBottom = 3401, floorRight = 1776, exits = { { row = 3368.6, column = 1767.2, angle = 141.5 }, } },
        { index = 15, row = 3489, column = 2027, size = 128, floorTop = 3520, floorLeft = 2057, floorBottom = 3568, floorRight = 2088, exits = { { row = 3555.7, column = 2071.5, angle = 9.5 }, } },
        { index = 16, row = 3207, column = 1664, size = 128, floorTop = 3238, floorLeft = 1696, floorBottom = 3280, floorRight = 1741, exits = { { row = 3250.0, column = 1710.2, angle = 244.0 }, } },
        { index = 17, row = 1813, column = 2625, size = 256, floorTop = 1845, floorLeft = 2655, floorBottom = 1942, floorRight = 2691, exits = { { row = 1931.3, column = 2664.2, angle = 10.5 }, { row = 1857.2, column = 2675.1, angle = 190.5 }, } },
        { index = 18, row = 3113, column = 2105, size = 512, floorTop = 3153, floorLeft = 2136, floorBottom = 3465, floorRight = 2348, exits = { { row = 3182.8, column = 2245.8, angle = 155.0 }, } },
        { index = 19, row = 4451, column = 2064, size = 128, floorTop = 4482, floorLeft = 2095, floorBottom = 4526, floorRight = 2140, exits = { { row = 4494.5, column = 2111.2, angle = 235.0 }, } },
        { index = 20, row = 3774, column = 3568, size = 128, floorTop = 3808, floorLeft = 3598, floorBottom = 3848, floorRight = 3645, exits = { { row = 3822.5, column = 3633.1, angle = 134.0 }, } },
        { index = 21, row = 3090, column = 4007, size = 256, floorTop = 3122, floorLeft = 4037, floorBottom = 3190, floorRight = 4154, exits = { { row = 3176.0, column = 4137.8, angle = 54.7 }, } },
        { index = 22, row = 2074, column = 1181, size = 256, floorTop = 2104, floorLeft = 1211, floorBottom = 2279, floorRight = 1394, exits = { { row = 2274.2, column = 1255.2, angle = 308.0 }, } },
        { index = 23, row = 2247, column = 3046, size = 512, floorTop = 2278, floorLeft = 3078, floorBottom = 2529, floorRight = 3442, exits = { { row = 2291.8, column = 3388.9, angle = 180.0 }, } },
        { index = 24, row = 1379, column = 4706, size = 512, floorTop = 1409, floorLeft = 4737, floorBottom = 1574, floorRight = 4934, exits = { { row = 1510.6, column = 4931.1, angle = 54.0 }, } },
    },
}
