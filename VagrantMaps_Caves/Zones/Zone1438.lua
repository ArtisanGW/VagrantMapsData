-- Made by DevTools terrain_map/export_vagrantmaps.py 1438; don't edit.
local _, pack = ...
pack.zones[1438] = {
    -- Cave insides (caveTilePath .. "cave" .. index .. "_" .. look), shown while the player is in the cave: the
    -- picture's top left cell, its side in cells (a square), the cave floor's box (where the player is inside),
    -- its exits (each mouth's cell and the cave pin's angle: the addon draws cave_exit there, the pin inverted).
    -- passage: a city's roofed passage (Orgrimmar's gate tunnel), which the game counts as outdoors: it shows
    -- while the player is over its floor even though IsIndoors() is false. subZone: the name the game shows when
    -- the player enters it (GetSubZoneText), which shows it without the Tunnels setting.
    caveInsides = {
        { index = 1, row = 2765, column = 3059, size = 512, floorTop = 2795, floorLeft = 3091, floorBottom = 3039, floorRight = 3313, exits = { { row = 2842.2, column = 3191.4, angle = 136.5 }, } },
        { index = 2, row = 2282, column = 3575, size = 128, floorTop = 2314, floorLeft = 3604, floorBottom = 2360, floorRight = 3636, exits = { { row = 2325.8, column = 3622.9, angle = 188.0 }, } },
        { index = 3, row = 2416, column = 3564, size = 512, floorTop = 2446, floorLeft = 3594, floorBottom = 2627, floorRight = 3841, exits = { { row = 2603.8, column = 3818.5, angle = 18.5 }, } },
        { index = 4, row = 2516, column = 3261, size = 128, floorTop = 2548, floorLeft = 3292, floorBottom = 2595, floorRight = 3322, exits = { { row = 2582.5, column = 3307.9, angle = 14.0 }, } },
        { index = 5, row = 3492, column = 3704, size = 128, floorTop = 3523, floorLeft = 3734, floorBottom = 3563, floorRight = 3780, exits = { { row = 3534.8, column = 3750.4, angle = 246.5 }, } },
        { index = 6, row = 1447, column = 3834, size = 512, floorTop = 1477, floorLeft = 3865, floorBottom = 1774, floorRight = 4049, exits = { { row = 1758.6, column = 3951.1, angle = 10.0 }, } },
    },
}
