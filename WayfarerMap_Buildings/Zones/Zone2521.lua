-- Made by DevTools terrain_map/export_wayfarermap.py 2521; don't edit.
local _, pack = ...
pack.zones[2521] = {
    -- Building insides (buildingTilePath .. "building" .. index .. "_" .. floor .. "_" .. look; floor "ground" or a number),
    -- shown while the player is in the building: the picture's top left cell, its side in cells (a square), the
    -- floors' box (where the player is inside). With more floors: rooms (each one's floor number, floor height in
    -- world yards and floor box in cells: the floor of the highest room under the player's feet shows) and the
    -- flight masters whose distance tells the player's height (TaxiNodes ID, world x, y, z; best first).
    buildingInsides = {
        { index = 1, row = 1454, column = 3303, size = 42.666666666666664, floorTop = 1462, floorLeft = 3311, floorBottom = 1483, floorRight = 3333, rooms = { }, nodes = { } },
        { index = 2, row = 1499, column = 3233, size = 85.33333333333333, floorTop = 1507, floorLeft = 3241, floorBottom = 1546, floorRight = 3285, rooms = { { floor = 1, height = 982.4, top = 1508.6, left = 3241.6, bottom = 1545.2, right = 3280.1 }, { floor = 2, height = 1021.9, top = 1507.8, left = 3252.2, bottom = 1539.7, right = 3284.2 }, }, nodes = { horde = { }, alliance = { }, } },
        { index = 3, row = 2396, column = 3385, size = 42.666666666666664, floorTop = 2404, floorLeft = 3393, floorBottom = 2426, floorRight = 3416, rooms = { }, nodes = { } },
        { index = 4, row = 2635, column = 3467, size = 42.666666666666664, floorTop = 2643, floorLeft = 3475, floorBottom = 2665, floorRight = 3499, rooms = { }, nodes = { } },
        { index = 5, row = 4127, column = 3574, size = 42.666666666666664, floorTop = 4135, floorLeft = 3582, floorBottom = 4157, floorRight = 3604, rooms = { }, nodes = { } },
        { index = 6, row = 1772, column = 4247, size = 85.33333333333333, floorTop = 1780, floorLeft = 4255, floorBottom = 1809, floorRight = 4289, rooms = { }, nodes = { } },
        { index = 7, row = 3079, column = 4204, size = 42.666666666666664, floorTop = 3087, floorLeft = 4212, floorBottom = 3108, floorRight = 4234, rooms = { }, nodes = { } },
        { index = 8, row = 4094, column = 4071, size = 42.666666666666664, floorTop = 4102, floorLeft = 4079, floorBottom = 4122, floorRight = 4100, rooms = { }, nodes = { } },
        { index = 9, row = 1679, column = 4498, size = 85.33333333333333, floorTop = 1687, floorLeft = 4506, floorBottom = 1729, floorRight = 4543, rooms = { }, nodes = { } },
        { index = 10, row = 1989, column = 4420, size = 85.33333333333333, floorTop = 1997, floorLeft = 4428, floorBottom = 2025, floorRight = 4461, rooms = { }, nodes = { } },
        { index = 11, row = 2785, column = 4468, size = 85.33333333333333, floorTop = 2793, floorLeft = 4476, floorBottom = 2821, floorRight = 4510, rooms = { }, nodes = { } },
        { index = 12, row = 2766, column = 4326, size = 85.33333333333333, floorTop = 2774, floorLeft = 4334, floorBottom = 2807, floorRight = 4362, rooms = { }, nodes = { } },
        { index = 13, row = 3699, column = 4516, size = 42.666666666666664, floorTop = 3707, floorLeft = 4524, floorBottom = 3730, floorRight = 4547, rooms = { }, nodes = { } },
        { index = 14, row = 3821, column = 4328, size = 42.666666666666664, floorTop = 3829, floorLeft = 4336, floorBottom = 3851, floorRight = 4357, rooms = { }, nodes = { } },
        { index = 15, row = 3863, column = 4875, size = 85.33333333333333, floorTop = 3871, floorLeft = 4883, floorBottom = 3908, floorRight = 4926, rooms = { { floor = 1, height = 695.9, top = 3871.0, left = 4888.3, bottom = 3907.0, right = 4925.4 }, { floor = 2, height = 735.4, top = 3875.1, left = 4883.7, bottom = 3905.9, right = 4915.1 }, }, nodes = { horde = { }, alliance = { }, } },
        { index = 16, row = 4052, column = 4748, size = 42.666666666666664, floorTop = 4060, floorLeft = 4756, floorBottom = 4082, floorRight = 4780, rooms = { }, nodes = { } },
        { index = 17, row = 4053, column = 4718, size = 42.666666666666664, floorTop = 4061, floorLeft = 4726, floorBottom = 4082, floorRight = 4747, rooms = { }, nodes = { } },
        { index = 18, row = 4076, column = 4756, size = 42.666666666666664, floorTop = 4084, floorLeft = 4764, floorBottom = 4105, floorRight = 4788, rooms = { }, nodes = { } },
    },
}
