-- Made by DevTools terrain_map/export_wayfarermap.py 1451; don't edit.
local _, pack = ...
pack.zones[1451] = {
    -- Building insides (buildingTilePath .. "building" .. index .. "_" .. floor .. "_" .. look; floor "ground" or a number),
    -- shown while the player is in the building: the picture's top left cell, its side in cells (a square), the
    -- floors' box (where the player is inside). With more floors: rooms (each one's floor number, floor height in
    -- world yards and floor box in cells: the floor of the highest room under the player's feet shows) and the
    -- flight masters whose distance tells the player's height (TaxiNodes ID, world x, y, z; best first).
    buildingInsides = {
        { index = 1, row = 1219, column = 2141, size = 170.66666666666666, floorTop = 1227, floorLeft = 2149, floorBottom = 1327, floorRight = 2284, rooms = { { floor = 1, height = -47.3, top = 1229.3, left = 2149.8, bottom = 1284.4, right = 2215.0 }, { floor = 1, height = -40.1, top = 1227.9, left = 2211.3, bottom = 1282.0, right = 2267.7 }, { floor = 2, height = -30.2, top = 1258.5, left = 2230.3, bottom = 1326.1, right = 2283.8 }, }, nodes = { horde = { { id = 72, x = -6811.39, y = 836.74, z = 49.81 }, { id = 559, x = 5283.19, y = -3306.70, z = 1658.93 }, { id = 3242, x = 4393.52, y = -2836.35, z = 1108.13 }, }, alliance = { { id = 73, x = -6761.83, y = 772.03, z = 88.91 }, { id = 559, x = 5283.19, y = -3306.70, z = 1658.93 }, { id = 3242, x = 4393.52, y = -2836.35, z = 1108.13 }, }, } },
        { index = 2, row = 1436, column = 2522, size = 85.33333333333333, floorTop = 1444, floorLeft = 2530, floorBottom = 1486, floorRight = 2564, rooms = { }, nodes = { } },
        { index = 3, row = 1981, column = 3111, size = 85.33333333333333, floorTop = 1989, floorLeft = 3119, floorBottom = 2027, floorRight = 3144, rooms = { }, nodes = { } },
        { index = 4, row = 350, column = 4318, size = 170.66666666666666, floorTop = 358, floorLeft = 4326, floorBottom = 436, floorRight = 4434, rooms = { }, nodes = { } },
        { index = 5, row = 420, column = 4573, size = 170.66666666666666, floorTop = 428, floorLeft = 4581, floorBottom = 510, floorRight = 4689, rooms = { }, nodes = { } },
        { index = 6, row = 531, column = 4978, size = 170.66666666666666, floorTop = 539, floorLeft = 4986, floorBottom = 646, floorRight = 5062, rooms = { }, nodes = { } },
    },
}
