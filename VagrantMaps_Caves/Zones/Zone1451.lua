-- Made by DevTools terrain_map/export_vagrantmaps.py 1451; don't edit.
local _, pack = ...
pack.zones[1451] = {
    -- Cave insides (caveTilePath .. "cave" .. index .. "_" .. look), shown while the player is in the cave: the
    -- picture's top left cell, its side in cells (a square), the cave floor's box (where the player is inside),
    -- its exits (each mouth's cell and the cave pin's angle: the addon draws cave_exit there, the pin inverted).
    -- passage: a city's roofed passage (Orgrimmar's gate tunnel), which the game counts as outdoors: it shows
    -- while the player is over its floor even though IsIndoors() is false. subZone: the name the game shows when
    -- the player enters it (GetSubZoneText), which shows it without the Tunnels setting.
    caveInsides = {
        { index = 1, row = 759, column = 3331, size = 512, floorTop = 789, floorLeft = 3362, floorBottom = 933, floorRight = 3596, exits = { { row = 892.3, column = 3375.5, angle = 310.0 }, } },
        { index = 2, row = 2371, column = 3226, size = 128, floorTop = 2401, floorLeft = 3258, floorBottom = 2437, floorRight = 3306, exits = { { row = 2424.2, column = 3270.9, angle = 300.5 }, } },
        { index = 3, row = 506, column = 4645, size = 256, floorTop = 537, floorLeft = 4675, floorBottom = 693, floorRight = 4828, exits = { { row = 681.4, column = 4808.4, angle = 37.0 }, } },
        { index = 4, row = 1915, column = 5043, size = 128, floorTop = 1945, floorLeft = 5074, floorBottom = 1988, floorRight = 5120, exits = { { row = 1958.0, column = 5090.0, angle = 239.5 }, } },
        { index = 5, row = 1853, column = 1219, size = 512, floorTop = 1884, floorLeft = 1249, floorBottom = 2269, floorRight = 1686, passage = true, exits = { { row = 2021.5, column = 1536.8, angle = 299.5 }, { row = 2007.0, column = 1400.0, angle = 95.5 }, } },
        { index = 6, row = 2211, column = 1133, size = 512, floorTop = 2243, floorLeft = 1162, floorBottom = 2521, floorRight = 1543, passage = true, exits = { { row = 2299.3, column = 1326.6, angle = 151.5 }, { row = 2264.8, column = 1391.2, angle = 294.0 }, } },
    },
}
