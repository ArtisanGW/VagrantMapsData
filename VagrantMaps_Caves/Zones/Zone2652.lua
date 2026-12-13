-- Made by DevTools terrain_map/export_vagrantmaps.py 2652; don't edit.
local _, pack = ...
pack.zones[2652] = {
    -- Cave insides (caveTilePath .. "cave" .. index .. "_" .. look), shown while the player is in the cave: the
    -- picture's top left cell, its side in cells (a square), the cave floor's box (where the player is inside),
    -- its exits (each mouth's cell and the cave pin's angle: the addon draws cave_exit there, the pin inverted).
    -- passage: a city's roofed passage (Orgrimmar's gate tunnel), which the game counts as outdoors: it shows
    -- while the player is over its floor even though IsIndoors() is false. subZone: the name the game shows when
    -- the player enters it (GetSubZoneText), which shows it without the Tunnels setting.
    caveInsides = {
        { index = 1, row = 903, column = 0, size = 512, floorTop = 948, floorLeft = 0, floorBottom = 1131, floorRight = 49, exits = { { row = 948.2, column = -86.3, angle = 207.0 }, } },
        { index = 2, row = 923, column = 2238, size = 512, floorTop = 954, floorLeft = 2269, floorBottom = 1160, floorRight = 2569, exits = { { row = 1074.4, column = 2540.0, angle = 75.5 }, } },
        { index = 3, row = 0, column = 2421, size = 128, floorTop = 1, floorLeft = 2453, floorBottom = 28, floorRight = 2499, exits = { { row = 19.6, column = 2486.3, angle = 79.0 }, } },
    },
}
