-- Made by DevTools terrain_map/export_dungeons.py; don't edit.
local _, pack = ...
-- kroldok: its floors in the walk map's zone format (a cell is a picture px, cellSize yards;
-- flat: per look, the tiles left out, drawn in the look's surround color), and the world boxes
-- (minX, minY, minZ, maxX, maxY, maxZ) of each floor's building parts: the floor whose box holds the
-- player is theirs.
pack.dungeons[3039] = {
    floors = {
        {
            id = 1030391, name = "kroldok",
            cellSize = 0.4497302786338196, worldTop = 0, firstRow = 14676.479871223693, firstColumn = 7394.109979693679,
            width = 4097, height = 2808, tileSize = 256, tileRows = 11, tileColumns = 17,
            flat = {
                plan = "0_16 1_16 2_16 3_16 4_16 5_16 6_16 7_16 8_16 9_16 10_16",
                lamplit = "0_16 1_16 2_16 3_16 4_16 5_16 6_16 7_16 8_16 9_16 10_16",
                cutaway = "0_16 1_16 2_16 3_16 4_16 5_16 6_16 7_16 8_16 9_16 10_16",
                treasure = "0_16 1_16 2_16 3_16 4_16 5_16 6_16 7_16 8_16 9_16 10_16",
                lantern = "0_16 1_16 2_16 3_16 4_16 5_16 6_16 7_16 8_16 9_16 10_16",
            },
            boxes = {
                { -7863.3, -5167.9, -10000, -6600.46, -3325.36, 10000 },
            },
        },
    },
}
