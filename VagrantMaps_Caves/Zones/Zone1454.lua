-- Made by DevTools terrain_map/export_vagrantmaps.py 1454; don't edit.
local _, pack = ...
pack.zones[1454] = {
    -- Cave insides (caveTilePath .. "cave" .. index .. "_" .. look), shown while the player is in the cave: the
    -- picture's top left cell, its side in cells (a square), the cave floor's box (where the player is inside),
    -- its exits (each mouth's cell and the cave pin's angle: the addon draws cave_exit there, the pin inverted).
    -- passage: a city's roofed passage (Orgrimmar's gate tunnel), which the game counts as outdoors: it shows
    -- while the player is over its floor even though IsIndoors() is false. subZone: the name the game shows when
    -- the player enters it (GetSubZoneText), which shows it without the Tunnels setting.
    caveInsides = {
        { index = 1, row = 879, column = 1202, size = 512, floorTop = 909, floorLeft = 1232, floorBottom = 1097, floorRight = 1497, exits = { { row = 1019.3, column = 1480.3, angle = 45.0 }, } },
        { index = 2, row = 983, column = 833, size = 256, floorTop = 1013, floorLeft = 863, floorBottom = 1126, floorRight = 969, passage = true, exits = { { row = 1124.7, column = 887.8, angle = 7.0 }, { row = 1015.5, column = 946.1, angle = 187.0 }, } },
        { index = 3, row = 435, column = 1082, size = 256, floorTop = 466, floorLeft = 1113, floorBottom = 532, floorRight = 1203, passage = true, exits = { { row = 499.0, column = 1118.0, angle = 304.0 }, { row = 500.5, column = 1199.0, angle = 124.0 }, } },
        { index = 4, row = 475, column = 724, size = 512, floorTop = 507, floorLeft = 754, floorBottom = 720, floorRight = 1050, passage = true, subZone = "Cleft of Shadow", exits = { { row = 708.1, column = 763.2, angle = 230.5 }, { row = 517.9, column = 953.7, angle = 121.0 }, } },
    },
}
