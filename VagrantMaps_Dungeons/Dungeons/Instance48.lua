-- Made by DevTools terrain_map/export_dungeons.py; don't edit.
local _, pack = ...
-- blackfathom: its floors in the walk map's zone format (a cell is a picture px, cellSize yards;
-- flat: per look, the tiles left out, drawn in the look's surround color), and the world boxes
-- (minX, minY, minZ, maxX, maxY, maxZ) of each floor's building parts: the floor whose box holds the
-- player is theirs.
pack.dungeons[48] = {
    floors = {
        {
            id = 221, name = "The Pool of Ask'Ar",
            cellSize = 0.4, worldTop = 0, firstRow = 163.175, firstColumn = -1116.9537425149697,
            width = 1240, height = 1586, tileSize = 256, tileRows = 7, tileColumns = 5,
            flat = {
                plan = "0_0 0_1 5_0 6_0 6_3 6_4",
                lamplit = "0_0 0_1 5_0 6_0 6_3 6_4",
                cutaway = "0_0 0_1 5_0 6_0 6_3 6_4",
                treasure = "0_0 0_1 5_0 6_0 6_3 6_4",
                lantern = "0_0 0_1 5_0 6_0 6_3 6_4",
            },
            boxes = {
                { -136.8, 111.27, -47.6, -76.82, 172.04, -29.86 },
                { -172.79, 65.61, -46.24, -141.42, 112.24, -29.1 },
                { -240.19, 19.86, -55.3, -190.06, 54.91, -40.8 },
                { -199.84, 42.27, -53.49, -161.46, 78.41, -35.7 },
                { -377.13, 82.66, -59.62, -280.35, 149.99, -26.38 },
                { -381.88, -41.4, -75.76, -240.13, 82.96, -34.88 },
                { -654.72, 147.57, -58.27, -587.52, 257.24, -38.08 },
                { -654.72, 49.57, -59.57, -606.87, 147.62, -38.63 },
                { -624.41, 10.25, -56.55, -574.47, 62.93, -36.26 },
                { -592.29, -17.93, -51.12, -527.92, 25.98, -27.78 },
                { -527.97, -23.83, -51.34, -391.71, 59.52, -27.59 },
                { -529.23, -94.51, -46.77, -446.36, -22.85, -21.13 },
                { -599.03, -61.76, -39.77, -529.18, -24.49, -19.03 },
                { -587.57, 79.25, -80.53, -285.84, 367.76, -14.68 },
            },
        },
        {
            id = 222, name = "Moonshrine Sanctum",
            cellSize = 0.4, worldTop = 0, firstRow = 788.175, firstColumn = -367.66017964071864,
            width = 1004, height = 1465, tileSize = 256, tileRows = 6, tileColumns = 4,
            flat = {
                plan = "0_2 0_3 1_0 1_3 2_0 2_3 4_0 5_0",
                lamplit = "0_2 0_3 1_0 1_3 2_0 2_3 4_0 5_0",
                cutaway = "0_2 0_3 1_0 1_3 2_0 2_3 4_0 5_0",
                treasure = "0_2 0_3 1_0 1_3 2_0 2_3 4_0 5_0",
                lantern = "0_2 0_3 1_0 1_3 2_0 2_3 4_0 5_0",
            },
            boxes = {
                { -653.03, -53.76, -29.51, -591.86, -1.23, -6.65 },
                { -756.39, -28.47, -32.38, -646.18, 49.89, -6.65 },
                { -779.17, -130.77, -45.98, -673.81, 22.47, 2.58 },
                { -875.11, -120.87, -45.98, -779.11, -16.55, 2.97 },
                { -872.22, -194.47, -25.95, -764.55, -103.58, -3.61 },
                { -819.22, -195.04, -59.62, -719.4, -120.82, -26.48 },
                { -888, -502.4, -46.95, -779.05, -194.41, 65.25 },
            },
        },
        {
            id = 223, name = "The Forgotten Pool",
            cellSize = 0.4, worldTop = 0, firstRow = 1742.597754491018, firstColumn = 245.86731536926152,
            width = 354, height = 398, tileSize = 256, tileRows = 2, tileColumns = 2,
            flat = {
                plan = "",
                lamplit = "",
                cutaway = "",
                treasure = "",
                lantern = "",
            },
            boxes = {
                { -856.24, -239.95, -10000, -697.04, -98.35, 10000 },
            },
        },
    },
}
