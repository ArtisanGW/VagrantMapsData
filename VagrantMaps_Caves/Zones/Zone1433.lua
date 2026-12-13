-- Made by DevTools terrain_map/export_vagrantmaps.py 1433; don't edit.
local _, pack = ...
pack.zones[1433] = {
    -- Cave insides (caveTilePath .. "cave" .. index .. "_" .. look), shown while the player is in the cave: the
    -- picture's top left cell, its side in cells (a square), the cave floor's box (where the player is inside),
    -- its exits (each mouth's cell and the cave pin's angle: the addon draws cave_exit there, the pin inverted).
    -- passage: a city's roofed passage (Orgrimmar's gate tunnel), which the game counts as outdoors: it shows
    -- while the player is over its floor even though IsIndoors() is false. subZone: the name the game shows when
    -- the player enters it (GetSubZoneText), which shows it without the Tunnels setting.
    caveInsides = {
        { index = 1, row = 537, column = 973, size = 512, floorTop = 567, floorLeft = 1004, floorBottom = 801, floorRight = 1219, exits = { { row = 598.2, column = 1198.8, angle = 93.0 }, } },
        { index = 2, row = 660, column = 701, size = 512, floorTop = 690, floorLeft = 732, floorBottom = 982, floorRight = 968, exits = { { row = 946.9, column = 867.0, angle = 52.5 }, } },
        { index = 3, row = 144, column = 1264, size = 256, floorTop = 183, floorLeft = 1295, floorBottom = 288, floorRight = 1383, exits = { { row = 201.8, column = 1366.2, angle = 145.5 }, } },
        { index = 4, row = 735, column = 1622, size = 128, floorTop = 767, floorLeft = 1652, floorBottom = 811, floorRight = 1698, exits = { { row = 782.8, column = 1685.7, angle = 142.0 }, } },
        { index = 5, row = 343, column = 1931, size = 128, floorTop = 374, floorLeft = 1960, floorBottom = 422, floorRight = 1997, exits = { { row = 409.1, column = 1982.9, angle = 27.0 }, } },
        { index = 6, row = 789, column = 1956, size = 128, floorTop = 820, floorLeft = 1986, floorBottom = 866, floorRight = 2026, exits = { { row = 833.6, column = 2017.2, angle = 141.5 }, } },
        { index = 7, row = 954, column = 2277, size = 128, floorTop = 985, floorLeft = 2307, floorBottom = 1033, floorRight = 2338, exits = { { row = 1020.7, column = 2321.5, angle = 9.5 }, } },
        { index = 8, row = 672, column = 1914, size = 128, floorTop = 703, floorLeft = 1946, floorBottom = 745, floorRight = 1991, exits = { { row = 715.0, column = 1960.2, angle = 244.0 }, } },
        { index = 9, row = 578, column = 2355, size = 512, floorTop = 618, floorLeft = 2386, floorBottom = 930, floorRight = 2598, exits = { { row = 647.8, column = 2495.8, angle = 155.0 }, } },
        { index = 10, row = 1916, column = 2314, size = 128, floorTop = 1947, floorLeft = 2345, floorBottom = 1991, floorRight = 2390, exits = { { row = 1959.5, column = 2361.2, angle = 235.0 }, } },
    },
}
