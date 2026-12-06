-- Made by DevTools terrain_map/export_wayfarermap.py 1456; don't edit.
local _, pack = ...
pack.zones[1456] = {
    -- Building insides (buildingTilePath .. "building" .. index .. "_" .. floor .. "_" .. look; floor "ground"
    -- or a number), shown while the player is in the building: the picture's top left cell, its side in cells (a
    -- square), the floors' box (where the player is inside). With more floors: rooms (each one's floor number,
    -- floor height in world yards and floor box in cells: the floor of the highest room under the player's feet
    -- shows) and the flight masters whose distance tells the player's height (TaxiNodes ID, world x, y, z; best first).
    buildingInsides = {
        { index = 1, row = 432, column = 466, size = 85.33333333333333, floorTop = 440, floorLeft = 474, floorBottom = 491, floorRight = 521, rooms = { }, nodes = { } },
        { index = 2, row = 341, column = 691, size = 85.33333333333333, floorTop = 349, floorLeft = 699, floorBottom = 383, floorRight = 752, rooms = { }, nodes = { } },
        { index = 3, row = 325, column = 626, size = 85.33333333333333, floorTop = 333, floorLeft = 634, floorBottom = 365, floorRight = 662, rooms = { }, nodes = { } },
        { index = 4, row = 359, column = 535, size = 170.66666666666666, floorTop = 367, floorLeft = 543, floorBottom = 453, floorRight = 629, rooms = { }, nodes = { } },
        { index = 5, row = 453, column = 616, size = 85.33333333333333, floorTop = 461, floorLeft = 624, floorBottom = 506, floorRight = 659, rooms = { }, nodes = { } },
        { index = 6, row = 519, column = 472, size = 85.33333333333333, floorTop = 527, floorLeft = 480, floorBottom = 559, floorRight = 511, rooms = { }, nodes = { } },
        { index = 7, row = 531, column = 608, size = 170.66666666666666, floorTop = 539, floorLeft = 616, floorBottom = 635, floorRight = 665, rooms = { }, nodes = { } },
        { index = 8, row = 518, column = 706, size = 85.33333333333333, floorTop = 526, floorLeft = 714, floorBottom = 560, floorRight = 744, rooms = { }, nodes = { } },
        { index = 9, row = 525, column = 775, size = 85.33333333333333, floorTop = 533, floorLeft = 783, floorBottom = 586, floorRight = 825, rooms = { }, nodes = { } },
        { index = 10, row = 399, column = 780, size = 170.66666666666666, floorTop = 407, floorLeft = 788, floorBottom = 536, floorRight = 845, rooms = { }, nodes = { } },
        { index = 11, row = 25, column = 698, size = 42.666666666666664, floorTop = 33, floorLeft = 706, floorBottom = 55, floorRight = 724, rooms = { }, nodes = { } },
        { index = 12, row = 707, column = 828, size = 85.33333333333333, floorTop = 715, floorLeft = 836, floorBottom = 747, floorRight = 868, rooms = { }, nodes = { } },
        { index = 13, row = 742, column = 748, size = 170.66666666666666, floorTop = 750, floorLeft = 756, floorBottom = 828, floorRight = 822, rooms = { }, nodes = { } },
    },
}
