-- Made by DevTools terrain_map/export_dungeons.py; don't edit.
local _, pack = ...
-- shapersterrace: its floors in the walk map's zone format (a cell is a picture px, cellSize yards;
-- flat: per look, the tiles left out, drawn in the look's surround color), and the world boxes
-- (minX, minY, minZ, maxX, maxY, maxZ) of each floor's building parts: the floor whose box holds the
-- player is theirs.
pack.dungeons[3001] = {
    floors = {
        {
            id = 1030011, name = "shapersterrace",
            cellSize = 0.4, worldTop = 0, firstRow = 13166.627349227285, firstColumn = 1519.49693295796,
            width = 3411, height = 2429, tileSize = 256, tileRows = 10, tileColumns = 14,
            flat = {
                plan = "9_0 9_1",
                lamplit = "9_0 9_1",
                cutaway = "9_0 9_1",
                treasure = "9_0 9_1",
                lantern = "9_0 9_1",
            },
            boxes = {
                { -6238.25, -1972.2, -10000, -5266.65, -607.8, 10000 },
            },
        },
    },
}
