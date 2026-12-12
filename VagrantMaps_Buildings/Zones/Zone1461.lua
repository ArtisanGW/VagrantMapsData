-- Made by DevTools terrain_map/export_vagrantmaps.py 1461; don't edit.
local _, pack = ...
pack.zones[1461] = {
    -- Building insides (buildingTilePath .. "building" .. index .. "_" .. floor .. "_" .. look; floor "ground"
    -- or a number), shown while the player is in the building: the picture's top left cell, its side in cells (a
    -- square), the floors' box (where the player is inside). With more floors: rooms (each one's floor number,
    -- floor height in world yards and floor box in cells: the floor of the highest room under the player's feet
    -- shows) and the flight masters whose distance tells the player's height (TaxiNodes ID, world x, y, z; best first).
    buildingInsides = {
        { index = 1, row = 672, column = 1085, size = 85.33333333333333, floorTop = 680, floorLeft = 1093, floorBottom = 733, floorRight = 1148, rooms = { { floor = 1, height = -9.0, top = 712.2, left = 1115.1, bottom = 732.1, right = 1135.2 }, { floor = 1, height = -9.0, top = 704.0, left = 1127.7, bottom = 723.6, right = 1147.2 }, { floor = 1, height = -7.7, top = 680.9, left = 1093.7, bottom = 729.1, right = 1143.4 }, { floor = 2, height = -3.0, top = 717.5, left = 1140.7, bottom = 724.2, right = 1147.4 }, }, nodes = { horde = { }, alliance = { }, } },
        { index = 2, row = 1078, column = 1477, size = 85.33333333333333, floorTop = 1086, floorLeft = 1485, floorBottom = 1117, floorRight = 1515, rooms = { }, nodes = { } },
        { index = 3, row = 1290, column = 1682, size = 42.666666666666664, floorTop = 1298, floorLeft = 1690, floorBottom = 1317, floorRight = 1707, rooms = { }, nodes = { } },
        { index = 4, row = 1440, column = 1872, size = 85.33333333333333, floorTop = 1448, floorLeft = 1880, floorBottom = 1500, floorRight = 1935, rooms = { { floor = 1, height = -12.9, top = 1448.3, left = 1892.7, bottom = 1468.4, right = 1912.5 }, { floor = 1, height = -12.9, top = 1458.5, left = 1881.7, bottom = 1477.9, right = 1901.3 }, { floor = 1, height = -11.6, top = 1449.1, left = 1888.0, bottom = 1499.8, right = 1934.8 }, { floor = 2, height = -6.9, top = 1458.7, left = 1880.7, bottom = 1465.5, right = 1887.3 }, }, nodes = { horde = { }, alliance = { }, } },
    },
}
