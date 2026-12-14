-- Made by DevTools terrain_map/export_dungeons.py; don't edit.
local _, pack = ...
-- onyxia: its floors in the Vagrant Map's zone format (a cell is a picture px, cellSize yards;
-- flat: per look, the tiles left out, drawn in the look's surround color), and the world boxes
-- (minX, minY, minZ, maxX, maxY, maxZ) of each floor's building parts: the floor whose box holds the
-- player is theirs.
pack.dungeons[249] = {
    floors = {
        {
            id = 248, name = "Onyxia's Lair",
            cellSize = 0.4, worldTop = 0, firstRow = -213.6318795881241, firstColumn = -24.66994941268954,
            width = 797, height = 816, tileSize = 256, tileRows = 4, tileColumns = 4,
            flat = {
                plan = "0_3 2_3 3_0 3_3",
                lamplit = "0_3 2_3 3_0 3_3",
                cutaway = "0_3 2_3 3_0 3_3",
                treasure = "0_3 2_3 3_0 3_3",
                lantern = "0_3 2_3 3_0 3_3",
            },
            boxes = {
                { -218.83, -248.48, -70.83, -126.6, -119.03, -9.08 },
                { -144.61, -153.66, -63.27, -80.29, -89.26, -3.88 },
                { 8.41, -51.89, -4.77, 45.12, -12.71, 27.26 },
                { -15.62, -146.44, -28.98, 63.25, -49.36, 39.61 },
                { -95.51, -118.72, -40.53, -24.3, -77.41, -10.28 },
                { -26.18, -109.41, -33.33, -1.75, -85.21, -13.36 },
                { -132, -286.46, -96.48, 59.14, -142.35, -5.23 },
            },
        },
    },
}
