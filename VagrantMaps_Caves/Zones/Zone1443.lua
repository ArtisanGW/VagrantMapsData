-- Made by DevTools terrain_map/export_vagrantmaps.py 1443; don't edit.
local _, pack = ...
pack.zones[1443] = {
    -- Cave insides (caveTilePath .. "cave" .. index .. "_" .. look), shown while the player is in the cave: the
    -- picture's top left cell, its side in cells (a square), the cave floor's box (where the player is inside),
    -- its exits (each mouth's cell and the cave pin's angle: the addon draws cave_exit there, the pin inverted).
    -- passage: a city's roofed passage (Orgrimmar's gate tunnel), which the game counts as outdoors: it shows
    -- while the player is over its floor even though IsIndoors() is false. subZone: the name the game shows when
    -- the player enters it (GetSubZoneText), which shows it without the Tunnels setting.
    caveInsides = {
        { index = 1, row = 3728, column = 2479, size = 512, floorTop = 3760, floorLeft = 2510, floorBottom = 3994, floorRight = 2700, exits = { { row = 3773.2, column = 2563.7, angle = 207.0 }, } },
        { index = 2, row = 3748, column = 4888, size = 512, floorTop = 3779, floorLeft = 4919, floorBottom = 3985, floorRight = 5219, exits = { { row = 3899.4, column = 5190.0, angle = 75.5 }, } },
        { index = 3, row = 947, column = 4974, size = 512, floorTop = 977, floorLeft = 5004, floorBottom = 1195, floorRight = 5286, exits = { { row = 1150.2, column = 5262.8, angle = 43.5 }, } },
        { index = 4, row = 994, column = 5021, size = 128, floorTop = 1025, floorLeft = 5052, floorBottom = 1070, floorRight = 5094, exits = { { row = 1054.6, column = 5064.3, angle = 331.5 }, } },
        { index = 5, row = 1247, column = 5388, size = 128, floorTop = 1278, floorLeft = 5423, floorBottom = 1326, floorRight = 5456, exits = { { row = 1291.5, column = 5436.6, angle = 203.0 }, } },
        { index = 6, row = 2112, column = 5164, size = 256, floorTop = 2143, floorLeft = 5194, floorBottom = 2304, floorRight = 5325, exits = { { row = 2293.7, column = 5309.6, angle = 85.5 }, } },
        { index = 7, row = 2790, column = 5071, size = 128, floorTop = 2820, floorLeft = 5103, floorBottom = 2855, floorRight = 5150, exits = { { row = 2844.6, column = 5136.3, angle = 79.0 }, } },
        { index = 8, row = 1290, column = 5978, size = 128, floorTop = 1323, floorLeft = 6011, floorBottom = 1368, floorRight = 6053, exits = { { row = 1334.8, column = 6026.6, angle = 224.5 }, } },
    },
}
