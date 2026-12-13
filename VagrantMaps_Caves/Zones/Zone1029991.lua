-- Made by DevTools terrain_map/export_vagrantmaps.py 1029991; don't edit.
local _, pack = ...
pack.zones[1029991] = {
    -- Cave insides (caveTilePath .. "cave" .. index .. "_" .. look), shown while the player is in the cave: the
    -- picture's top left cell, its side in cells (a square), the cave floor's box (where the player is inside),
    -- its exits (each mouth's cell and the cave pin's angle: the addon draws cave_exit there, the pin inverted).
    -- passage: a city's roofed passage (Orgrimmar's gate tunnel), which the game counts as outdoors: it shows
    -- while the player is over its floor even though IsIndoors() is false. subZone: the name the game shows when
    -- the player enters it (GetSubZoneText), which shows it without the Tunnels setting.
    caveInsides = {
        { index = 1, row = 599, column = 484, size = 1024, floorTop = 630, floorLeft = 515, floorBottom = 1334, floorRight = 1403, passage = true, exits = { { row = 818.6, column = 1127.4, angle = 179.5 }, { row = 836.3, column = 536.7, angle = 165.5 }, } },
        { index = 2, row = 719, column = 1061, size = 128, floorTop = 749, floorLeft = 1091, floorBottom = 770, floorRight = 1115, passage = true, exits = { { row = 760.5, column = 1115.2, angle = 89.5 }, { row = 749.8, column = 1105.5, angle = 179.5 }, } },
        { index = 3, row = 542, column = 1082, size = 128, floorTop = 573, floorLeft = 1111, floorBottom = 607, floorRight = 1145, passage = true, exits = { { row = 573.0, column = 1129.5, angle = 179.5 }, { row = 606.9, column = 1129.2, angle = 359.5 }, } },
        { index = 4, row = 617, column = 1141, size = 256, floorTop = 647, floorLeft = 1172, floorBottom = 716, floorRight = 1217, passage = true, exits = { { row = 717.6, column = 1215.1, angle = 359.5 }, { row = 654.1, column = 1171.6, angle = 269.5 }, } },
        { index = 5, row = 720, column = 1110, size = 128, floorTop = 750, floorLeft = 1140, floorBottom = 770, floorRight = 1165, passage = true, exits = { { row = 760.7, column = 1140.5, angle = 269.5 }, { row = 750.2, column = 1150.4, angle = 179.5 }, } },
        { index = 6, row = 615, column = 1009, size = 256, floorTop = 645, floorLeft = 1039, floorBottom = 716, floorRight = 1086, passage = true, exits = { { row = 716.1, column = 1041.5, angle = 359.5 }, { row = 653.3, column = 1086.2, angle = 89.5 }, } },
    },
}
