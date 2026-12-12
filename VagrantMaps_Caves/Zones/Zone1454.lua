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
        { index = 1, row = 2407.5, column = 2635.5, size = 1280.0, floorTop = 2482.5, floorLeft = 2710.5, floorBottom = 2952.5, floorRight = 3373.0, exits = { { row = 2758.2, column = 3331.2, angle = 45.0 }, } },
        { index = 2, row = 2667.5, column = 1713.0, size = 640.0, floorTop = 2742.5, floorLeft = 1788.0, floorBottom = 3025.0, floorRight = 2053.0, passage = true, exits = { { row = 3021.8, column = 1850.0, angle = 7.0 }, { row = 2748.8, column = 1995.7, angle = 187.0 }, } },
        { index = 3, row = 1297.5, column = 2335.5, size = 640.0, floorTop = 1375.0, floorLeft = 2413.0, floorBottom = 1540.0, floorRight = 2638.0, passage = true, exits = { { row = 1457.5, column = 2425.5, angle = 304.0 }, { row = 1461.3, column = 2628.0, angle = 124.0 }, } },
    },
}
