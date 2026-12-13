-- Made by DevTools terrain_map/export_vagrantmaps.py 219; don't edit.
local _, pack = ...
pack.zones[219] = {
    -- Cave insides (caveTilePath .. "cave" .. index .. "_" .. look), shown while the player is in the cave: the
    -- picture's top left cell, its side in cells (a square), the cave floor's box (where the player is inside),
    -- its exits (each mouth's cell and the cave pin's angle: the addon draws cave_exit there, the pin inverted).
    -- passage: a city's roofed passage (Orgrimmar's gate tunnel), which the game counts as outdoors: it shows
    -- while the player is over its floor even though IsIndoors() is false. subZone: the name the game shows when
    -- the player enters it (GetSubZoneText), which shows it without the Tunnels setting.
    caveInsides = {
        { index = 1, row = 724, column = 1562, size = 128, floorTop = 754, floorLeft = 1594, floorBottom = 786, floorRight = 1641, exits = { { row = 769.3, column = 1606.2, angle = 280.0 }, } },
    },
}
