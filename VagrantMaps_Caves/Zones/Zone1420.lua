-- Made by DevTools terrain_map/export_vagrantmaps.py 1420; don't edit.
local _, pack = ...
pack.zones[1420] = {
    -- Cave insides (caveTilePath .. "cave" .. index .. "_" .. look), shown while the player is in the cave: the
    -- picture's top left cell, its side in cells (a square), the cave floor's box (where the player is inside),
    -- its exits (each mouth's cell and the cave pin's angle: the addon draws cave_exit there, the pin inverted).
    caveInsides = {
        { index = 1, row = 2541, column = 1693, size = 512, floorTop = 2571, floorLeft = 1725, floorBottom = 2687, floorRight = 1941, exits = { { row = 2629.0, column = 1927.7, angle = 101.2 }, } },
        { index = 2, row = 3305, column = 1666, size = 512, floorTop = 3337, floorLeft = 1697, floorBottom = 3548, floorRight = 1809, exits = { { row = 3534.6, column = 1774.2, angle = 19.7 }, } },
        { index = 3, row = 4387, column = 5276, size = 256, floorTop = 4419, floorLeft = 5341, floorBottom = 4571, floorRight = 5434, exits = { { row = 4595.3, column = 5333.4, angle = 329.0 }, } },
        { index = 4, row = 1311, column = 5912, size = 256, floorTop = 1341, floorLeft = 5943, floorBottom = 1464, floorRight = 5998, exits = { { row = 1450.7, column = 5985.0, angle = 0.7 }, } },
    },
}
