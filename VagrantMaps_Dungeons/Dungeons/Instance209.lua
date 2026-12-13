-- Made by DevTools terrain_map/export_dungeons.py; don't edit.
local _, pack = ...
-- zulfarrak: its floors in the walk map's zone format (a cell is a picture px, cellSize yards;
-- flat: per look, the tiles left out, drawn in the look's surround color), and the world boxes
-- (minX, minY, minZ, maxX, maxY, maxZ) of each floor's building parts: the floor whose box holds the
-- player is theirs.
pack.dungeons[209] = {
    floors = {
        {
            id = 219, name = "Zul'Farrak",
            cellSize = 0.4, worldTop = 0, firstRow = -5186.240024950209, firstColumn = -4056.37440034976,
            width = 3509, height = 2420, tileSize = 256, tileRows = 10, tileColumns = 14,
            flat = {
                plan = "",
                lamplit = "",
                cutaway = "3_13 4_13 5_12 5_13 6_13 7_1 8_1",
                treasure = "",
                lantern = "",
            },
            boxes = {
                { 1106.5, 218.95, -10000, 2074.5, 1622.55, 10000 },
            },
        },
    },
}
