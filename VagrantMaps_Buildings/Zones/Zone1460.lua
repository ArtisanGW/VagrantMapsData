-- Made by DevTools terrain_map/export_vagrantmaps.py 1460; don't edit.
local _, pack = ...
pack.zones[1460] = {
    -- Building insides (buildingTilePath .. "building" .. index .. "_" .. floor .. "_" .. look; floor "ground"
    -- or a number), shown while the player is in the building: the picture's top left cell, its side in cells (a
    -- square), the floors' box (where the player is inside). With more floors: rooms (each one's floor number,
    -- floor height in world yards and floor box in cells: the floor of the highest room under the player's feet
    -- shows) and the flight masters whose distance tells the player's height (TaxiNodes ID, world x, y, z; best first).
    buildingInsides = {
        { index = 1, row = 677, column = 966, size = 42.666666666666664, floorTop = 685, floorLeft = 974, floorBottom = 691, floorRight = 980, rooms = { }, nodes = { } },
        { index = 2, row = 601, column = 1121, size = 341.3333333333333, floorTop = 609, floorLeft = 1129, floorBottom = 796, floorRight = 1201, rooms = { { floor = 1, height = 329.3, top = 643.9, left = 1153.8, bottom = 795.3, right = 1200.6 }, { floor = 1, height = 351.9, top = 665.4, left = 1129.5, bottom = 677.1, right = 1144.2 }, { floor = 2, height = 359.6, top = 630.0, left = 1129.5, bottom = 665.6, right = 1187.2 }, { floor = 2, height = 362.6, top = 665.4, left = 1173.9, bottom = 672.9, right = 1185.2 }, { floor = 1, height = 362.7, top = 609.2, left = 1173.0, bottom = 632.9, right = 1187.8 }, }, nodes = { horde = { }, alliance = { }, } },
        { index = 3, row = 835, column = 1047, size = 42.666666666666664, floorTop = 843, floorLeft = 1055, floorBottom = 865, floorRight = 1078, rooms = { }, nodes = { } },
        { index = 4, row = 834, column = 1256, size = 42.666666666666664, floorTop = 842, floorLeft = 1264, floorBottom = 865, floorRight = 1286, rooms = { }, nodes = { } },
        { index = 5, row = 1048, column = 1038, size = 42.666666666666664, floorTop = 1056, floorLeft = 1046, floorBottom = 1081, floorRight = 1071, rooms = { }, nodes = { } },
        { index = 6, row = 1083, column = 1285, size = 42.666666666666664, floorTop = 1091, floorLeft = 1293, floorBottom = 1116, floorRight = 1318, rooms = { }, nodes = { } },
        { index = 7, row = 1211, column = 1368, size = 170.66666666666666, floorTop = 1219, floorLeft = 1376, floorBottom = 1304, floorRight = 1416, rooms = { }, nodes = { } },
        { index = 8, row = 1240, column = 1164, size = 85.33333333333333, floorTop = 1248, floorLeft = 1172, floorBottom = 1316, floorRight = 1231, rooms = { }, nodes = { } },
    },
}
