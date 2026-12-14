-- Made by DevTools terrain_map/export_dungeons.py; don't edit.
local _, pack = ...
-- deadmines: its floors in the Vagrant Map's zone format (a cell is a picture px, cellSize yards;
-- flat: per look, the tiles left out, drawn in the look's surround color), and the world boxes
-- (minX, minY, minZ, maxX, maxY, maxZ) of each floor's building parts: the floor whose box holds the
-- player is theirs.
pack.dungeons[36] = {
    floors = {
        {
            id = 291, name = "Deadmines",
            cellSize = 0.4, worldTop = 0, firstRow = -42.45901930655021, firstColumn = 798.3303045996761,
            width = 800, height = 892, tileSize = 256, tileRows = 4, tileColumns = 4,
            flat = {
                plan = "0_2 0_3 3_0",
                lamplit = "0_2 0_3 3_0",
                cutaway = "0_2 0_3 3_0",
                treasure = "0_2 0_3 3_0",
                lantern = "0_2 0_3 3_0",
            },
            boxes = {
                { -167.92, -410.58, 56.01, -144.31, -390.2, 66.2 },
                { -205.82, -515.87, 51.5, -174.62, -459.05, 69.92 },
                { -163.64, -543.43, 48.63, -141.22, -512.05, 63.68 },
                { -181, -516.27, 52.29, -149.57, -495.93, 65.47 },
                { -71.75, -363.71, 53.67, -55.41, -341.59, 65.59 },
                { -150.45, -455.47, 50.2, -95.48, -394.29, 69.39 },
                { -186.52, -422.16, 54.29, -162.34, -391.77, 66.42 },
                { -227.96, -524.48, 47.72, -203.98, -489.19, 61.19 },
                { -85.81, -414.64, 52.91, -37.52, -359.85, 68.1 },
                { -134.99, -415.7, 56.2, -79.54, -364.61, 71.49 },
                { -218.39, -474.73, 51.65, -170.69, -415.1, 78.52 },
                { -264.66, -497.99, 46.77, -214.02, -467.37, 65.32 },
                { -287.71, -604.84, 49.4, -240.86, -563.51, 67.02 },
                { -316.52, -617.62, 46.2, -279.26, -576.9, 59.22 },
                { -306.2, -586.25, 46.81, -275.74, -538.45, 65.32 },
                { -244.03, -617.58, 19.24, -166, -540.98, 87.4 },
                { -46.36, -397.84, 55.02, -4.2, -364.77, 72.84 },
                { -317.32, -539.24, 47.71, -262.77, -472.99, 75.89 },
            },
        },
    },
}
