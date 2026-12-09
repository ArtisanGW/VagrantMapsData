-- Made by DevTools terrain_map/export_dungeons.py; don't edit.
local _, pack = ...
-- scholomance: its floors in the walk map's zone format (a cell is a picture px, cellSize yards;
-- flat: per look, the tiles left out, drawn in the look's surround color), and the world boxes
-- (minX, minY, minZ, maxX, maxY, maxZ) of each floor's building parts: the floor whose box holds the
-- player is theirs.
pack.dungeons[289] = {
    floors = {
        {
            id = 306, name = "The Reliquary",
            cellSize = 0.4, worldTop = 0, firstRow = -676.9803327006094, firstColumn = -507.2598980703439,
            width = 628, height = 343, tileSize = 256, tileRows = 2, tileColumns = 3,
            flat = {
                plan = "",
                lamplit = "",
                cutaway = "",
                treasure = "",
                lantern = "",
            },
            boxes = {
                { 156.54, -25.7, 114.94, 249.42, 64.75, 141.44 },
                { 164.43, 61.93, 104.22, 233.32, 180.44, 140.6 },
                { 174.97, 108.75, 127.98, 204.6, 131.45, 157.11 },
            },
        },
        {
            id = 307, name = "Chamber of Summoning",
            cellSize = 0.4, worldTop = 0, firstRow = -859.6255186796728, firstColumn = -568.8304767486625,
            width = 557, height = 805, tileSize = 256, tileRows = 4, tileColumns = 3,
            flat = {
                plan = "3_2",
                lamplit = "3_2",
                cutaway = "3_2",
                treasure = "3_2",
                lantern = "3_2",
            },
            boxes = {
                { 234.45, 28.87, 109.43, 290.5, 139.15, 127.4 },
                { 231.4, 135.83, 109.61, 281.88, 171.24, 123.02 },
                { 87.58, 57.24, 97.14, 173.91, 124.48, 117.37 },
                { 52.69, 128.06, 91.9, 166.25, 205.11, 123.57 },
                { 189.97, 179.53, 95.75, 250.2, 204.93, 121.61 },
                { 289.17, 83, 101.49, 321.71, 103.49, 117.77 },
                { 221.93, 57.97, 95.79, 288.2, 183.15, 107.88 },
                { 164.43, 61.93, 104.22, 233.32, 180.44, 140.6 },
                { 57.84, 91.59, 83.41, 90.34, 151.94, 109.16 },
                { 127.49, 26.49, 88.67, 187.84, 59.01, 114.41 },
            },
        },
        {
            id = 308, name = "The Upper Study",
            cellSize = 0.4, worldTop = 0, firstRow = -758.7655985559361, firstColumn = -568.933439497674,
            width = 878, height = 681, tileSize = 256, tileRows = 3, tileColumns = 4,
            flat = {
                plan = "0_0 2_3",
                lamplit = "0_0 2_3",
                cutaway = "0_0 2_3",
                treasure = "0_0 2_3",
                lantern = "0_0 2_3",
            },
            boxes = {
                { 52.69, 128.06, 91.9, 166.25, 205.11, 123.57 },
                { 127.49, 26.49, 88.67, 187.84, 59.01, 114.41 },
                { 148.88, -32, 75.45, 212.18, 31.3, 108.17 },
                { 159.55, -101.54, 84.63, 203.62, -27.73, 97.56 },
                { 207.92, -21.69, 84.63, 281.73, 22.38, 97.56 },
                { 79.47, -15.86, 84.66, 153.02, 13.35, 97.56 },
            },
        },
        {
            id = 309, name = "Headmaster's Study",
            cellSize = 0.4, worldTop = 0, firstRow = -739.5003752815563, firstColumn = -134.78389286354502,
            width = 428, height = 575, tileSize = 256, tileRows = 3, tileColumns = 2,
            flat = {
                plan = "2_1",
                lamplit = "2_1",
                cutaway = "2_1",
                treasure = "2_1",
                lantern = "2_1",
            },
            boxes = {
                { 148.88, -32, 75.45, 212.18, 31.3, 108.17 },
                { 200.41, -15.6, 72.49, 273.63, 16.51, 83.71 },
                { 88.18, -27.45, 72.72, 161.24, 24.82, 83.82 },
                { 165.67, -94.35, 70.75, 197.79, -20.16, 83.82 },
            },
        },
    },
}
