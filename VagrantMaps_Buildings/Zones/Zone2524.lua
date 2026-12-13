-- Made by DevTools terrain_map/export_vagrantmaps.py 2524; don't edit.
local _, pack = ...
pack.zones[2524] = {
    -- Building insides (buildingTilePath .. "building" .. index .. "_" .. floor .. "_" .. look; floor "ground"
    -- or a number), shown while the player is in the building: the picture's top left cell, its side in cells (a
    -- square), the floors' box (where the player is inside). With more floors: rooms (each one's floor number,
    -- floor height in world yards and floor box in cells: the floor of the highest room under the player's feet
    -- shows) and the flight masters whose distance tells the player's height (TaxiNodes ID, world x, y, z; best first).
    buildingInsides = {
        { index = 1, row = 1085, column = 1367, size = 85.33333333333333, floorTop = 1093, floorLeft = 1375, floorBottom = 1142, floorRight = 1407, rooms = { }, nodes = { } },
        { index = 2, row = 752, column = 1615, size = 170.66666666666666, floorTop = 760, floorLeft = 1623, floorBottom = 837, floorRight = 1685, rooms = { }, nodes = { } },
        { index = 3, row = 1093, column = 1597, size = 42.666666666666664, floorTop = 1101, floorLeft = 1605, floorBottom = 1120, floorRight = 1622, rooms = { }, nodes = { } },
        { index = 4, row = 1746, column = 1642, size = 85.33333333333333, floorTop = 1754, floorLeft = 1650, floorBottom = 1798, floorRight = 1691, rooms = { }, nodes = { } },
        { index = 5, row = 2285, column = 2739, size = 170.66666666666666, floorTop = 2293, floorLeft = 2747, floorBottom = 2376, floorRight = 2779, rooms = { { floor = 1, height = -2.5, top = 2327.5, left = 2747.6, bottom = 2360.8, right = 2777.2 }, { floor = 1, height = -2.4, top = 2309.7, left = 2747.8, bottom = 2330.6, right = 2778.1 }, { floor = 1, height = -2.3, top = 2293.4, left = 2757.8, bottom = 2311.7, right = 2772.9 }, { floor = 2, height = 4.9, top = 2326.3, left = 2760.9, bottom = 2346.3, right = 2776.9 }, { floor = 2, height = 4.9, top = 2325.0, left = 2748.2, bottom = 2345.0, right = 2762.8 }, { floor = 2, height = 4.9, top = 2310.4, left = 2762.2, bottom = 2327.2, right = 2777.2 }, { floor = 2, height = 4.9, top = 2309.1, left = 2749.0, bottom = 2326.0, right = 2763.8 }, { floor = 2, height = 4.9, top = 2344.1, left = 2749.6, bottom = 2364.6, right = 2771.1 }, { floor = 1, height = 5.4, top = 2362.8, left = 2748.6, bottom = 2375.9, right = 2768.4 }, }, nodes = { horde = { }, alliance = { }, } },
    },
}
