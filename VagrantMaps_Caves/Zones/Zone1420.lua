-- Made by DevTools terrain_map/export_vagrantmaps.py 1420; don't edit.
local _, pack = ...
pack.zones[1420] = {
    -- Cave insides (caveTilePath .. "cave" .. index .. "_" .. look), shown while the player is in the cave: the
    -- picture's top left cell, its side in cells (a square), the cave floor's box (where the player is inside),
    -- its exits (each mouth's cell and the cave pin's angle: the addon draws cave_exit there, the pin inverted).
    -- passage: a city's roofed passage (Orgrimmar's gate tunnel), which the game counts as outdoors: it shows
    -- while the player is over its floor even though IsIndoors() is false. subZone: the name the game shows when
    -- the player enters it (GetSubZoneText), which shows it without the Tunnels setting.
    caveInsides = {
        { index = 1, row = 2541, column = 1693, size = 512, floorTop = 2571, floorLeft = 1725, floorBottom = 2687, floorRight = 1941, exits = { { row = 2629.0, column = 1927.7, angle = 101.2 }, } },
        { index = 2, row = 3305, column = 1666, size = 512, floorTop = 3337, floorLeft = 1697, floorBottom = 3548, floorRight = 1809, exits = { { row = 3534.6, column = 1774.2, angle = 19.7 }, } },
        { index = 3, row = 4387, column = 5276, size = 256, floorTop = 4419, floorLeft = 5341, floorBottom = 4571, floorRight = 5434, exits = { { row = 4595.3, column = 5333.4, angle = 329.0 }, } },
        { index = 4, row = 1311, column = 5912, size = 256, floorTop = 1341, floorLeft = 5943, floorBottom = 1464, floorRight = 5998, exits = { { row = 1450.7, column = 5985.0, angle = 0.7 }, } },
        { index = 5, row = 2569, column = 897, size = 512, floorTop = 2599, floorLeft = 927, floorBottom = 3022, floorRight = 1162, exits = { { row = 2857.5, column = 1160.7, angle = 95.8 }, } },
        { index = 6, row = 1524, column = 4909, size = 512, floorTop = 1555, floorLeft = 4940, floorBottom = 1685, floorRight = 5156, passage = true, exits = { { row = 1683.5, column = 4955.0, angle = 22.5 }, { row = 1662.8, column = 4946.4, angle = 202.5 }, } },
    },
}
