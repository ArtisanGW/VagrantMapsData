-- Made by DevTools terrain_map/export_dungeons.py; don't edit.
local _, pack = ...
-- blackmawhold: its floors in the Vagrant Map's zone format (a cell is a picture px, cellSize yards;
-- flat: per look, the tiles left out, drawn in the look's surround color), and the world boxes
-- (minX, minY, minZ, maxX, maxY, maxZ) of each floor's building parts: the floor whose box holds the
-- player is theirs.
pack.dungeons[2974] = {
    floors = {
        {
            id = 1029741, name = "blackmawhold",
            cellSize = 0.4, worldTop = 0, firstRow = -9727.8733265523, firstColumn = -9943.507232503767,
            width = 2396, height = 2071, tileSize = 256, tileRows = 9, tileColumns = 10,
            flat = {
                plan = "8_0 8_1 8_2 8_3 8_4 8_5 8_6 8_7 8_9",
                lamplit = "8_0 8_1 8_2 8_3 8_4 8_5 8_6 8_7 8_9",
                cutaway = "",
                treasure = "8_0 8_1 8_2 8_3 8_4 8_5 8_6 8_7 8_9",
                lantern = "8_0 8_1 8_2 8_3 8_4 8_5 8_6 8_7 8_9",
            },
            boxes = {
                { 3062.75, 3019, -10000, 3891.15, 3977.4, 10000 },
            },
        },
        {
            id = 1029742, name = "blackmawhold",
            cellSize = 0.4, worldTop = 0, firstRow = -9457.511586079021, firstColumn = -9187.333890195945,
            width = 935, height = 620, tileSize = 256, tileRows = 3, tileColumns = 4,
            flat = {
                plan = "",
                lamplit = "",
                cutaway = "",
                treasure = "",
                lantern = "",
            },
            boxes = {
                { 3564.6, 3441.81, 295.34, 3580.73, 3460.44, 305.03 },
                { 3562.01, 3290.85, 262.39, 3626.62, 3359.13, 294.65 },
                { 3606.93, 3327.62, 282.58, 3762.34, 3505.72, 323.08 },
                { 3598.54, 3324.87, 270.8, 3617.26, 3345.46, 281.58 },
                { 3610.38, 3327.11, 271.44, 3662.01, 3373.59, 297.88 },
                { 3624.1, 3486.78, 285.65, 3705.2, 3609.61, 319.87 },
                { 3671.43, 3454.68, 293.13, 3725.05, 3521.28, 317.66 },
                { 3555.96, 3376.07, 287.75, 3617.67, 3447.79, 307.47 },
                { 3630.21, 3587.45, 280.63, 3697.91, 3655.62, 311.18 },
            },
        },
        {
            id = 1029743, name = "blackmawhold",
            cellSize = 0.4, worldTop = 0, firstRow = -9229.1889591384, firstColumn = -8233.566370535023,
            width = 1244, height = 973, tileSize = 256, tileRows = 4, tileColumns = 5,
            flat = {
                plan = "",
                lamplit = "",
                cutaway = "",
                treasure = "",
                lantern = "",
            },
            boxes = {
                { 3395.77, 2889.58, 92.33, 3575.24, 3219.55, 345.64 },
                { 3520.27, 3116.4, 308.77, 3619.09, 3246.53, 356.2 },
                { 3428.9, 3191.15, 315.8, 3523.48, 3267.16, 355.71 },
                { 3531.63, 3031.4, 252.3, 3666.09, 3137.3, 351.01 },
                { 3327.89, 2971.59, 216.02, 3453.35, 3086.58, 269.59 },
                { 3435.92, 3001.43, 226.51, 3495.58, 3045.58, 254.93 },
                { 3353.98, 2825.7, 195.41, 3422.12, 2898.84, 219.37 },
            },
        },
        {
            id = 1029744, name = "blackmawhold",
            cellSize = 0.4, worldTop = 0, firstRow = -9466.781745432923, firstColumn = -7912.684880113063,
            width = 1028, height = 1051, tileSize = 256, tileRows = 5, tileColumns = 5,
            flat = {
                plan = "0_4 1_4 2_4 3_4 4_4",
                lamplit = "0_4 1_4 2_4 3_4 4_4",
                cutaway = "0_4 1_4 2_4 3_4 4_4",
                treasure = "0_4 1_4 2_4 3_4 4_4",
                lantern = "0_4 1_4 2_4 3_4 4_4",
            },
            boxes = {
                { 3604.81, 2833.31, 160, 3716.86, 2945.81, 249.89 },
                { 3590.16, 3024.34, 175, 3685.89, 3140.09, 252.36 },
                { 3665.05, 2930.75, 172.47, 3756.95, 3063.75, 220.09 },
                { 3454.25, 2778.42, 151.58, 3621.63, 2898.5, 227.12 },
                { 3536.53, 3029.36, 176.59, 3600.25, 3100.08, 223.01 },
                { 3399.77, 2820.15, 192.12, 3469.94, 2867.72, 211.34 },
            },
        },
        {
            id = 1029745, name = "blackmawhold",
            cellSize = 0.4, worldTop = 0, firstRow = -9135.581287029305, firstColumn = -8114.219152920097,
            width = 973, height = 769, tileSize = 256, tileRows = 4, tileColumns = 4,
            flat = {
                plan = "",
                lamplit = "",
                cutaway = "",
                treasure = "",
                lantern = "",
            },
            boxes = {
                { 3395.77, 2889.58, 92.33, 3575.24, 3219.55, 345.64 },
                { 3519.62, 3084.03, 163.37, 3607.76, 3147.31, 190.21 },
                { 3553.77, 2888.96, 144.88, 3607.33, 2990.36, 188.72 },
            },
        },
    },
}
