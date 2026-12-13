-- Made by DevTools terrain_map/export_vagrantmaps.py 1450; don't edit.
local _, pack = ...
pack.zones[1450] = {
    -- Cave insides (caveTilePath .. "cave" .. index .. "_" .. look), shown while the player is in the cave: the
    -- picture's top left cell, its side in cells (a square), the cave floor's box (where the player is inside),
    -- its exits (each mouth's cell and the cave pin's angle: the addon draws cave_exit there, the pin inverted).
    -- passage: a city's roofed passage (Orgrimmar's gate tunnel), which the game counts as outdoors: it shows
    -- while the player is over its floor even though IsIndoors() is false. subZone: the name the game shows when
    -- the player enters it (GetSubZoneText), which shows it without the Tunnels setting.
    caveInsides = {
        { index = 1, row = 1688, column = 800, size = 128, floorTop = 1719, floorLeft = 832, floorBottom = 1762, floorRight = 875, exits = { { row = 1747.0, column = 843.5, angle = 326.5 }, } },
        { index = 2, row = 1575, column = 2426, size = 256, floorTop = 1605, floorLeft = 2456, floorBottom = 1745, floorRight = 2591, exits = { { row = 1621.9, column = 2467.8, angle = 240.0 }, } },
        { index = 3, row = 1288, column = 2305, size = 512, floorTop = 1319, floorLeft = 2334, floorBottom = 1562, floorRight = 2569, exits = { { row = 1516.9, column = 2455.7, angle = 311.0 }, } },
        { index = 4, row = 1269, column = 2264, size = 256, floorTop = 1299, floorLeft = 2295, floorBottom = 1455, floorRight = 2414, exits = { { row = 1446.2, column = 2381.2, angle = 28.5 }, } },
        { index = 5, row = 2015, column = 3300, size = 512, floorTop = 2045, floorLeft = 3330, floorBottom = 2275, floorRight = 3596, exits = { { row = 2094.7, column = 3484.8, angle = 108.5 }, } },
    },
}
