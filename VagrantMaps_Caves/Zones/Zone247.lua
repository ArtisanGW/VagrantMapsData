-- Made by DevTools terrain_map/export_vagrantmaps.py 247; don't edit.
local _, pack = ...
pack.zones[247] = {
    -- Cave insides (caveTilePath .. "cave" .. index .. "_" .. look), shown while the player is in the cave: the
    -- picture's top left cell, its side in cells (a square), the cave floor's box (where the player is inside),
    -- its exits (each mouth's cell and the cave pin's angle: the addon draws cave_exit there, the pin inverted).
    -- passage: a city's roofed passage (Orgrimmar's gate tunnel), which the game counts as outdoors: it shows
    -- while the player is over its floor even though IsIndoors() is false. subZone: the name the game shows when
    -- the player enters it (GetSubZoneText), which shows it without the Tunnels setting.
    caveInsides = {
        { index = 1, row = 626, column = 1565, size = 512, floorTop = 657, floorLeft = 1595, floorBottom = 1039, floorRight = 1837, passage = true, exits = { { row = 714.6, column = 1664.7, angle = 201.0 }, { row = 808.7, column = 1833.0, angle = 111.0 }, { row = 812.9, column = 1821.9, angle = 111.0 }, { row = 821.4, column = 1799.8, angle = 111.0 }, { row = 832.6, column = 1770.6, angle = 0.0 }, { row = 844.4, column = 1739.7, angle = 0.0 }, { row = 860.8, column = 1697.1, angle = 0.0 }, { row = 872.7, column = 1666.2, angle = 0.0 }, { row = 883.9, column = 1637.0, angle = 291.0 }, { row = 892.4, column = 1614.9, angle = 291.0 }, { row = 896.6, column = 1603.8, angle = 291.0 }, { row = 1032.1, column = 1786.6, angle = 21.0 }, { row = 1013.9, column = 1779.6, angle = 21.0 }, { row = 980.9, column = 1766.9, angle = 0.0 }, { row = 938.2, column = 1750.5, angle = 0.0 }, { row = 889.3, column = 1731.7, angle = 0.0 }, { row = 855.7, column = 1719.6, angle = 0.0 }, } },
    },
}
