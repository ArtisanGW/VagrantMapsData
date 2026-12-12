-- Made by DevTools terrain_map/export_vagrantmaps.py 1461; don't edit.
local _, pack = ...
pack.zones[1461] = {
    -- Cave insides (caveTilePath .. "cave" .. index .. "_" .. look), shown while the player is in the cave: the
    -- picture's top left cell, its side in cells (a square), the cave floor's box (where the player is inside),
    -- its exits (each mouth's cell and the cave pin's angle: the addon draws cave_exit there, the pin inverted).
    -- passage: a city's roofed passage (Orgrimmar's gate tunnel), which the game counts as outdoors: it shows
    -- while the player is over its floor even though IsIndoors() is false. subZone: the name the game shows when
    -- the player enters it (GetSubZoneText), which shows it without the Tunnels setting.
    caveInsides = {
        { index = 1, row = 404, column = 1042, size = 512, floorTop = 435, floorLeft = 1071, floorBottom = 650, floorRight = 1166, exits = { { row = 618.7, column = 1145.9, angle = 16.5 }, } },
        { index = 2, row = 743, column = 1680, size = 256, floorTop = 774, floorLeft = 1712, floorBottom = 886, floorRight = 1786, exits = { { row = 870.8, column = 1726.7, angle = 320.8 }, } },
        { index = 3, row = 1473, column = 1818, size = 512, floorTop = 1505, floorLeft = 1851, floorBottom = 1725, floorRight = 1918, exits = { { row = 1535.4, column = 1870.1, angle = 188.5 }, } },
    },
}
