-- Made by DevTools terrain_map/export_dungeons.py; don't edit.
local _, pack = ...
-- excavationsite: its floors in the walk map's zone format (a cell is a picture px, cellSize yards;
-- flat: per look, the tiles left out, drawn in the look's surround color), and the world boxes
-- (minX, minY, minZ, maxX, maxY, maxZ) of each floor's building parts: the floor whose box holds the
-- player is theirs.
pack.dungeons[2998] = {
    floors = {
        {
            id = 1029981, name = "excavationsite",
            cellSize = 0.4, worldTop = 0, firstRow = 8838.22920833153, firstColumn = 3834.957993393933,
            width = 2684, height = 1793, tileSize = 256, tileRows = 8, tileColumns = 11,
            flat = {
                plan = "7_0 7_1 7_2 7_3 7_4 7_5 7_6 7_7 7_8 7_9 7_10",
                lamplit = "7_0 7_1 7_2 7_3 7_4 7_5 7_6 7_7 7_8 7_9 7_10",
                cutaway = "7_0 7_1 7_2 7_3 7_4 7_5 7_6 7_7 7_8 7_9 7_10",
                treasure = "7_0 7_1 7_2 7_3 7_4 7_5 7_6 7_7 7_8 7_9 7_10",
                lantern = "7_0 7_1 7_2 7_3 7_4 7_5 7_6 7_7 7_8 7_9 7_10",
            },
            boxes = {
                { -4252.49, -2607.58, -10000, -3535.29, -1533.98, 10000 },
            },
        },
    },
}
