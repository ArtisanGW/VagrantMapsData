-- Made by DevTools terrain_map/export_dungeons.py; don't edit.
local _, pack = ...
-- drownedcity: its floors in the walk map's zone format (a cell is a picture px, cellSize yards;
-- flat: per look, the tiles left out, drawn in the look's surround color), and the world boxes
-- (minX, minY, minZ, maxX, maxY, maxZ) of each floor's building parts: the floor whose box holds the
-- player is theirs.
pack.dungeons[2970] = {
    floors = {
        {
            id = 1029701, name = "drownedcity",
            cellSize = 0.4450407824346343, worldTop = 0, firstRow = 28184.49960263782, firstColumn = -8364.521187055283,
            width = 4096, height = 3319, tileSize = 256, tileRows = 13, tileColumns = 16,
            flat = {
                plan = "0_0 0_1 0_2 12_12 12_13 12_14 12_15",
                lamplit = "0_0 0_1 0_2 12_12 12_13 12_14 12_15",
                cutaway = "0_0 0_1 0_2 12_12 12_13 12_14 12_15",
                treasure = "0_0 0_1 0_2 12_12 12_13 12_14 12_15",
                lantern = "0_0 0_1 0_2 12_12 12_13 12_14 12_15",
            },
            boxes = {
                { -14020.34, 1899.67, -10000, -12543.25, 3722.55, 10000 },
            },
        },
        {
            id = 1029702, name = "drownedcity",
            cellSize = 0.4, worldTop = 0, firstRow = 33423.17410820026, firstColumn = -7080.637445071575,
            width = 839, height = 818, tileSize = 256, tileRows = 4, tileColumns = 4,
            flat = {
                plan = "0_0 0_3 1_0 1_3 2_0 2_3 3_0 3_2 3_3",
                lamplit = "0_0 0_3 1_0 1_3 2_0 2_3 3_0 3_2 3_3",
                cutaway = "0_0 0_3 1_0 1_3 2_0 2_3 3_0 3_2 3_3",
                treasure = "0_0 0_3 1_0 1_3 2_0 2_3 3_0 3_2 3_3",
                lantern = "0_0 0_3 1_0 1_3 2_0 2_3 3_0 3_2 3_3",
            },
            boxes = {
                { -13666.05, 2627.21, -65.5, -13623.54, 2670.35, -49.76 },
                { -13493.31, 2661.18, -61.79, -13403.25, 2709.04, -42.57 },
                { -13553.22, 2615.83, -65.06, -13474.85, 2696.21, -35.53 },
                { -13639.2, 2586.09, -68.21, -13522.45, 2694.09, -35.35 },
                { -13482.98, 2631.92, -64.18, -13435.3, 2672.82, -42.55 },
                { -13520.89, 2571.38, -59.97, -13459.85, 2632.85, -39.98 },
                { -13476.16, 2586.58, -58.35, -13473.67, 2589.12, -56.48 },
                { -13485.86, 2625.14, -58.35, -13483.38, 2627.69, -56.48 },
                { -13501.26, 2585.23, -57.81, -13498.56, 2587.09, -57.35 },
            },
        },
    },
}
