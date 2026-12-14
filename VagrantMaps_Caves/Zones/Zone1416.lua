-- Made by DevTools terrain_map/export_vagrantmaps.py 1416; don't edit.
local _, pack = ...
pack.zones[1416] = {
    -- Cave insides (caveTilePath .. "cave" .. index .. "_" .. look), shown while the player is in the cave: the
    -- picture's top left cell, its side in cells (a square), the cave floor's box (where the player is inside),
    -- its exits (each mouth's cell and the cave pin's angle: the addon draws cave_exit there, the pin inverted).
    -- passage: a city's roofed passage (Orgrimmar's gate tunnel), which the game counts as outdoors: it shows
    -- while the player is over its floor even though IsIndoors() is false. subZone: the name the game shows when
    -- the player enters it (GetSubZoneText), which shows it without the Tunnels setting.
    caveInsides = {
        { index = 1, row = 1741, column = 92, size = 256, floorTop = 1771, floorLeft = 122, floorBottom = 1839, floorRight = 240, exits = { { row = 1824.5, column = 137.5, angle = 283.2 }, } },
        { index = 2, row = 2585, column = 101, size = 256, floorTop = 2615, floorLeft = 132, floorBottom = 2712, floorRight = 323, exits = { { row = 2701.8, column = 309.9, angle = 65.0 }, } },
        { index = 3, row = 3071, column = 1123, size = 512, floorTop = 3101, floorLeft = 1194, floorBottom = 3199, floorRight = 1390, exits = { { row = 3310.4, column = 1187.0, angle = 48.5 }, { row = 3311.3, column = 1176.5, angle = 318.5 }, { row = 3297.6, column = 1163.7, angle = 299.0 }, } },
        { index = 4, row = 1917, column = 1693, size = 128, floorTop = 1948, floorLeft = 1723, floorBottom = 1996, floorRight = 1754, exits = { { row = 1983.4, column = 1739.3, angle = 12.0 }, } },
        { index = 5, row = 2116, column = 1587, size = 512, floorTop = 2147, floorLeft = 1619, floorBottom = 2293, floorRight = 1811, exits = { { row = 2266.9, column = 1783.1, angle = 51.5 }, } },
        { index = 6, row = 2384, column = 1665, size = 512, floorTop = 2415, floorLeft = 1731, floorBottom = 2669, floorRight = 1911, exits = { { row = 2606.6, column = 1898.2, angle = 66.0 }, } },
        { index = 7, row = 1582, column = 2576, size = 512, floorTop = 1613, floorLeft = 2607, floorBottom = 1819, floorRight = 2734, exits = { { row = 1790.3, column = 2633.4, angle = 329.0 }, } },
        { index = 8, row = 2190, column = 3098, size = 256, floorTop = 2223, floorLeft = 3129, floorBottom = 2294, floorRight = 3215, exits = { { row = 2279.9, column = 3141.7, angle = 323.0 }, { row = 2237.8, column = 3203.7, angle = 143.0 }, } },
        { index = 9, row = 1410, column = 2110, size = 256, floorTop = 1441, floorLeft = 2143, floorBottom = 1620, floorRight = 2325, exits = { { row = 1491.1, column = 2148.4, angle = 222.5 }, } },
    },
}
