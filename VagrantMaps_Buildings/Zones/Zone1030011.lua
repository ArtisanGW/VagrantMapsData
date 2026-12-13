-- Made by DevTools terrain_map/export_vagrantmaps.py 1030011; don't edit.
local _, pack = ...
pack.zones[1030011] = {
    -- Building insides (buildingTilePath .. "building" .. index .. "_" .. floor .. "_" .. look; floor "ground"
    -- or a number), shown while the player is in the building: the picture's top left cell, its side in cells (a
    -- square), the floors' box (where the player is inside). With more floors: rooms (each one's floor number,
    -- floor height in world yards and floor box in cells: the floor of the highest room under the player's feet
    -- shows) and the flight masters whose distance tells the player's height (TaxiNodes ID, world x, y, z; best first).
    buildingInsides = {
        { index = 1, row = 1225, column = 773, size = 170.66666666666666, floorTop = 1233, floorLeft = 781, floorBottom = 1315, floorRight = 889, rooms = { }, nodes = { } },
        { index = 2, row = 724, column = 1276, size = 170.66666666666666, floorTop = 732, floorLeft = 1284, floorBottom = 840, floorRight = 1353, rooms = { }, nodes = { } },
        { index = 3, row = 1336, column = 1178, size = 170.66666666666666, floorTop = 1344, floorLeft = 1186, floorBottom = 1451, floorRight = 1262, rooms = { }, nodes = { } },
    },
}
