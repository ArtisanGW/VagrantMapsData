-- Made by DevTools terrain_map/export_vagrantmaps.py 1442; don't edit.
local _, pack = ...
pack.zones[1442] = {
    -- Cave insides (caveTilePath .. "cave" .. index .. "_" .. look), shown while the player is in the cave: the
    -- picture's top left cell, its side in cells (a square), the cave floor's box (where the player is inside),
    -- its exits (each mouth's cell and the cave pin's angle: the addon draws cave_exit there, the pin inverted).
    -- passage: a city's roofed passage (Orgrimmar's gate tunnel), which the game counts as outdoors: it shows
    -- while the player is over its floor even though IsIndoors() is false. subZone: the name the game shows when
    -- the player enters it (GetSubZoneText), which shows it without the Tunnels setting.
    caveInsides = {
        { index = 1, row = 684, column = 1574, size = 128, floorTop = 715, floorLeft = 1605, floorBottom = 763, floorRight = 1636, exits = { { row = 728.5, column = 1621.4, angle = 191.5 }, } },
        { index = 2, row = 860, column = 1922, size = 512, floorTop = 892, floorLeft = 1952, floorBottom = 1195, floorRight = 2264, exits = { { row = 1092.5, column = 2205.0, angle = 0.0 }, { row = 1101.2, column = 2201.0, angle = 166.0 }, } },
        { index = 3, row = 1566, column = 2740, size = 128, floorTop = 1597, floorLeft = 2770, floorBottom = 1642, floorRight = 2811, exits = { { row = 1627.2, column = 2782.4, angle = 334.0 }, } },
        { index = 4, row = 2210, column = 2802, size = 128, floorTop = 2241, floorLeft = 2836, floorBottom = 2290, floorRight = 2870, exits = { { row = 2255.3, column = 2850.5, angle = 204.0 }, } },
        { index = 5, row = 1353, column = 3574, size = 1024, floorTop = 1384, floorLeft = 3606, floorBottom = 1875, floorRight = 4082, exits = { { row = 1791.9, column = 4065.0, angle = 49.0 }, { row = 1860.1, column = 3906.9, angle = 49.0 }, { row = 1770.3, column = 3626.8, angle = 304.0 }, } },
        { index = 6, row = 3902, column = 3789, size = 512, floorTop = 3932, floorLeft = 3819, floorBottom = 4150, floorRight = 4101, exits = { { row = 4105.2, column = 4077.8, angle = 43.5 }, } },
        { index = 7, row = 3949, column = 3836, size = 128, floorTop = 3980, floorLeft = 3867, floorBottom = 4025, floorRight = 3909, exits = { { row = 4009.6, column = 3879.3, angle = 331.5 }, } },
        { index = 8, row = 4202, column = 4203, size = 128, floorTop = 4233, floorLeft = 4238, floorBottom = 4281, floorRight = 4271, exits = { { row = 4246.5, column = 4251.6, angle = 203.0 }, } },
        { index = 9, row = 2744, column = 4643, size = 256, floorTop = 2775, floorLeft = 4673, floorBottom = 2959, floorRight = 4839, exits = { { row = 2804.1, column = 4806.4, angle = 215.0 }, { row = 2822.0, column = 4826.1, angle = 105.5 }, { row = 2795.1, column = 4831.6, angle = 0.0 }, } },
        { index = 10, row = 4245, column = 4793, size = 128, floorTop = 4278, floorLeft = 4826, floorBottom = 4323, floorRight = 4868, exits = { { row = 4289.8, column = 4841.6, angle = 224.5 }, } },
        { index = 11, row = 1630, column = 5021, size = 1024, floorTop = 1661, floorLeft = 5052, floorBottom = 2137, floorRight = 5269, exits = { { row = 1680.0, column = 5248.9, angle = 158.5 }, { row = 2125.4, column = 5070.9, angle = 352.0 }, } },
        { index = 12, row = 4789, column = 5578, size = 256, floorTop = 4819, floorLeft = 5609, floorBottom = 4863, floorRight = 5769, exits = { { row = 4935.1, column = 5766.4, angle = 50.0 }, } },
        { index = 13, row = 67, column = 5860, size = 256, floorTop = 100, floorLeft = 5891, floorBottom = 142, floorRight = 5992, exits = { { row = 115.7, column = 5978.9, angle = 118.0 }, { row = 127.7, column = 5904.9, angle = 298.0 }, } },
        { index = 14, row = 1108, column = 6616, size = 128, floorTop = 1139, floorLeft = 6647, floorBottom = 1187, floorRight = 6678, exits = { { row = 1174.7, column = 6656.4, angle = 355.5 }, } },
    },
}
