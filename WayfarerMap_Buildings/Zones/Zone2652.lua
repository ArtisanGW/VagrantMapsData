-- Made by DevTools terrain_map/export_wayfarermap.py 2652; don't edit.
local _, pack = ...
pack.zones[2652] = {
    -- Building insides (buildingTilePath .. "building" .. index .. "_" .. floor .. "_" .. look; floor "ground"
    -- or a number), shown while the player is in the building: the picture's top left cell, its side in cells (a
    -- square), the floors' box (where the player is inside). With more floors: rooms (each one's floor number,
    -- floor height in world yards and floor box in cells: the floor of the highest room under the player's feet
    -- shows) and the flight masters whose distance tells the player's height (TaxiNodes ID, world x, y, z; best first).
    buildingInsides = {
        { index = 1, row = 1444, column = 1519, size = 170.66666666666666, floorTop = 1452, floorLeft = 1527, floorBottom = 1568, floorRight = 1638, rooms = { }, nodes = { } },
        { index = 2, row = 703, column = 1888, size = 85.33333333333333, floorTop = 711, floorLeft = 1896, floorBottom = 747, floorRight = 1927, rooms = { }, nodes = { } },
        { index = 3, row = 380, column = 2161, size = 85.33333333333333, floorTop = 388, floorLeft = 2169, floorBottom = 431, floorRight = 2217, rooms = { { floor = 1, height = 109.1, top = 412.9, left = 2175.4, bottom = 420.8, right = 2183.0 }, { floor = 1, height = 109.1, top = 411.8, left = 2169.8, bottom = 427.4, right = 2180.6 }, { floor = 2, height = 122.1, top = 388.8, left = 2170.5, bottom = 430.0, right = 2216.9 }, { floor = 3, height = 149.8, top = 398.9, left = 2182.5, bottom = 420.1, right = 2205.6 }, }, nodes = { horde = { { id = 559, x = 5283.19, y = -3306.70, z = 1658.93 }, { id = 3242, x = 4393.52, y = -2836.35, z = 1108.13 }, { id = 79, x = -6113.82, y = -1142.70, z = -187.63 }, }, alliance = { { id = 559, x = 5283.19, y = -3306.70, z = 1658.93 }, { id = 3242, x = 4393.52, y = -2836.35, z = 1108.13 }, { id = 79, x = -6113.82, y = -1142.70, z = -187.63 }, }, } },
        { index = 4, row = 1163, column = 1657, size = 85.33333333333333, floorTop = 1171, floorLeft = 1665, floorBottom = 1201, floorRight = 1700, rooms = { }, nodes = { } },
        { index = 5, row = 1765, column = 2186, size = 85.33333333333333, floorTop = 1773, floorLeft = 2194, floorBottom = 1804, floorRight = 2230, rooms = { }, nodes = { } },
        { index = 6, row = 2407, column = 2564, size = 170.66666666666666, floorTop = 2415, floorLeft = 2572, floorBottom = 2561, floorRight = 2682, rooms = { }, nodes = { } },
        { index = 7, row = 1006, column = 3299, size = 85.33333333333333, floorTop = 1014, floorLeft = 3307, floorBottom = 1067, floorRight = 3347, rooms = { }, nodes = { } },
        { index = 8, row = 1615, column = 3141, size = 85.33333333333333, floorTop = 1623, floorLeft = 3149, floorBottom = 1674, floorRight = 3197, rooms = { }, nodes = { } },
        { index = 9, row = 1686, column = 3150, size = 85.33333333333333, floorTop = 1694, floorLeft = 3158, floorBottom = 1724, floorRight = 3192, rooms = { }, nodes = { } },
    },
}
