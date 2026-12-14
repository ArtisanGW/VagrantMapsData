-- Made by DevTools terrain_map/export_vagrantmaps.py 1448; don't edit.
local _, pack = ...
pack.zones[1448] = {
    -- Cave insides (caveTilePath .. "cave" .. index .. "_" .. look), shown while the player is in the cave: the
    -- picture's top left cell, its side in cells (a square), the cave floor's box (where the player is inside),
    -- its exits (each mouth's cell and the cave pin's angle: the addon draws cave_exit there, the pin inverted).
    -- passage: a city's roofed passage (Orgrimmar's gate tunnel), which the game counts as outdoors: it shows
    -- while the player is over its floor even though IsIndoors() is false. subZone: the name the game shows when
    -- the player enters it (GetSubZoneText), which shows it without the Tunnels setting.
    caveInsides = {
        { index = 1, row = 1393, column = 2274, size = 128, floorTop = 1423, floorLeft = 2305, floorBottom = 1464, floorRight = 2351, exits = { { row = 1435.2, column = 2320.0, angle = 246.0 }, } },
        { index = 2, row = 1557, column = 2277, size = 128, floorTop = 1587, floorLeft = 2309, floorBottom = 1625, floorRight = 2357, exits = { { row = 1611.2, column = 2322.2, angle = 303.0 }, } },
        { index = 3, row = 1633, column = 2304, size = 128, floorTop = 1663, floorLeft = 2336, floorBottom = 1695, floorRight = 2383, exits = { { row = 1681.8, column = 2348.5, angle = 288.5 }, } },
        { index = 4, row = 1741, column = 2204, size = 128, floorTop = 1773, floorLeft = 2233, floorBottom = 1815, floorRight = 2280, exits = { { row = 1788.9, column = 2268.1, angle = 138.5 }, } },
        { index = 5, row = 1777, column = 2443, size = 128, floorTop = 1807, floorLeft = 2475, floorBottom = 1846, floorRight = 2523, exits = { { row = 1832.2, column = 2487.6, angle = 306.0 }, } },
        { index = 6, row = 3466, column = 2395, size = 128, floorTop = 3497, floorLeft = 2427, floorBottom = 3535, floorRight = 2473, exits = { { row = 3507.2, column = 2441.0, angle = 251.2 }, } },
        { index = 7, row = 981, column = 2922, size = 128, floorTop = 1011, floorLeft = 2952, floorBottom = 1059, floorRight = 2985, exits = { { row = 1024.1, column = 2972.5, angle = 183.5 }, } },
        { index = 8, row = 1392, column = 2532, size = 128, floorTop = 1424, floorLeft = 2563, floorBottom = 1458, floorRight = 2611, exits = { { row = 1433.1, column = 2577.4, angle = 258.5 }, } },
        { index = 9, row = 1631, column = 2472, size = 128, floorTop = 1662, floorLeft = 2502, floorBottom = 1692, floorRight = 2549, exits = { { row = 1672.7, column = 2515.1, angle = 273.5 }, } },
        { index = 10, row = 2449, column = 2870, size = 1024, floorTop = 2480, floorLeft = 2900, floorBottom = 3186, floorRight = 3299, exits = { { row = 3178.6, column = 2923.0, angle = 12.0 }, } },
        { index = 11, row = 3175, column = 3042, size = 256, floorTop = 3206, floorLeft = 3072, floorBottom = 3346, floorRight = 3201, exits = { { row = 3214.8, column = 3179.2, angle = 163.0 }, } },
        { index = 12, row = 754, column = 3172, size = 512, floorTop = 784, floorLeft = 3202, floorBottom = 998, floorRight = 3415, exits = { { row = 800.2, column = 3249.7, angle = 223.0 }, } },
        { index = 13, row = 1209, column = 4292, size = 512, floorTop = 1238, floorLeft = 4323, floorBottom = 1538, floorRight = 4716, exits = { { row = 1279.1, column = 4362.6, angle = 245.5 }, } },
        { index = 14, row = 5127, column = 3935, size = 256, floorTop = 5160, floorLeft = 3966, floorBottom = 5202, floorRight = 4067, exits = { { row = 5175.7, column = 4053.9, angle = 118.0 }, { row = 5187.7, column = 3979.9, angle = 298.0 }, } },
        { index = 15, row = 58, column = 4425, size = 128, floorTop = 89, floorLeft = 4457, floorBottom = 132, floorRight = 4500, exits = { { row = 117.0, column = 4468.5, angle = 326.5 }, } },
        { index = 16, row = 0, column = 6051, size = 256, floorTop = 1, floorLeft = 6094, floorBottom = 114, floorRight = 6217, exits = { { row = -8.1, column = 6092.8, angle = 240.0 }, } },
        { index = 17, row = 385, column = 6925, size = 512, floorTop = 415, floorLeft = 6955, floorBottom = 645, floorRight = 7221, exits = { { row = 464.7, column = 7109.8, angle = 108.5 }, } },
        { index = 18, row = 2986, column = 6337, size = 512, floorTop = 3015, floorLeft = 6367, floorBottom = 3246, floorRight = 6633, exits = { { row = 3197.5, column = 6478.9, angle = 288.0 }, } },
        { index = 19, row = 3708, column = 6538, size = 256, floorTop = 3740, floorLeft = 6569, floorBottom = 3923, floorRight = 6704, exits = { { row = 3753.1, column = 6612.7, angle = 200.0 }, } },
        { index = 20, row = 1548, column = 7219, size = 1024, floorTop = 1579, floorLeft = 7250, floorBottom = 2068, floorRight = 7719, exits = { { row = 1651.1, column = 7687.5, angle = 70.0 }, } },
        { index = 21, row = 3373, column = 7534, size = 256, floorTop = 3405, floorLeft = 7566, floorBottom = 3504, floorRight = 7598, exits = { { row = 3492.4, column = 7576.9, angle = 15.0 }, { row = 3417.8, column = 7581.9, angle = 195.0 }, } },
        { index = 22, row = 3533, column = 7389, size = 256, floorTop = 3574, floorLeft = 7433, floorBottom = 3614, floorRight = 7529, exits = { { row = 3589.2, column = 7514.4, angle = 120.9 }, { row = 3603.8, column = 7442.9, angle = 300.9 }, } },
        { index = 23, row = 3681, column = 7279, size = 256, floorTop = 3712, floorLeft = 7309, floorBottom = 3806, floorRight = 7356, exits = { { row = 3724.6, column = 7348.8, angle = 178.5 }, { row = 3794.9, column = 7322.8, angle = 358.5 }, } },
        { index = 24, row = 3489, column = 7089, size = 256, floorTop = 3520, floorLeft = 7120, floorBottom = 3584, floorRight = 7208, exits = { { row = 3530.8, column = 7135.0, angle = 252.5 }, { row = 3575.2, column = 7195.4, angle = 72.5 }, } },
        { index = 25, row = 2081, column = 7796, size = 128, floorTop = 2112, floorLeft = 7827, floorBottom = 2160, floorRight = 7858, exits = { { row = 2146.5, column = 7849.3, angle = 32.0 }, } },
        { index = 26, row = 3190, column = 7800, size = 128, floorTop = 3221, floorLeft = 7830, floorBottom = 3268, floorRight = 7858, exits = { { row = 3234.0, column = 7852.6, angle = 176.0 }, } },
        { index = 27, row = 3342, column = 7737, size = 256, floorTop = 3385, floorLeft = 7767, floorBottom = 3482, floorRight = 7812, exits = { { row = 3469.0, column = 7797.0, angle = 32.6 }, { row = 3396.6, column = 7779.4, angle = 212.6 }, } },
        { index = 28, row = 180, column = 4885, size = 1024, floorTop = 212, floorLeft = 4915, floorBottom = 837, floorRight = 5174, exits = { { row = 212.7, column = 5091.9, angle = 165.0 }, { row = 700.3, column = 5164.3, angle = 350.0 }, { row = 835.9, column = 4979.2, angle = 335.0 }, } },
    },
}
