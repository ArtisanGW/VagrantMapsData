-- Made by DevTools terrain_map/export_vagrantmaps.py 1029701; don't edit.
local _, pack = ...
pack.zones[1029701] = {
    -- Cave insides (caveTilePath .. "cave" .. index .. "_" .. look), shown while the player is in the cave: the
    -- picture's top left cell, its side in cells (a square), the cave floor's box (where the player is inside),
    -- its exits (each mouth's cell and the cave pin's angle: the addon draws cave_exit there, the pin inverted).
    -- passage: a city's roofed passage (Orgrimmar's gate tunnel), which the game counts as outdoors: it shows
    -- while the player is over its floor even though IsIndoors() is false. subZone: the name the game shows when
    -- the player enters it (GetSubZoneText), which shows it without the Tunnels setting.
    caveInsides = {
        { index = 1, row = 1259, column = 2254, size = 512, floorTop = 1289, floorLeft = 2285, floorBottom = 1404, floorRight = 2482, exits = { { row = 1344.6, column = 2297.3, angle = 273.5 }, } },
    },
}
