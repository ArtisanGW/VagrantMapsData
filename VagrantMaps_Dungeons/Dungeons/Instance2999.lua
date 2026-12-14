-- Made by DevTools terrain_map/export_dungeons.py; don't edit.
local _, pack = ...
-- ruinsoflordaeron: its floors in the Vagrant Map's zone format (a cell is a picture px, cellSize yards;
-- flat: per look, the tiles left out, drawn in the look's surround color), and the world boxes
-- (minX, minY, minZ, maxX, maxY, maxZ) of each floor's building parts: the floor whose box holds the
-- player is theirs.
pack.dungeons[2999] = {
    floors = {
        {
            id = 1029991, name = "ruinsoflordaeron",
            cellSize = 0.4, worldTop = 0, firstRow = -4927.9449443822705, firstColumn = -2000.5334219757788,
            width = 2661, height = 1764, tileSize = 256, tileRows = 7, tileColumns = 11,
            flat = {
                plan = "",
                lamplit = "",
                cutaway = "",
                treasure = "",
                lantern = "",
            },
            boxes = {
                { 1265.58, -264.19, -10000, 1971.18, 800.21, 10000 },
            },
        },
    },
}
