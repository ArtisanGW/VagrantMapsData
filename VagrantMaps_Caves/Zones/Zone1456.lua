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
        { index = 1, row = 168.5, column = 560.0, size = 640.0, floorTop = 246.0, floorLeft = 635.0, floorBottom = 648.5, floorRight = 962.5, exits = { { row = 622.6, column = 924.0, angle = 85.5 }, } },
        { index = 2, row = 1863.5, column = 327.5, size = 320.0, floorTop = 1938.5, floorLeft = 407.5, floorBottom = 2026.0, floorRight = 525.0, exits = { { row = 2000.1, column = 490.6, angle = 79.0 }, } },
    },
}
