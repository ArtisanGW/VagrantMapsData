-- Made by DevTools terrain_map/export_vagrantmaps.py 1459; don't edit.
local _, pack = ...
pack.zones[1459] = {
    -- Cave insides (caveTilePath .. "cave" .. index .. "_" .. look), shown while the player is in the cave: the
    -- picture's top left cell, its side in cells (a square), the cave floor's box (where the player is inside),
    -- its exits (each mouth's cell and the cave pin's angle: the addon draws cave_exit there, the pin inverted).
    -- passage: a city's roofed passage (Orgrimmar's gate tunnel), which the game counts as outdoors: it shows
    -- while the player is over its floor even though IsIndoors() is false. subZone: the name the game shows when
    -- the player enters it (GetSubZoneText), which shows it without the Tunnels setting.
    caveInsides = {
        { index = 1, row = 1396, column = 2330, size = 512, floorTop = 1427, floorLeft = 2362, floorBottom = 1815, floorRight = 2664, exits = { { row = 1481.8, column = 2526.1, angle = 166.0 }, } },
        { index = 2, row = 2730, column = 2583, size = 512, floorTop = 2760, floorLeft = 2613, floorBottom = 2969, floorRight = 2871, exits = { { row = 2914.8, column = 2862.1, angle = 162.0 }, { row = 2924.1, column = 2867.1, angle = 72.0 }, { row = 2941.3, column = 2859.6, angle = 52.5 }, } },
        { index = 3, row = 582, column = 2956, size = 512, floorTop = 612, floorLeft = 2989, floorBottom = 850, floorRight = 3201, exits = { { row = 838.5, column = 3022.7, angle = 61.5 }, { row = 841.8, column = 3012.6, angle = 331.5 }, { row = 831.3, column = 2997.1, angle = 312.0 }, } },
        { index = 4, row = 603, column = 3161, size = 512, floorTop = 635, floorLeft = 3194, floorBottom = 861, floorRight = 3247, exits = { { row = 831.4, column = 3212.2, angle = 354.0 }, } },
        { index = 5, row = 2615, column = 3228, size = 512, floorTop = 2646, floorLeft = 3260, floorBottom = 2854, floorRight = 3473, exits = { { row = 2830.1, column = 3290.3, angle = 303.5 }, } },
        { index = 6, row = 3479, column = 2984, size = 512, floorTop = 3510, floorLeft = 3016, floorBottom = 3800, floorRight = 3239, exits = { { row = 3522.7, column = 3165.9, angle = 171.0 }, } },
        { index = 7, row = 2133, column = 3334, size = 128, floorTop = 2176, floorLeft = 3374, floorBottom = 2217, floorRight = 3420, exits = { { row = 2188.5, column = 3391.4, angle = 240.7 }, } },
    },
}
