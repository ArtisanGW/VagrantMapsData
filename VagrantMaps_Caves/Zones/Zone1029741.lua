-- Made by DevTools terrain_map/export_vagrantmaps.py 1029741; don't edit.
local _, pack = ...
pack.zones[1029741] = {
    -- Cave insides (caveTilePath .. "cave" .. index .. "_" .. look), shown while the player is in the cave: the
    -- picture's top left cell, its side in cells (a square), the cave floor's box (where the player is inside),
    -- its exits (each mouth's cell and the cave pin's angle: the addon draws cave_exit there, the pin inverted).
    -- passage: a city's roofed passage (Orgrimmar's gate tunnel), which the game counts as outdoors: it shows
    -- while the player is over its floor even though IsIndoors() is false. subZone: the name the game shows when
    -- the player enters it (GetSubZoneText), which shows it without the Tunnels setting.
    caveInsides = {
        { index = 1, row = 1025, column = 516, size = 256, floorTop = 1056, floorLeft = 548, floorBottom = 1211, floorRight = 700, exits = { { row = 1074.1, column = 686.5, angle = 129.5 }, } },
        { index = 2, row = 586, column = 1279, size = 1024, floorTop = 617, floorLeft = 1310, floorBottom = 1129, floorRight = 1895, passage = true, exits = { { row = 973.1, column = 1309.5, angle = 270.1 }, { row = 1127.8, column = 1657.5, angle = 33.7 }, { row = 1099.1, column = 1772.5, angle = 351.0 }, } },
        { index = 3, row = 583, column = 869, size = 512, floorTop = 615, floorLeft = 900, floorBottom = 854, floorRight = 1238, passage = true, exits = { { row = 838.8, column = 1080.2, angle = 290.0 }, { row = 802.9, column = 1232.6, angle = 23.2 }, { row = 717.8, column = 905.7, angle = 297.5 }, } },
    },
}
