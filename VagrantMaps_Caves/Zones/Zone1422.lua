-- Made by DevTools terrain_map/export_vagrantmaps.py 1422; don't edit.
local _, pack = ...
pack.zones[1422] = {
    -- Cave insides (caveTilePath .. "cave" .. index .. "_" .. look), shown while the player is in the cave: the
    -- picture's top left cell, its side in cells (a square), the cave floor's box (where the player is inside),
    -- its exits (each mouth's cell and the cave pin's angle: the addon draws cave_exit there, the pin inverted).
    -- passage: a city's roofed passage (Orgrimmar's gate tunnel), which the game counts as outdoors: it shows
    -- while the player is over its floor even though IsIndoors() is false. subZone: the name the game shows when
    -- the player enters it (GetSubZoneText), which shows it without the Tunnels setting.
    caveInsides = {
        { index = 1, row = 4157, column = 1253, size = 128, floorTop = 4188, floorLeft = 1283, floorBottom = 4236, floorRight = 1314, exits = { { row = 4223.4, column = 1299.3, angle = 12.0 }, } },
        { index = 2, row = 3822, column = 2136, size = 512, floorTop = 3853, floorLeft = 2167, floorBottom = 4059, floorRight = 2294, exits = { { row = 4030.3, column = 2193.4, angle = 329.0 }, } },
        { index = 3, row = 746, column = 2772, size = 256, floorTop = 776, floorLeft = 2803, floorBottom = 899, floorRight = 2858, exits = { { row = 885.7, column = 2845.0, angle = 0.7 }, } },
        { index = 4, row = 1543, column = 3586, size = 512, floorTop = 1574, floorLeft = 3617, floorBottom = 1836, floorRight = 3833, exits = { { row = 1803.1, column = 3809.7, angle = 83.5 }, } },
        { index = 5, row = 433, column = 4631, size = 256, floorTop = 476, floorLeft = 4669, floorBottom = 515, floorRight = 4763, exits = { { row = 484.1, column = 4678.5, angle = 275.7 }, { row = 501.3, column = 4750.4, angle = 95.7 }, } },
        { index = 6, row = 3932, column = 5384, size = 512, floorTop = 3964, floorLeft = 5413, floorBottom = 4158, floorRight = 5669, exits = { { row = 3976.9, column = 5528.8, angle = 199.0 }, } },
    },
}
