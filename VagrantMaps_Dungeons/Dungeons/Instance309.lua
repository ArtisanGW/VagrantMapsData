-- Made by DevTools terrain_map/export_dungeons.py; don't edit.
local _, pack = ...
-- zulgurub: its floors in the Vagrant Map's zone format (a cell is a picture px, cellSize yards;
-- flat: per look, the tiles left out, drawn in the look's surround color), and the world boxes
-- (minX, minY, minZ, maxX, maxY, maxZ) of each floor's building parts: the floor whose box holds the
-- player is theirs.
pack.dungeons[309] = {
    floors = {
        {
            id = 233, name = "Zul'Gurub",
            cellSize = 0.4711555240192757, worldTop = 0, firstRow = 23945.260869169764, firstColumn = 1416.4368401959202,
            width = 4096, height = 2770, tileSize = 256, tileRows = 11, tileColumns = 16,
            flat = {
                plan = "",
                lamplit = "",
                cutaway = "",
                treasure = "",
                lantern = "",
            },
            boxes = {
                { -12587.04, -2597.22, -10000, -11281.94, -667.36, 10000 },
            },
        },
    },
}
