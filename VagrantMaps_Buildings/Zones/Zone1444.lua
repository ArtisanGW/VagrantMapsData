-- Made by DevTools terrain_map/export_vagrantmaps.py 1444; don't edit.
local _, pack = ...
pack.zones[1444] = {
    -- Building insides (buildingTilePath .. "building" .. index .. "_" .. floor .. "_" .. look; floor "ground"
    -- or a number), shown while the player is in the building: the picture's top left cell, its side in cells (a
    -- square), the floors' box (where the player is inside). With more floors: rooms (each one's floor number,
    -- floor height in world yards and floor box in cells: the floor of the highest room under the player's feet
    -- shows) and the flight masters whose distance tells the player's height (TaxiNodes ID, world x, y, z; best first).
    buildingInsides = {
        { index = 1, row = 2902, column = 3164, size = 85.33333333333333, floorTop = 2910, floorLeft = 3172, floorBottom = 2948, floorRight = 3215, rooms = { { floor = 1, height = 19.1, top = 2910.1, left = 3179.1, bottom = 2947.7, right = 3214.0 }, { floor = 2, height = 58.6, top = 2912.2, left = 3172.9, bottom = 2942.4, right = 3203.9 }, }, nodes = { horde = { { id = 559, x = 5283.19, y = -3306.70, z = 1658.93 }, { id = 3242, x = 4393.52, y = -2836.35, z = 1108.13 }, { id = 53, x = 6813.06, y = -4611.12, z = 710.67 }, }, alliance = { { id = 559, x = 5283.19, y = -3306.70, z = 1658.93 }, { id = 41, x = -4373.80, y = 3338.65, z = 12.27 }, { id = 3242, x = 4393.52, y = -2836.35, z = 1108.13 }, }, } },
        { index = 2, row = 889, column = 5619, size = 170.66666666666666, floorTop = 897, floorLeft = 5627, floorBottom = 1013, floorRight = 5738, rooms = { }, nodes = { } },
        { index = 3, row = 5534, column = 5626, size = 170.66666666666666, floorTop = 5542, floorLeft = 5634, floorBottom = 5642, floorRight = 5769, rooms = { { floor = 1, height = -47.3, top = 5544.3, left = 5634.8, bottom = 5599.4, right = 5700.0 }, { floor = 1, height = -40.1, top = 5542.9, left = 5696.3, bottom = 5597.0, right = 5752.7 }, { floor = 2, height = -30.2, top = 5573.5, left = 5715.3, bottom = 5641.1, right = 5768.8 }, }, nodes = { horde = { { id = 72, x = -6811.39, y = 836.74, z = 49.81 }, { id = 559, x = 5283.19, y = -3306.70, z = 1658.93 }, { id = 3242, x = 4393.52, y = -2836.35, z = 1108.13 }, }, alliance = { { id = 73, x = -6761.83, y = 772.03, z = 88.91 }, { id = 559, x = 5283.19, y = -3306.70, z = 1658.93 }, { id = 3242, x = 4393.52, y = -2836.35, z = 1108.13 }, }, } },
        { index = 4, row = 148, column = 5988, size = 85.33333333333333, floorTop = 156, floorLeft = 5996, floorBottom = 192, floorRight = 6027, rooms = { }, nodes = { } },
        { index = 5, row = 608, column = 5757, size = 85.33333333333333, floorTop = 616, floorLeft = 5765, floorBottom = 646, floorRight = 5800, rooms = { }, nodes = { } },
        { index = 6, row = 1210, column = 6286, size = 85.33333333333333, floorTop = 1218, floorLeft = 6294, floorBottom = 1249, floorRight = 6330, rooms = { }, nodes = { } },
        { index = 7, row = 2645, column = 6021, size = 85.33333333333333, floorTop = 2653, floorLeft = 6029, floorBottom = 2683, floorRight = 6062, rooms = { }, nodes = { } },
        { index = 8, row = 2590, column = 5996, size = 85.33333333333333, floorTop = 2598, floorLeft = 6004, floorBottom = 2635, floorRight = 6067, rooms = { }, nodes = { } },
        { index = 9, row = 2613, column = 6256, size = 85.33333333333333, floorTop = 2621, floorLeft = 6264, floorBottom = 2653, floorRight = 6295, rooms = { }, nodes = { } },
        { index = 10, row = 5751, column = 6007, size = 85.33333333333333, floorTop = 5759, floorLeft = 6015, floorBottom = 5801, floorRight = 6049, rooms = { }, nodes = { } },
        { index = 11, row = 1852, column = 6664, size = 170.66666666666666, floorTop = 1860, floorLeft = 6672, floorBottom = 2006, floorRight = 6782, rooms = { }, nodes = { } },
        { index = 12, row = 2262, column = 6718, size = 85.33333333333333, floorTop = 2270, floorLeft = 6726, floorBottom = 2308, floorRight = 6765, rooms = { }, nodes = { } },
        { index = 13, row = 2401, column = 6827, size = 170.66666666666666, floorTop = 2409, floorLeft = 6835, floorBottom = 2540, floorRight = 6916, rooms = { { floor = 1, height = 26.5, top = 2474.6, left = 6835.5, bottom = 2530.4, right = 6862.6 }, { floor = 1, height = 29.1, top = 2409.2, left = 6857.5, bottom = 2482.8, right = 6897.5 }, { floor = 2, height = 31.7, top = 2513.6, left = 6846.9, bottom = 2532.9, right = 6876.4 }, { floor = 1, height = 47.9, top = 2509.0, left = 6874.3, bottom = 2518.9, right = 6900.8 }, { floor = 1, height = 57.8, top = 2510.1, left = 6899.5, bottom = 2539.3, right = 6915.3 }, }, nodes = { horde = { { id = 559, x = 5283.19, y = -3306.70, z = 1658.93 }, { id = 3242, x = 4393.52, y = -2836.35, z = 1108.13 }, { id = 79, x = -6113.82, y = -1142.70, z = -187.63 }, }, alliance = { { id = 559, x = 5283.19, y = -3306.70, z = 1658.93 }, { id = 3242, x = 4393.52, y = -2836.35, z = 1108.13 }, { id = 79, x = -6113.82, y = -1142.70, z = -187.63 }, }, } },
        { index = 14, row = 2961, column = 6689, size = 85.33333333333333, floorTop = 2969, floorLeft = 6697, floorBottom = 3022, floorRight = 6738, rooms = { }, nodes = { } },
        { index = 15, row = 2810, column = 6794, size = 85.33333333333333, floorTop = 2818, floorLeft = 6802, floorBottom = 2851, floorRight = 6831, rooms = { }, nodes = { } },
        { index = 16, row = 2831, column = 6666, size = 85.33333333333333, floorTop = 2839, floorLeft = 6674, floorBottom = 2891, floorRight = 6721, rooms = { }, nodes = { } },
        { index = 17, row = 6296, column = 6596, size = 85.33333333333333, floorTop = 6304, floorLeft = 6604, floorBottom = 6342, floorRight = 6629, rooms = { }, nodes = { } },
        { index = 18, row = 451, column = 7399, size = 85.33333333333333, floorTop = 459, floorLeft = 7407, floorBottom = 512, floorRight = 7447, rooms = { }, nodes = { } },
        { index = 19, row = 1060, column = 7241, size = 85.33333333333333, floorTop = 1068, floorLeft = 7249, floorBottom = 1119, floorRight = 7297, rooms = { }, nodes = { } },
        { index = 20, row = 1131, column = 7250, size = 85.33333333333333, floorTop = 1139, floorLeft = 7258, floorBottom = 1169, floorRight = 7292, rooms = { }, nodes = { } },
        { index = 21, row = 4735, column = 8058, size = 170.66666666666666, floorTop = 4743, floorLeft = 8066, floorBottom = 4825, floorRight = 8174, rooms = { }, nodes = { } },
        { index = 22, row = 2907, column = 8900, size = 170.66666666666666, floorTop = 2915, floorLeft = 8908, floorBottom = 3002, floorRight = 9008, rooms = { }, nodes = { } },
        { index = 23, row = 4234, column = 8561, size = 170.66666666666666, floorTop = 4242, floorLeft = 8569, floorBottom = 4350, floorRight = 8638, rooms = { }, nodes = { } },
        { index = 24, row = 4846, column = 8463, size = 170.66666666666666, floorTop = 4854, floorLeft = 8471, floorBottom = 4961, floorRight = 8547, rooms = { }, nodes = { } },
        { index = 25, row = 1856, column = 5687, size = 42.666666666666664, floorTop = 1864, floorLeft = 5695, floorBottom = 1875, floorRight = 5721, rooms = { }, nodes = { } },
        { index = 26, row = 2119, column = 5875, size = 85.33333333333333, floorTop = 2127, floorLeft = 5883, floorBottom = 2162, floorRight = 5894, rooms = { }, nodes = { } },
        { index = 27, row = 1896, column = 5857, size = 341.3333333333333, floorTop = 1904, floorLeft = 5865, floorBottom = 2088, floorRight = 6027, rooms = { }, nodes = { } },
        { index = 28, row = 2131, column = 5498, size = 42.666666666666664, floorTop = 2139, floorLeft = 5506, floorBottom = 2159, floorRight = 5516, rooms = { }, nodes = { } },
        { index = 29, row = 2219, column = 5496, size = 42.666666666666664, floorTop = 2227, floorLeft = 5504, floorBottom = 2246, floorRight = 5515, rooms = { }, nodes = { } },
        { index = 30, row = 2407, column = 5928, size = 170.66666666666666, floorTop = 2415, floorLeft = 5936, floorBottom = 2444, floorRight = 6085, rooms = { }, nodes = { } },
        { index = 31, row = 4287, column = 5214, size = 85.33333333333333, floorTop = 4295, floorLeft = 5222, floorBottom = 4345, floorRight = 5272, rooms = { }, nodes = { } },
        { index = 32, row = 4388, column = 5281, size = 170.66666666666666, floorTop = 4396, floorLeft = 5289, floorBottom = 4540, floorRight = 5428, rooms = { }, nodes = { } },
    },
}
