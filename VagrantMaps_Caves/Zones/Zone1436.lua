-- Made by DevTools terrain_map/export_vagrantmaps.py 1436; don't edit.
local _, pack = ...
pack.zones[1436] = {
    -- Cave insides (caveTilePath .. "cave" .. index .. "_" .. look), shown while the player is in the cave: the
    -- picture's top left cell, its side in cells (a square), the cave floor's box (where the player is inside),
    -- its exits (each mouth's cell and the cave pin's angle: the addon draws cave_exit there, the pin inverted).
    -- passage: a city's roofed passage (Orgrimmar's gate tunnel), which the game counts as outdoors: it shows
    -- while the player is over its floor even though IsIndoors() is false. subZone: the name the game shows when
    -- the player enters it (GetSubZoneText), which shows it without the Tunnels setting.
    caveInsides = {
        { index = 1, row = 1701, column = 1650, size = 256, floorTop = 1733, floorLeft = 1681, floorBottom = 1919, floorRight = 1793, exits = { { row = 1748.5, column = 1781.7, angle = 148.0 }, } },
        { index = 2, row = 2442, column = 2026, size = 512, floorTop = 2473, floorLeft = 2056, floorBottom = 2824, floorRight = 2357, exits = { { row = 2492.3, column = 2267.8, angle = 179.0 }, } },
        { index = 3, row = 2769, column = 2083, size = 256, floorTop = 2799, floorLeft = 2114, floorBottom = 2869, floorRight = 2288, exits = { { row = 2840.0, column = 2128.4, angle = 264.2 }, } },
        { index = 4, row = 943, column = 2291, size = 512, floorTop = 976, floorLeft = 2321, floorBottom = 1185, floorRight = 2445, exits = { { row = 1171.3, column = 2351.8, angle = 351.2 }, } },
        { index = 5, row = 829, column = 3812, size = 256, floorTop = 860, floorLeft = 3844, floorBottom = 1040, floorRight = 4013, exits = { { row = 1010.2, column = 3878.1, angle = 31.5 }, { row = 991.1, column = 3859.6, angle = 282.0 }, { row = 1017.5, column = 3852.4, angle = 0.0 }, } },
        { index = 6, row = 0, column = 4715, size = 512, floorTop = 19, floorLeft = 4746, floorBottom = 230, floorRight = 4856, exits = { { row = 216.8, column = 4825.4, angle = 20.7 }, } },
        { index = 7, row = 2612, column = 5099, size = 128, floorTop = 2643, floorLeft = 5131, floorBottom = 2685, floorRight = 5157, exits = { { row = 2656.2, column = 5146.7, angle = 233.0 }, } },
        { index = 8, row = 2751, column = 4889, size = 512, floorTop = 2848, floorLeft = 4920, floorBottom = 3061, floorRight = 5159, exits = { { row = 3008.5, column = 4962.7, angle = 306.5 }, } },
    },
}
