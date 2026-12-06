-- Made by DevTools terrain_map/export_wayfarermap.py 1451; don't edit.
local _, pack = ...
pack.zones[1451] = {
    -- Cave insides (caveTilePath .. "cave" .. index .. "_" .. look), shown while the player is in the cave: the
    -- picture's top left cell, its side in cells (a square), the cave floor's box (where the player is inside),
    -- its exits (each mouth's cell and the cave pin's angle: the addon draws cave_exit there, the pin inverted).
    caveInsides = {
        { index = 1, row = 759, column = 3331, size = 512, floorTop = 789, floorLeft = 3362, floorBottom = 933, floorRight = 3596, exits = { { row = 892.3, column = 3375.5, angle = 310.0 }, } },
        { index = 2, row = 2371, column = 3226, size = 128, floorTop = 2401, floorLeft = 3258, floorBottom = 2437, floorRight = 3306, exits = { { row = 2424.2, column = 3270.9, angle = 300.5 }, } },
        { index = 3, row = 506, column = 4645, size = 256, floorTop = 537, floorLeft = 4675, floorBottom = 693, floorRight = 4828, exits = { { row = 681.4, column = 4808.4, angle = 37.0 }, } },
        { index = 4, row = 1915, column = 5043, size = 128, floorTop = 1945, floorLeft = 5074, floorBottom = 1988, floorRight = 5120, exits = { { row = 1958.0, column = 5090.0, angle = 239.5 }, } },
    },
}
