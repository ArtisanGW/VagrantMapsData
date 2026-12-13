-- Made by DevTools terrain_map/export_vagrantmaps.py 1029981; don't edit.
local _, pack = ...
pack.zones[1029981] = {
    -- Cave insides (caveTilePath .. "cave" .. index .. "_" .. look), shown while the player is in the cave: the
    -- picture's top left cell, its side in cells (a square), the cave floor's box (where the player is inside),
    -- its exits (each mouth's cell and the cave pin's angle: the addon draws cave_exit there, the pin inverted).
    -- passage: a city's roofed passage (Orgrimmar's gate tunnel), which the game counts as outdoors: it shows
    -- while the player is over its floor even though IsIndoors() is false. subZone: the name the game shows when
    -- the player enters it (GetSubZoneText), which shows it without the Tunnels setting.
    caveInsides = {
        { index = 1, row = 466, column = 950, size = 128, floorTop = 498, floorLeft = 980, floorBottom = 540, floorRight = 1025, exits = { { row = 509.5, column = 997.3, angle = 236.5 }, } },
        { index = 2, row = 669, column = 1305, size = 512, floorTop = 700, floorLeft = 1336, floorBottom = 999, floorRight = 1727, exits = { { row = 869.6, column = 1671.9, angle = 74.0 }, } },
    },
}
