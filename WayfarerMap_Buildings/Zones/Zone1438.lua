-- Made by DevTools terrain_map/export_wayfarermap.py 1438; don't edit.
local _, pack = ...
pack.zones[1438] = {
    -- Building insides (buildingTilePath .. "building" .. index .. "_" .. floor .. "_" .. look; floor "ground" or a number),
    -- shown while the player is in the building: the picture's top left cell, its side in cells (a square), the
    -- floors' box (where the player is inside). With more floors: rooms (each one's floor number, floor height in
    -- world yards and floor box in cells: the floor of the highest room under the player's feet shows) and the
    -- flight masters whose distance tells the player's height (TaxiNodes ID, world x, y, z; best first).
    buildingInsides = {
        { index = 1, row = 2477, column = 3019, size = 42.666666666666664, floorTop = 2485, floorLeft = 3027, floorBottom = 2507, floorRight = 3051, rooms = { }, nodes = { } },
        { index = 2, row = 2773, column = 3844, size = 85.33333333333333, floorTop = 2781, floorLeft = 3852, floorBottom = 2819, floorRight = 3894, rooms = { { floor = 1, height = 1315.4, top = 2782.0, left = 3852.1, bottom = 2818.9, right = 3887.2 }, { floor = 2, height = 1354.9, top = 2786.0, left = 3861.9, bottom = 2816.4, right = 3893.1 }, }, nodes = { horde = { { id = 69, x = 7470.39, y = -2123.38, z = 492.34 }, { id = 63, x = 7787.72, y = -2404.10, z = 489.56 }, { id = 58, x = 3374.71, y = 996.97, z = 5.19 }, }, alliance = { { id = 27, x = 8643.59, y = 841.05, z = 23.30 }, { id = 26, x = 6341.38, y = 557.68, z = 16.29 }, { id = 62, x = 7793.61, y = -2403.47, z = 489.32 }, }, } },
        { index = 3, row = 2026, column = 4043, size = 170.66666666666666, floorTop = 2034, floorLeft = 4051, floorBottom = 2176, floorRight = 4141, rooms = { { floor = 1, height = 1322.7, top = 2072.6, left = 4059.9, bottom = 2139.0, right = 4112.4 }, { floor = 1, height = 1335.0, top = 2035.0, left = 4094.9, bottom = 2081.7, right = 4140.7 }, { floor = 2, height = 1346.8, top = 2116.8, left = 4084.4, bottom = 2175.6, right = 4135.7 }, { floor = 2, height = 1388.1, top = 2117.5, left = 4051.4, bottom = 2143.5, right = 4073.8 }, { floor = 2, height = 1407.3, top = 2067.6, left = 4080.4, bottom = 2099.3, right = 4111.6 }, }, nodes = { horde = { { id = 63, x = 7787.72, y = -2404.10, z = 489.56 }, { id = 69, x = 7470.39, y = -2123.38, z = 492.34 }, { id = 58, x = 3374.71, y = 996.97, z = 5.19 }, }, alliance = { { id = 27, x = 8643.59, y = 841.05, z = 23.30 }, { id = 26, x = 6341.38, y = 557.68, z = 16.29 }, { id = 62, x = 7793.61, y = -2403.47, z = 489.32 }, }, } },
        { index = 4, row = 2934, column = 3985, size = 42.666666666666664, floorTop = 2942, floorLeft = 3993, floorBottom = 2966, floorRight = 4016, rooms = { }, nodes = { } },
        { index = 5, row = 2883, column = 4617, size = 42.666666666666664, floorTop = 2891, floorLeft = 4625, floorBottom = 2915, floorRight = 4647, rooms = { }, nodes = { } },
        { index = 6, row = 2785, column = 4581, size = 42.666666666666664, floorTop = 2793, floorLeft = 4589, floorBottom = 2816, floorRight = 4611, rooms = { }, nodes = { } },
    },
}
