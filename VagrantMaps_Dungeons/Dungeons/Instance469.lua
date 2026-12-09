-- Made by DevTools terrain_map/export_dungeons.py; don't edit.
local _, pack = ...
-- blackwinglair: its floors in the walk map's zone format (a cell is a picture px, cellSize yards;
-- flat: per look, the tiles left out, drawn in the look's surround color), and the world boxes
-- (minX, minY, minZ, maxX, maxY, maxZ) of each floor's building parts: the floor whose box holds the
-- player is theirs.
pack.dungeons[469] = {
    floors = {
        {
            id = 287, name = "Dragonmaw Garrison",
            cellSize = 0.4, worldTop = 0, firstRow = 18482.87389559707, firstColumn = 2310.9942236121906,
            width = 605, height = 891, tileSize = 256, tileRows = 4, tileColumns = 3,
            flat = {
                plan = "0_2",
                lamplit = "0_2",
                cutaway = "0_2",
                treasure = "0_2",
                lantern = "0_2",
            },
            boxes = {
                { -7797.59, -1155.2, 390.25, -7657.26, -1005.58, 422.6 },
                { -7679.08, -1114.59, 396.59, -7636.61, -1079.13, 419.42 },
                { -7677.73, -1134.42, 407.14, -7514.15, -972.61, 435.62 },
                { -7553.96, -1026, 408.46, -7535.9, -1009.57, 418.25 },
                { -7550.76, -1089.59, 408.5, -7414.18, -946.19, 444.84 },
            },
        },
        {
            id = 288, name = "Halls of Strife",
            cellSize = 0.4, worldTop = 0, firstRow = 18482.52878276083, firstColumn = 2100.212713181554,
            width = 801, height = 902, tileSize = 256, tileRows = 4, tileColumns = 4,
            flat = {
                plan = "0_3 1_3 3_0 3_3",
                lamplit = "0_3 1_3 3_0 3_3",
                cutaway = "0_3 1_3 3_0 3_3",
                treasure = "0_3 1_3 3_0 3_3",
                lantern = "0_3 1_3 3_0 3_3",
            },
            boxes = {
                { -7550.76, -1089.59, 408.5, -7414.18, -946.19, 444.84 },
                { -7650.03, -938.36, 428.35, -7582.98, -875.88, 457.47 },
                { -7765.48, -1149.95, 439.95, -7526.84, -914.1, 469.16 },
                { -7620.41, -1002.7, 419.48, -7474.16, -855.83, 462.77 },
            },
        },
        {
            id = 289, name = "Crimson Laboratories",
            cellSize = 0.4, worldTop = 0, firstRow = 18254.288891861168, firstColumn = 2062.258975302317,
            width = 838, height = 1130, tileSize = 256, tileRows = 5, tileColumns = 4,
            flat = {
                plan = "0_3 1_3 2_3 4_0 4_3",
                lamplit = "0_3 1_3 2_3 4_0 4_3",
                cutaway = "0_3 1_3 2_3 4_0 4_3",
                treasure = "0_3 1_3 2_3 4_0 4_3",
                lantern = "0_3 1_3 2_3 4_0 4_3",
            },
            boxes = {
                { -7765.48, -1149.95, 439.95, -7526.84, -914.1, 469.16 },
                { -7584.63, -1074.77, 443.74, -7429.97, -929.71, 476.8 },
                { -7534.22, -974.32, 449.21, -7454.61, -891.33, 478.02 },
                { -7509.67, -993, 464.85, -7368.92, -838.04, 496.18 },
                { -7458.27, -1091.45, 464.93, -7293.77, -935.36, 510.61 },
            },
        },
        {
            id = 290, name = "Nefarian's Lair",
            cellSize = 0.4, worldTop = 0, firstRow = 18218.397337592203, firstColumn = 2062.4765351254305,
            width = 1291, height = 882, tileSize = 256, tileRows = 4, tileColumns = 6,
            flat = {
                plan = "0_3 0_4 0_5 1_5 3_0 3_1 3_2 3_5",
                lamplit = "0_3 0_4 0_5 1_5 3_0 3_1 3_2 3_5",
                cutaway = "0_3 0_4 0_5 1_5 2_5 3_0 3_1 3_2 3_5",
                treasure = "0_3 0_4 0_5 1_5 3_0 3_1 3_2 3_5",
                lantern = "0_3 0_4 0_5 1_5 3_0 3_1 3_2 3_5",
            },
            boxes = {
                { -7637.95, -1334.2, 396.01, -7402.75, -1118.19, 528.92 },
                { -7540.98, -1153.31, 468.73, -7509.91, -1117.72, 491.54 },
                { -7617.67, -1207.01, 468.73, -7585.88, -1170.91, 491.54 },
                { -7509.67, -993, 464.85, -7368.92, -838.04, 496.18 },
                { -7458.27, -1091.45, 464.93, -7293.77, -935.36, 510.61 },
                { -7566.28, -1136.67, 476.47, -7412.67, -980.2, 510.61 },
                { -7475.76, -1144.87, 476.51, -7428.11, -1098.97, 498.71 },
                { -7490.2, -1154.54, 476.51, -7461.91, -1129.29, 490.28 },
            },
        },
    },
}
