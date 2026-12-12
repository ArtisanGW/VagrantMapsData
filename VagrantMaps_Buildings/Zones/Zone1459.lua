-- Made by DevTools terrain_map/export_vagrantmaps.py 1459; don't edit.
local _, pack = ...
pack.zones[1459] = {
    -- Building insides (buildingTilePath .. "building" .. index .. "_" .. floor .. "_" .. look; floor "ground"
    -- or a number), shown while the player is in the building: the picture's top left cell, its side in cells (a
    -- square), the floors' box (where the player is inside). With more floors: rooms (each one's floor number,
    -- floor height in world yards and floor box in cells: the floor of the highest room under the player's feet
    -- shows) and the flight masters whose distance tells the player's height (TaxiNodes ID, world x, y, z; best first).
    buildingInsides = {
        { index = 1, row = 891, column = 2595, size = 170.66666666666666, floorTop = 899, floorLeft = 2603, floorBottom = 972, floorRight = 2669, rooms = { }, nodes = { } },
        { index = 2, row = 940, column = 2750, size = 85.33333333333333, floorTop = 948, floorLeft = 2758, floorBottom = 995, floorRight = 2805, rooms = { }, nodes = { } },
        { index = 3, row = 1081, column = 2692, size = 85.33333333333333, floorTop = 1089, floorLeft = 2700, floorBottom = 1138, floorRight = 2747, rooms = { }, nodes = { } },
        { index = 4, row = 1502, column = 3028, size = 85.33333333333333, floorTop = 1510, floorLeft = 3036, floorBottom = 1557, floorRight = 3083, rooms = { }, nodes = { } },
        { index = 5, row = 1715, column = 3100, size = 85.33333333333333, floorTop = 1723, floorLeft = 3108, floorBottom = 1743, floorRight = 3136, rooms = { }, nodes = { } },
        { index = 6, row = 1734, column = 3118, size = 85.33333333333333, floorTop = 1742, floorLeft = 3126, floorBottom = 1769, floorRight = 3157, rooms = { }, nodes = { } },
        { index = 7, row = 1784, column = 2928, size = 170.66666666666666, floorTop = 1792, floorLeft = 2936, floorBottom = 1863, floorRight = 3000, rooms = { }, nodes = { } },
        { index = 8, row = 1937, column = 3130, size = 85.33333333333333, floorTop = 1945, floorLeft = 3138, floorBottom = 1995, floorRight = 3185, rooms = { }, nodes = { } },
        { index = 9, row = 2376, column = 2778, size = 170.66666666666666, floorTop = 2384, floorLeft = 2786, floorBottom = 2466, floorRight = 2857, rooms = { { floor = 1, height = 65.9, top = 2393.7, left = 2786.2, bottom = 2465.3, right = 2856.5 }, { floor = 2, height = 71.0, top = 2384.1, left = 2824.0, bottom = 2408.4, right = 2847.0 }, { floor = 2, height = 72.6, top = 2396.3, left = 2806.5, bottom = 2422.7, right = 2856.4 }, }, nodes = { horde = { { id = 60, x = -1335.44, y = -319.69, z = 90.66 }, }, alliance = { { id = 59, x = 574.21, y = -46.65, z = 37.61 }, }, } },
        { index = 10, row = 3247, column = 2890, size = 85.33333333333333, floorTop = 3255, floorLeft = 2898, floorBottom = 3307, floorRight = 2942, rooms = { { floor = 1, height = 77.8, top = 3255.9, left = 2899.0, bottom = 3303.9, right = 2941.6 }, { floor = 2, height = 92.2, top = 3281.7, left = 2905.4, bottom = 3306.2, right = 2931.9 }, { floor = 2, height = 94.3, top = 3267.4, left = 2912.1, bottom = 3282.7, right = 2928.6 }, }, nodes = { horde = { }, alliance = { { id = 59, x = 574.21, y = -46.65, z = 37.61 }, }, } },
        { index = 11, row = 3343, column = 3010, size = 85.33333333333333, floorTop = 3351, floorLeft = 3018, floorBottom = 3390, floorRight = 3049, rooms = { }, nodes = { } },
        { index = 12, row = 3381, column = 2849, size = 170.66666666666666, floorTop = 3389, floorLeft = 2857, floorBottom = 3462, floorRight = 2941, rooms = { { floor = 1, height = 101.7, top = 3389.6, left = 2857.4, bottom = 3461.8, right = 2929.5 }, { floor = 2, height = 110.9, top = 3403.4, left = 2916.6, bottom = 3425.9, right = 2940.2 }, }, nodes = { horde = { { id = 60, x = -1335.44, y = -319.69, z = 90.66 }, }, alliance = { { id = 59, x = 574.21, y = -46.65, z = 37.61 }, }, } },
        { index = 13, row = 1883, column = 3295, size = 85.33333333333333, floorTop = 1891, floorLeft = 3303, floorBottom = 1929, floorRight = 3342, rooms = { }, nodes = { } },
    },
}
