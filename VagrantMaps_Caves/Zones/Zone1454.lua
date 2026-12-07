-- Made by DevTools terrain_map/export_vagrantmaps.py 1454; don't edit.
local _, pack = ...
pack.zones[1454] = {
    -- Cave insides (caveTilePath .. "cave" .. index .. "_" .. look), shown while the player is in the cave: the
    -- picture's top left cell, its side in cells (a square), the cave floor's box (where the player is inside),
    -- its exits (each mouth's cell and the cave pin's angle: the addon draws cave_exit there, the pin inverted).
    caveInsides = {
        { index = 1, row = 879, column = 1202, size = 512, floorTop = 909, floorLeft = 1232, floorBottom = 1097, floorRight = 1497, exits = { { row = 1019.3, column = 1480.3, angle = 45.0 }, } },
    },
}
