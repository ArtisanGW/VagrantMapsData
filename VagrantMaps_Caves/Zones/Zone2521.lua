-- Made by DevTools terrain_map/export_vagrantmaps.py 2521; don't edit.
local _, pack = ...
pack.zones[2521] = {
    -- Cave insides (caveTilePath .. "cave" .. index .. "_" .. look), shown while the player is in the cave: the
    -- picture's top left cell, its side in cells (a square), the cave floor's box (where the player is inside),
    -- its exits (each mouth's cell and the cave pin's angle: the addon draws cave_exit there, the pin inverted).
    -- passage: a city's roofed passage (Orgrimmar's gate tunnel), which the game counts as outdoors: it shows
    -- while the player is over its floor even though IsIndoors() is false. subZone: the name the game shows when
    -- the player enters it (GetSubZoneText), which shows it without the Tunnels setting.
    caveInsides = {
        { index = 1, row = 1439, column = 2775, size = 512, floorTop = 1471, floorLeft = 2806, floorBottom = 1716, floorRight = 3046, exits = { { row = 1692.7, column = 3022.4, angle = 39.5 }, } },
        { index = 2, row = 1910, column = 3714, size = 256, floorTop = 1939, floorLeft = 3746, floorBottom = 2105, floorRight = 3885, exits = { { row = 2090.0, column = 3758.8, angle = 315.5 }, } },
        { index = 3, row = 3277, column = 3751, size = 512, floorTop = 3353, floorLeft = 3781, floorBottom = 3537, floorRight = 4046, exits = { { row = 3525.9, column = 3911.5, angle = 11.0 }, } },
        { index = 4, row = 3359, column = 4051, size = 128, floorTop = 3389, floorLeft = 4082, floorBottom = 3432, floorRight = 4128, exits = { { row = 3401.8, column = 4097.3, angle = 244.0 }, } },
        { index = 5, row = 1783, column = 4686, size = 512, floorTop = 1813, floorLeft = 4716, floorBottom = 2095, floorRight = 4906, exits = { { row = 2082.0, column = 4738.8, angle = 343.0 }, } },
    },
}
