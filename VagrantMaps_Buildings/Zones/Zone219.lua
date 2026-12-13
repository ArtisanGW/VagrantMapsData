-- Made by DevTools terrain_map/export_vagrantmaps.py 219; don't edit.
local _, pack = ...
pack.zones[219] = {
    -- Building insides (buildingTilePath .. "building" .. index .. "_" .. floor .. "_" .. look; floor "ground"
    -- or a number), shown while the player is in the building: the picture's top left cell, its side in cells (a
    -- square), the floors' box (where the player is inside). With more floors: rooms (each one's floor number,
    -- floor height in world yards and floor box in cells: the floor of the highest room under the player's feet
    -- shows) and the flight masters whose distance tells the player's height (TaxiNodes ID, world x, y, z; best first).
    buildingInsides = {
        { index = 1, row = 1659, column = 1707, size = 42.666666666666664, floorTop = 1667, floorLeft = 1715, floorBottom = 1680, floorRight = 1730, rooms = { }, nodes = { } },
        { index = 2, row = 1956, column = 1547, size = 42.666666666666664, floorTop = 1964, floorLeft = 1555, floorBottom = 1979, floorRight = 1569, rooms = { }, nodes = { } },
        { index = 3, row = 1735, column = 1243, size = 42.666666666666664, floorTop = 1743, floorLeft = 1251, floorBottom = 1758, floorRight = 1264, rooms = { }, nodes = { } },
        { index = 4, row = 1066, column = 1807, size = 170.66666666666666, floorTop = 1074, floorLeft = 1815, floorBottom = 1171, floorRight = 1956, rooms = { }, nodes = { } },
        { index = 5, row = 1868, column = 2416, size = 42.666666666666664, floorTop = 1876, floorLeft = 2424, floorBottom = 1891, floorRight = 2439, rooms = { }, nodes = { } },
    },
}
