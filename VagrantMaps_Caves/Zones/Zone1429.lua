-- Made by DevTools terrain_map/export_vagrantmaps.py 1429; don't edit.
local _, pack = ...
pack.zones[1429] = {
    -- Cave insides (caveTilePath .. "cave" .. index .. "_" .. look), shown while the player is in the cave: the
    -- picture's top left cell, its side in cells (a square), the cave floor's box (where the player is inside),
    -- its exits (each mouth's cell and the cave pin's angle: the addon draws cave_exit there, the pin inverted).
    -- passage: a city's roofed passage (Orgrimmar's gate tunnel), which the game counts as outdoors: it shows
    -- while the player is over its floor even though IsIndoors() is false. subZone: the name the game shows when
    -- the player enters it (GetSubZoneText), which shows it without the Tunnels setting.
    caveInsides = {
        { index = 1, row = 2698, column = 516, size = 512, floorTop = 2731, floorLeft = 546, floorBottom = 2940, floorRight = 670, exits = { { row = 2926.3, column = 576.8, angle = 351.2 }, } },
        { index = 2, row = 2584, column = 2037, size = 256, floorTop = 2615, floorLeft = 2069, floorBottom = 2795, floorRight = 2238, exits = { { row = 2765.2, column = 2103.1, angle = 31.5 }, { row = 2746.1, column = 2084.6, angle = 282.0 }, { row = 2772.5, column = 2077.4, angle = 0.0 }, } },
        { index = 3, row = 1152, column = 2420, size = 512, floorTop = 1183, floorLeft = 2451, floorBottom = 1377, floorRight = 2598, exits = { { row = 1361.4, column = 2470.4, angle = 337.2 }, } },
        { index = 4, row = 1743, column = 2940, size = 512, floorTop = 1774, floorLeft = 2971, floorBottom = 1985, floorRight = 3082, exits = { { row = 1971.8, column = 3050.4, angle = 20.7 }, } },
        { index = 5, row = 111, column = 3770, size = 256, floorTop = 142, floorLeft = 3801, floorBottom = 231, floorRight = 3864, exits = { { row = 156.6, column = 3854.9, angle = 163.5 }, { row = 217.8, column = 3811.5, angle = 343.5 }, } },
        { index = 6, row = 1001, column = 3656, size = 128, floorTop = 1036, floorLeft = 3686, floorBottom = 1068, floorRight = 3734, exits = { { row = 1049.6, column = 3721.8, angle = 109.5 }, } },
        { index = 7, row = 1195, column = 3660, size = 128, floorTop = 1225, floorLeft = 3690, floorBottom = 1265, floorRight = 3737, exits = { { row = 1254.9, column = 3722.2, angle = 65.5 }, } },
        { index = 8, row = 3592, column = 4075, size = 128, floorTop = 3624, floorLeft = 4105, floorBottom = 3671, floorRight = 4139, exits = { { row = 3658.4, column = 4124.4, angle = 20.6 }, } },
        { index = 9, row = 1302, column = 4833, size = 512, floorTop = 1332, floorLeft = 4864, floorBottom = 1566, floorRight = 5079, exits = { { row = 1363.2, column = 5058.8, angle = 93.0 }, } },
        { index = 10, row = 1425, column = 4561, size = 512, floorTop = 1455, floorLeft = 4592, floorBottom = 1747, floorRight = 4828, exits = { { row = 1711.9, column = 4727.0, angle = 52.5 }, } },
    },
}
