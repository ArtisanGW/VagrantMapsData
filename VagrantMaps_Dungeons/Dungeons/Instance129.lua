-- Made by DevTools terrain_map/export_dungeons.py; don't edit.
local _, pack = ...
-- razorfendowns: its floors in the Vagrant Map's zone format (a cell is a picture px, cellSize yards;
-- flat: per look, the tiles left out, drawn in the look's surround color), and the world boxes
-- (minX, minY, minZ, maxX, maxY, maxZ) of each floor's building parts: the floor whose box holds the
-- player is theirs.
pack.dungeons[129] = {
    floors = {
        {
            id = 300, name = "Razorfen Downs",
            cellSize = 0.4, worldTop = 0, firstRow = -6631.4647218424, firstColumn = -2903.8034364282735,
            width = 1425, height = 997, tileSize = 256, tileRows = 4, tileColumns = 6,
            flat = {
                plan = "0_5 3_4 3_5",
                lamplit = "0_5 3_4 3_5",
                cutaway = "0_5 3_4 3_5",
                treasure = "0_5 3_4 3_5",
                lantern = "0_5 3_4 3_5",
            },
            boxes = {
                { 2526.51, 978.16, 46.27, 2617.84, 1078.12, 81.99 },
                { 2246.74, 838.59, 24.45, 2377.14, 1099.75, 78.78 },
                { 2525.55, 916.13, 46.88, 2615.17, 990.84, 79.18 },
                { 2402.25, 763.93, 28.56, 2491.17, 898.07, 80.41 },
                { 2390.63, 606.1, 46.79, 2529.86, 741.57, 80.09 },
                { 2461.68, 795.94, 42.93, 2586.42, 929.81, 79.05 },
                { 2431.23, 694.44, 36.03, 2586.19, 816.35, 84.88 },
                { 2532.37, 671.77, 46.88, 2634.24, 783.52, 81.8 },
                { 2544.76, 1078.06, 47.45, 2628.26, 1115.23, 93.82 },
                { 2342.44, 844.88, 21.28, 2533.84, 1157.73, 80.47 },
                { 2400.47, 855.14, 23.15, 2549.67, 1039.21, 82.22 },
            },
        },
    },
}
