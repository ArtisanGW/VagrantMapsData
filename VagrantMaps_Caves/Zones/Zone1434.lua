-- Made by DevTools terrain_map/export_vagrantmaps.py 1434; don't edit.
local _, pack = ...
pack.zones[1434] = {
    -- Cave insides (caveTilePath .. "cave" .. index .. "_" .. look), shown while the player is in the cave: the
    -- picture's top left cell, its side in cells (a square), the cave floor's box (where the player is inside),
    -- its exits (each mouth's cell and the cave pin's angle: the addon draws cave_exit there, the pin inverted).
    -- passage: a city's roofed passage (Orgrimmar's gate tunnel), which the game counts as outdoors: it shows
    -- while the player is over its floor even though IsIndoors() is false. subZone: the name the game shows when
    -- the player enters it (GetSubZoneText), which shows it without the Tunnels setting.
    caveInsides = {
        { index = 1, row = 2939, column = 479, size = 512, floorTop = 2969, floorLeft = 510, floorBottom = 3084, floorRight = 707, exits = { { row = 3024.6, column = 522.3, angle = 273.5 }, } },
        { index = 2, row = 322, column = 1071, size = 512, floorTop = 353, floorLeft = 1101, floorBottom = 704, floorRight = 1402, exits = { { row = 372.3, column = 1312.8, angle = 179.0 }, } },
        { index = 3, row = 649, column = 1128, size = 256, floorTop = 679, floorLeft = 1159, floorBottom = 749, floorRight = 1333, exits = { { row = 720.0, column = 1173.4, angle = 264.2 }, } },
        { index = 4, row = 1856, column = 1938, size = 256, floorTop = 1887, floorLeft = 1969, floorBottom = 2040, floorRight = 2127, exits = { { row = 1909.1, column = 2114.2, angle = 126.5 }, } },
        { index = 5, row = 3514, column = 3128, size = 128, floorTop = 3546, floorLeft = 3159, floorBottom = 3591, floorRight = 3197, exits = { { row = 3576.5, column = 3169.7, angle = 339.0 }, } },
        { index = 6, row = 2766, column = 3635, size = 512, floorTop = 2796, floorLeft = 3666, floorBottom = 3061, floorRight = 3888, exits = { { row = 3031.5, column = 3700.2, angle = 280.0 }, } },
        { index = 7, row = 2778, column = 3656, size = 128, floorTop = 2809, floorLeft = 3685, floorBottom = 2855, floorRight = 3717, exits = { { row = 2821.1, column = 3706.3, angle = 183.0 }, } },
        { index = 8, row = 492, column = 4144, size = 128, floorTop = 524, floorLeft = 4175, floorBottom = 568, floorRight = 4219, exits = { { row = 536.2, column = 4191.7, angle = 233.0 }, } },
        { index = 9, row = 631, column = 3934, size = 512, floorTop = 662, floorLeft = 3965, floorBottom = 942, floorRight = 4340, exits = { { row = 888.5, column = 4007.7, angle = 306.5 }, } },
        { index = 10, row = 2716, column = 3822, size = 128, floorTop = 2748, floorLeft = 3852, floorBottom = 2792, floorRight = 3894, exits = { { row = 2762.7, column = 3883.7, angle = 152.0 }, } },
        { index = 11, row = 324, column = 4466, size = 256, floorTop = 354, floorLeft = 4498, floorBottom = 472, floorRight = 4561, exits = { { row = 368.8, column = 4512.5, angle = 189.7 }, } },
        { index = 12, row = 0, column = 6753, size = 1024, floorTop = 0, floorLeft = 6798, floorBottom = 150, floorRight = 7566, exits = { { row = 69.0, column = 6812.0, angle = 304.0 }, { row = 134.7, column = 6956.1, angle = 4.0 }, } },
        { index = 13, row = 487, column = 7217, size = 256, floorTop = 518, floorLeft = 7248, floorBottom = 651, floorRight = 7436, exits = { { row = 639.9, column = 7253.3, angle = 303.5 }, } },
        { index = 14, row = 0, column = 7439, size = 512, floorTop = 24, floorLeft = 7469, floorBottom = 314, floorRight = 7654, exits = { { row = 43.1, column = 7632.3, angle = 164.5 }, } },
        { index = 15, row = 4152, column = 2581, size = 256, floorTop = 4182, floorLeft = 2612, floorBottom = 4272, floorRight = 2742, passage = true, exits = { { row = 4232.1, column = 2623.2, angle = 341.0 }, { row = 4192.5, column = 2735.3, angle = 133.0 }, } },
    },
}
