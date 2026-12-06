-- Made by DevTools terrain_map/export_wayfarermap.py 1449; don't edit.
local _, pack = ...
pack.zones[1449] = {
    -- Building insides (buildingTilePath .. "building" .. index .. "_" .. floor .. "_" .. look; floor "ground" or a number),
    -- shown while the player is in the building: the picture's top left cell, its side in cells (a square), the
    -- floors' box (where the player is inside). With more floors: rooms (each one's floor number, floor height in
    -- world yards and floor box in cells: the floor of the highest room under the player's feet shows) and the
    -- flight masters whose distance tells the player's height (TaxiNodes ID, world x, y, z; best first).
    buildingInsides = {
        { index = 1, row = 1431, column = 117, size = 85.33333333333333, floorTop = 1439, floorLeft = 125, floorBottom = 1481, floorRight = 159, rooms = { }, nodes = { } },
        { index = 2, row = 1976, column = 706, size = 85.33333333333333, floorTop = 1984, floorLeft = 714, floorBottom = 2022, floorRight = 739, rooms = { }, nodes = { } },
        { index = 3, row = 345, column = 1913, size = 170.66666666666666, floorTop = 353, floorLeft = 1921, floorBottom = 431, floorRight = 2029, rooms = { }, nodes = { } },
        { index = 4, row = 415, column = 2168, size = 170.66666666666666, floorTop = 423, floorLeft = 2176, floorBottom = 505, floorRight = 2284, rooms = { }, nodes = { } },
        { index = 5, row = 526, column = 2573, size = 170.66666666666666, floorTop = 534, floorLeft = 2581, floorBottom = 641, floorRight = 2657, rooms = { }, nodes = { } },
        { index = 6, row = 1639, column = 4872, size = 42.666666666666664, floorTop = 1647, floorLeft = 4880, floorBottom = 1660, floorRight = 4895, rooms = { }, nodes = { } },
        { index = 7, row = 1936, column = 4712, size = 42.666666666666664, floorTop = 1944, floorLeft = 4720, floorBottom = 1959, floorRight = 4734, rooms = { }, nodes = { } },
        { index = 8, row = 3537, column = 4782, size = 85.33333333333333, floorTop = 3545, floorLeft = 4790, floorBottom = 3580, floorRight = 4830, rooms = { }, nodes = { } },
        { index = 9, row = 1046, column = 4972, size = 170.66666666666666, floorTop = 1054, floorLeft = 4980, floorBottom = 1151, floorRight = 5121, rooms = { }, nodes = { } },
    },
}
