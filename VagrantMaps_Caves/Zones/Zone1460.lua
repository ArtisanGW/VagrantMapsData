-- Made by DevTools terrain_map/export_vagrantmaps.py 1460; don't edit.
local _, pack = ...
pack.zones[1460] = {
    -- Cave insides (caveTilePath .. "cave" .. index .. "_" .. look), shown while the player is in the cave: the
    -- picture's top left cell, its side in cells (a square), the cave floor's box (where the player is inside),
    -- its exits (each mouth's cell and the cave pin's angle: the addon draws cave_exit there, the pin inverted).
    -- passage: a city's roofed passage (Orgrimmar's gate tunnel), which the game counts as outdoors: it shows
    -- while the player is over its floor even though IsIndoors() is false. subZone: the name the game shows when
    -- the player enters it (GetSubZoneText), which shows it without the Tunnels setting.
    caveInsides = {
        { index = 1, row = 1065, column = 1129, size = 256, floorTop = 1094, floorLeft = 1159, floorBottom = 1288, floorRight = 1207, exits = { { row = 1256.5, column = 1159.3, angle = 270.0 }, { row = 1288.1, column = 1179.1, angle = 360.0 }, { row = 1096.2, column = 1175.3, angle = 180.0 }, } },
    },
}
