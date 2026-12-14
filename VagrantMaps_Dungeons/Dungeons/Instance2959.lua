-- Made by DevTools terrain_map/export_dungeons.py; don't edit.
local _, pack = ...
-- dalaran: its floors in the Vagrant Map's zone format (a cell is a picture px, cellSize yards;
-- flat: per look, the tiles left out, drawn in the look's surround color), and the world boxes
-- (minX, minY, minZ, maxX, maxY, maxZ) of each floor's building parts: the floor whose box holds the
-- player is theirs.
pack.dungeons[2959] = {
    floors = {
        {
            id = 1029591, name = "dalaran",
            cellSize = 0.4, worldTop = 0, firstRow = -1981.91278398474, firstColumn = -2334.9532165702076,
            width = 2966, height = 2639, tileSize = 256, tileRows = 11, tileColumns = 12,
            flat = {
                plan = "0_0 0_1 0_2 0_3 0_4 0_5 0_10 0_11 1_0 1_1 1_2 1_3 1_10 1_11 2_0 2_1 2_11 3_11 7_0 7_10 7_11 8_0 8_8 8_9 8_10 8_11 9_0 9_1 9_6 9_7 9_8 9_9 9_10 9_11 10_0 10_1 10_4 10_5 10_6 10_7 10_8 10_9 10_10 10_11",
                lamplit = "0_0 0_1 0_2 0_3 0_4 0_5 0_10 0_11 1_0 1_1 1_2 1_3 1_10 1_11 2_0 2_1 2_11 3_11 7_0 7_10 7_11 8_0 8_8 8_9 8_10 8_11 9_0 9_1 9_6 9_7 9_8 9_9 9_10 9_11 10_0 10_1 10_4 10_5 10_6 10_7 10_8 10_9 10_10 10_11",
                cutaway = "",
                treasure = "0_0 0_1 0_2 0_3 0_4 0_5 0_10 0_11 1_0 1_1 1_2 1_3 1_10 1_11 2_0 2_1 2_11 3_11 7_0 7_10 7_11 8_0 8_8 8_9 8_10 8_11 9_0 9_1 9_6 9_7 9_8 9_9 9_10 9_11 10_0 10_1 10_4 10_5 10_6 10_7 10_8 10_9 10_10 10_11",
                lantern = "0_0 0_1 0_2 0_3 0_4 0_5 0_10 0_11 1_0 1_1 1_2 1_3 1_10 1_11 2_0 2_1 2_11 3_11 7_0 7_10 7_11 8_0 8_8 8_9 8_10 8_11 9_0 9_1 9_6 9_7 9_8 9_9 9_10 9_11 10_0 10_1 10_4 10_5 10_6 10_7 10_8 10_9 10_10 10_11",
            },
            boxes = {
                { -262.83, -252.42, -10000, 792.77, 933.98, 10000 },
            },
        },
    },
}
