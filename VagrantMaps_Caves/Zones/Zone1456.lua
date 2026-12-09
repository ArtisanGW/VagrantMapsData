-- Made by DevTools terrain_map/export_vagrantmaps.py 1456; don't edit.
local _, pack = ...
pack.zones[1456] = {
    -- Cave insides (caveTilePath .. "cave" .. index .. "_" .. look), shown while the player is in the cave: the
    -- picture's top left cell, its side in cells (a square), the cave floor's box (where the player is inside),
    -- its exits (each mouth's cell and the cave pin's angle: the addon draws cave_exit there, the pin inverted).
    -- passage: a city's roofed passage (Orgrimmar's gate tunnel), which the game counts as outdoors: it shows
    -- while the player is over its floor even though IsIndoors() is false. subZone: the name the game shows when
    -- the player enters it (GetSubZoneText), which shows it without the Tunnels setting.
    caveInsides = {
        { index = 1, row = 132, column = 284, size = 256, floorTop = 163, floorLeft = 314, floorBottom = 324, floorRight = 445, exits = { { row = 313.7, column = 429.6, angle = 85.5 }, } },
        { index = 2, row = 810, column = 191, size = 128, floorTop = 840, floorLeft = 223, floorBottom = 875, floorRight = 270, exits = { { row = 864.6, column = 256.3, angle = 79.0 }, } },
    },
}
