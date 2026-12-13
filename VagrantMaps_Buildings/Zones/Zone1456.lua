-- Made by DevTools terrain_map/export_vagrantmaps.py 1456; don't edit.
local _, pack = ...
pack.zones[1456] = {
    -- Building insides (buildingTilePath .. "building" .. index .. "_" .. floor .. "_" .. look; floor "ground"
    -- or a number), shown while the player is in the building: the picture's top left cell, its side in cells (a
    -- square), the floors' box (where the player is inside). With more floors: rooms (each one's floor number,
    -- floor height in world yards and floor box in cells: the floor of the highest room under the player's feet
    -- shows) and the flight masters whose distance tells the player's height (TaxiNodes ID, world x, y, z; best first).
    buildingInsides = {
        { index = 1, row = 918.5, column = 1015.0, size = 213.33333333333331, floorTop = 938.5, floorLeft = 1035.0, floorBottom = 1066.0, floorRight = 1152.5, rooms = { }, nodes = { } },
        { index = 2, row = 691.0, column = 1577.5, size = 213.33333333333331, floorTop = 711.0, floorLeft = 1597.5, floorBottom = 796.0, floorRight = 1730.0, rooms = { }, nodes = { } },
        { index = 3, row = 651.0, column = 1415.0, size = 213.33333333333331, floorTop = 671.0, floorLeft = 1435.0, floorBottom = 751.0, floorRight = 1505.0, rooms = { }, nodes = { } },
        { index = 4, row = 736.0, column = 1187.5, size = 426.66666666666663, floorTop = 756.0, floorLeft = 1207.5, floorBottom = 971.0, floorRight = 1422.5, rooms = { }, nodes = { } },
        { index = 5, row = 971.0, column = 1390.0, size = 213.33333333333331, floorTop = 991.0, floorLeft = 1410.0, floorBottom = 1103.5, floorRight = 1497.5, rooms = { }, nodes = { } },
        { index = 6, row = 1136.0, column = 1030.0, size = 213.33333333333331, floorTop = 1156.0, floorLeft = 1050.0, floorBottom = 1236.0, floorRight = 1127.5, rooms = { }, nodes = { } },
        { index = 7, row = 1166.0, column = 1370.0, size = 426.66666666666663, floorTop = 1186.0, floorLeft = 1390.0, floorBottom = 1426.0, floorRight = 1512.5, rooms = { }, nodes = { } },
        { index = 8, row = 1133.5, column = 1615.0, size = 213.33333333333331, floorTop = 1153.5, floorLeft = 1635.0, floorBottom = 1238.5, floorRight = 1710.0, rooms = { }, nodes = { } },
        { index = 9, row = 1151.0, column = 1787.5, size = 213.33333333333331, floorTop = 1171.0, floorLeft = 1807.5, floorBottom = 1303.5, floorRight = 1912.5, rooms = { }, nodes = { } },
        { index = 10, row = 836.0, column = 1800.0, size = 426.66666666666663, floorTop = 856.0, floorLeft = 1820.0, floorBottom = 1178.5, floorRight = 1962.5, rooms = { }, nodes = { } },
        { index = 11, row = -99.0, column = 1595.0, size = 106.66666666666666, floorTop = -79.0, floorLeft = 1615.0, floorBottom = -24.0, floorRight = 1660.0, rooms = { }, nodes = { } },
        { index = 12, row = 1606.0, column = 1920.0, size = 213.33333333333331, floorTop = 1626.0, floorLeft = 1940.0, floorBottom = 1706.0, floorRight = 2020.0, rooms = { }, nodes = { } },
        { index = 13, row = 1693.5, column = 1720.0, size = 426.66666666666663, floorTop = 1713.5, floorLeft = 1740.0, floorBottom = 1908.5, floorRight = 1905.0, rooms = { }, nodes = { } },
    },
}
