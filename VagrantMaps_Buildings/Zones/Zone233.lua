-- Made by DevTools terrain_map/export_vagrantmaps.py 233; don't edit.
local _, pack = ...
pack.zones[233] = {
    -- Building insides (buildingTilePath .. "building" .. index .. "_" .. floor .. "_" .. look; floor "ground"
    -- or a number), shown while the player is in the building: the picture's top left cell, its side in cells (a
    -- square), the floors' box (where the player is inside). With more floors: rooms (each one's floor number,
    -- floor height in world yards and floor box in cells: the floor of the highest room under the player's feet
    -- shows) and the flight masters whose distance tells the player's height (TaxiNodes ID, world x, y, z; best first).
    buildingInsides = {
        { index = 1, row = 7, column = 742, size = 85.33333333333333, floorTop = 15, floorLeft = 750, floorBottom = 50, floorRight = 790, rooms = { { floor = 1, height = 72.1, top = 21.0, left = 750.2, bottom = 39.6, right = 768.2 }, { floor = 1, height = 72.1, top = 28.4, left = 761.2, bottom = 45.9, right = 779.4 }, { floor = 1, height = 72.5, top = 17.1, left = 765.1, bottom = 34.6, right = 786.5 }, { floor = 2, height = 76.9, top = 28.4, left = 760.1, bottom = 49.9, right = 781.9 }, { floor = 2, height = 76.9, top = 15.1, left = 766.6, bottom = 36.2, right = 789.9 }, }, nodes = { horde = { }, alliance = { }, } },
        { index = 2, row = 55, column = 770, size = 42.666666666666664, floorTop = 63, floorLeft = 778, floorBottom = 82, floorRight = 799, rooms = { }, nodes = { } },
        { index = 3, row = 198, column = 771, size = 85.33333333333333, floorTop = 206, floorLeft = 779, floorBottom = 243, floorRight = 815, rooms = { }, nodes = { } },
        { index = 4, row = 725, column = 412, size = 42.666666666666664, floorTop = 733, floorLeft = 420, floorBottom = 753, floorRight = 438, rooms = { }, nodes = { } },
        { index = 5, row = 782, column = 318, size = 85.33333333333333, floorTop = 790, floorLeft = 326, floorBottom = 821, floorRight = 358, rooms = { { floor = 1, height = 28.9, top = 806.8, left = 341.8, bottom = 820.9, right = 356.0 }, { floor = 1, height = 28.9, top = 793.4, left = 342.1, bottom = 807.1, right = 355.7 }, { floor = 1, height = 29.2, top = 793.6, left = 328.7, bottom = 810.9, right = 342.5 }, { floor = 2, height = 33.7, top = 790.2, left = 341.4, bottom = 807.1, right = 358.0 }, { floor = 2, height = 33.7, top = 790.5, left = 326.6, bottom = 809.7, right = 341.6 }, }, nodes = { horde = { }, alliance = { }, } },
        { index = 6, row = 877, column = 433, size = 42.666666666666664, floorTop = 885, floorLeft = 441, floorBottom = 906, floorRight = 460, rooms = { }, nodes = { } },
        { index = 7, row = 1156, column = 849, size = 42.666666666666664, floorTop = 1164, floorLeft = 857, floorBottom = 1182, floorRight = 873, rooms = { }, nodes = { } },
        { index = 8, row = 1155, column = 907, size = 42.666666666666664, floorTop = 1163, floorLeft = 915, floorBottom = 1181, floorRight = 931, rooms = { }, nodes = { } },
        { index = 9, row = 1236, column = 851, size = 42.666666666666664, floorTop = 1244, floorLeft = 859, floorBottom = 1261, floorRight = 875, rooms = { }, nodes = { } },
        { index = 10, row = 1241, column = 908, size = 42.666666666666664, floorTop = 1249, floorLeft = 916, floorBottom = 1266, floorRight = 932, rooms = { }, nodes = { } },
        { index = 11, row = 1342, column = 287, size = 42.666666666666664, floorTop = 1350, floorLeft = 295, floorBottom = 1370, floorRight = 315, rooms = { }, nodes = { } },
        { index = 12, row = 2135, column = 874, size = 42.666666666666664, floorTop = 2143, floorLeft = 882, floorBottom = 2164, floorRight = 901, rooms = { }, nodes = { } },
        { index = 13, row = 99, column = 1244, size = 85.33333333333333, floorTop = 107, floorLeft = 1252, floorBottom = 138, floorRight = 1290, rooms = { }, nodes = { } },
        { index = 14, row = 681, column = 1550, size = 170.66666666666666, floorTop = 689, floorLeft = 1558, floorBottom = 799, floorRight = 1640, rooms = { { floor = 1, height = 41.3, top = 725.5, left = 1568.7, bottom = 799.0, right = 1639.4 }, { floor = 1, height = 41.4, top = 689.7, left = 1568.6, bottom = 725.9, right = 1631.7 }, { floor = 2, height = 56.2, top = 703.6, left = 1558.8, bottom = 771.9, right = 1632.0 }, }, nodes = { horde = { }, alliance = { }, } },
        { index = 15, row = 1021, column = 1582, size = 170.66666666666666, floorTop = 1029, floorLeft = 1590, floorBottom = 1093, floorRight = 1662, rooms = { }, nodes = { } },
        { index = 16, row = 20, column = 2947, size = 42.666666666666664, floorTop = 28, floorLeft = 2955, floorBottom = 42, floorRight = 2969, rooms = { }, nodes = { } },
    },
}
