-- Made by DevTools terrain_map/export_dungeons.py; don't edit.
local _, pack = ...
-- ragefire: its floors in the Vagrant Map's zone format (a cell is a picture px, cellSize yards;
-- flat: per look, the tiles left out, drawn in the look's surround color), and the world boxes
-- (minX, minY, minZ, maxX, maxY, maxZ) of each floor's building parts: the floor whose box holds the
-- player is theirs.
pack.dungeons[389] = {
    floors = {
        {
            id = 213, name = "Ragefire Chasm",
            cellSize = 0.4, worldTop = 0, firstRow = -90.53370051311515, firstColumn = -743.9056296007882,
            width = 1071, height = 1189, tileSize = 256, tileRows = 5, tileColumns = 5,
            flat = {
                plan = "0_0 0_4 1_4 4_2 4_3 4_4",
                lamplit = "0_0 0_4 1_4 4_2 4_3 4_4",
                cutaway = "0_0 0_4 1_4 4_2 4_3 4_4",
                treasure = "0_0 0_4 1_4 4_2 4_3 4_4",
                lantern = "0_0 0_4 1_4 4_2 4_3 4_4",
            },
            boxes = {
                { -131.31, -64.36, -43.97, -66.6, -4.69, 15.42 },
                { -317.36, -108.5, -66.19, -131.26, 49.17, 8.46 },
                { -166.06, -7.27, -24.37, -63.39, 106.86, 17.77 },
                { -416.29, 126.53, -22.69, -313.26, 275.38, 32.19 },
                { -323.41, 43.01, -39.82, -161.41, 266.06, 27.14 },
                { -67.56, -78.93, -24.96, 16.71, 7.89, 17.04 },
            },
        },
    },
}
