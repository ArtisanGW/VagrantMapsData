-- Made by DevTools terrain_map/export_vagrantmaps.py 2482; don't edit.
local _, pack = ...
pack.zones[2482] = {
    -- Cave insides (caveTilePath .. "cave" .. index .. "_" .. look), shown while the player is in the cave: the
    -- picture's top left cell, its side in cells (a square), the cave floor's box (where the player is inside),
    -- its exits (each mouth's cell and the cave pin's angle: the addon draws cave_exit there, the pin inverted).
    -- passage: a city's roofed passage (Orgrimmar's gate tunnel), which the game counts as outdoors: it shows
    -- while the player is over its floor even though IsIndoors() is false. subZone: the name the game shows when
    -- the player enters it (GetSubZoneText), which shows it without the Tunnels setting.
    caveInsides = {
        { index = 1, row = 1454, column = 0, size = 1024, floorTop = 1547, floorLeft = 0, floorBottom = 2024, floorRight = 225, exits = { { row = 2183.6, column = -152.0, angle = 12.0 }, } },
        { index = 2, row = 2180, column = 0, size = 256, floorTop = 2211, floorLeft = 2, floorBottom = 2351, floorRight = 127, exits = { { row = 2219.8, column = 104.2, angle = 163.0 }, } },
        { index = 3, row = 214, column = 1217, size = 512, floorTop = 243, floorLeft = 1248, floorBottom = 543, floorRight = 1641, exits = { { row = 284.1, column = 1287.6, angle = 245.5 }, } },
        { index = 4, row = 1991, column = 3262, size = 512, floorTop = 2020, floorLeft = 3292, floorBottom = 2251, floorRight = 3558, exits = { { row = 2202.5, column = 3403.9, angle = 288.0 }, } },
        { index = 5, row = 2713, column = 3463, size = 256, floorTop = 2745, floorLeft = 3494, floorBottom = 2928, floorRight = 3629, exits = { { row = 2758.1, column = 3537.7, angle = 200.0 }, } },
        { index = 6, row = 553, column = 4144, size = 1024, floorTop = 584, floorLeft = 4175, floorBottom = 1073, floorRight = 4644, exits = { { row = 656.1, column = 4612.5, angle = 70.0 }, } },
        { index = 7, row = 2378, column = 4459, size = 256, floorTop = 2410, floorLeft = 4491, floorBottom = 2509, floorRight = 4523, exits = { { row = 2497.4, column = 4501.9, angle = 15.0 }, { row = 2422.8, column = 4506.9, angle = 195.0 }, } },
        { index = 8, row = 2538, column = 4314, size = 256, floorTop = 2579, floorLeft = 4358, floorBottom = 2619, floorRight = 4454, exits = { { row = 2594.2, column = 4439.4, angle = 120.9 }, { row = 2608.8, column = 4367.9, angle = 300.9 }, } },
        { index = 9, row = 2686, column = 4204, size = 256, floorTop = 2717, floorLeft = 4234, floorBottom = 2811, floorRight = 4281, exits = { { row = 2729.6, column = 4273.8, angle = 178.5 }, { row = 2799.9, column = 4247.8, angle = 358.5 }, } },
        { index = 10, row = 2494, column = 4014, size = 256, floorTop = 2525, floorLeft = 4045, floorBottom = 2589, floorRight = 4133, exits = { { row = 2535.8, column = 4060.0, angle = 252.5 }, { row = 2580.2, column = 4120.4, angle = 72.5 }, } },
        { index = 11, row = 1086, column = 4721, size = 128, floorTop = 1116, floorLeft = 4751, floorBottom = 1165, floorRight = 4789, exits = { { row = 1151.5, column = 4774.3, angle = 32.0 }, } },
        { index = 12, row = 2229, column = 4946, size = 256, floorTop = 2259, floorLeft = 4988, floorBottom = 2289, floorRight = 5087, exits = { { row = 2279.1, column = 5074.9, angle = 106.6 }, { row = 2276.0, column = 5000.5, angle = 286.6 }, } },
        { index = 13, row = 2195, column = 4725, size = 128, floorTop = 2225, floorLeft = 4755, floorBottom = 2273, floorRight = 4788, exits = { { row = 2239.0, column = 4777.6, angle = 176.0 }, } },
        { index = 14, row = 2325, column = 4919, size = 256, floorTop = 2357, floorLeft = 4954, floorBottom = 2456, floorRight = 4985, exits = { { row = 2444.3, column = 4965.5, angle = 17.5 }, { row = 2369.4, column = 4967.3, angle = 197.5 }, } },
        { index = 15, row = 2347, column = 4662, size = 256, floorTop = 2390, floorLeft = 4692, floorBottom = 2487, floorRight = 4737, exits = { { row = 2474.0, column = 4722.0, angle = 32.6 }, { row = 2401.6, column = 4704.4, angle = 212.6 }, } },
        { index = 16, row = 2526, column = 4730, size = 256, floorTop = 2563, floorLeft = 4760, floorBottom = 2660, floorRight = 4796, exits = { { row = 2578.3, column = 4788.2, angle = 189.3 }, { row = 2650.8, column = 4775.5, angle = 9.2 }, } },
        { index = 17, row = 1994, column = 1446, size = 512, floorTop = 2025, floorLeft = 1477, floorBottom = 2248, floorRight = 1889, exits = { { row = 2230.5, column = 1493.0, angle = 330.0 }, } },
    },
}
