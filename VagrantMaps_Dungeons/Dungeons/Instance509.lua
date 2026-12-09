-- Made by DevTools terrain_map/export_dungeons.py; don't edit.
local _, pack = ...
-- ruinsofahnqiraj: its floors in the walk map's zone format (a cell is a picture px, cellSize yards;
-- flat: per look, the tiles left out, drawn in the look's surround color), and the world boxes
-- (minX, minY, minZ, maxX, maxY, maxZ) of each floor's building parts: the floor whose box holds the
-- player is theirs.
pack.dungeons[509] = {
    floors = {
        {
            id = 247, name = "Ruins of Ahn'Qiraj",
            cellSize = 0.6281292096126593, worldTop = 0, firstRow = 13051.714620080782, firstColumn = -4888.476097313018,
            width = 4096, height = 2779, tileSize = 256, tileRows = 11, tileColumns = 16,
            flat = {
                plan = "",
                lamplit = "",
                cutaway = "",
                treasure = "",
                lantern = "",
            },
            boxes = {
                { -9943.73, 497.78, -10000, -8198.16, 3070.59, 10000 },
            },
        },
    },
}
