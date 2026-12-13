-- Made by DevTools terrain_map/export_vagrantmaps.py 1030391; don't edit.
local _, pack = ...
pack.zones[1030391] = {
    -- Cave insides (caveTilePath .. "cave" .. index .. "_" .. look), shown while the player is in the cave: the
    -- picture's top left cell, its side in cells (a square), the cave floor's box (where the player is inside),
    -- its exits (each mouth's cell and the cave pin's angle: the addon draws cave_exit there, the pin inverted).
    -- passage: a city's roofed passage (Orgrimmar's gate tunnel), which the game counts as outdoors: it shows
    -- while the player is over its floor even though IsIndoors() is false. subZone: the name the game shows when
    -- the player enters it (GetSubZoneText), which shows it without the Tunnels setting.
    caveInsides = {
        { index = 1, row = 1618, column = 870, size = 256, floorTop = 1650, floorLeft = 900, floorBottom = 1747, floorRight = 936, exits = { { row = 1736.3, column = 909.2, angle = 10.5 }, { row = 1662.2, column = 920.1, angle = 190.5 }, } },
    },
}
