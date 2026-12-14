-- Made by DevTools terrain_map/export_dungeons.py; don't edit.
local _, pack = ...
-- upperblackrock: its floors in the Vagrant Map's zone format (a cell is a picture px, cellSize yards;
-- flat: per look, the tiles left out, drawn in the look's surround color), and the world boxes
-- (minX, minY, minZ, maxX, maxY, maxZ) of each floor's building parts: the floor whose box holds the
-- player is theirs.
pack.dungeons[229] = {
    floors = {
        {
            id = 1002295, name = "Dragonspire Hall",
            cellSize = 0.4, worldTop = 0, firstRow = -653.2795361230371, firstColumn = 563.6213890422626,
            width = 400, height = 436, tileSize = 256, tileRows = 2, tileColumns = 2,
            flat = {
                plan = "",
                lamplit = "",
                cutaway = "",
                treasure = "",
                lantern = "",
            },
            boxes = {
                { 109, -326.28, 65.43, 123.52, -311.78, 81.06 },
                { 215.07, -290.46, 76.86, 233.53, -265.59, 92.21 },
                { 215.27, -265.65, 82.06, 230.65, -253.8, 92.21 },
                { 176.4, -266.49, 82.06, 215.32, -251.41, 101.66 },
                { 110.31, -363.21, 70.81, 238.96, -248.25, 90.58 },
            },
        },
        {
            id = 1002296, name = "Hall of Binding",
            cellSize = 0.4, worldTop = 0, firstRow = -496.1561261348641, firstColumn = 514.7870595840839,
            width = 396, height = 553, tileSize = 256, tileRows = 3, tileColumns = 2,
            flat = {
                plan = "",
                lamplit = "",
                cutaway = "",
                treasure = "",
                lantern = "",
            },
            boxes = {
                { 112.4, -289.28, 91.16, 176.46, -228.31, 110.07 },
                { 17.74, -340.95, 88.61, 112.53, -231.64, 124.57 },
                { -0.58, -320.17, 90.74, 44.02, -305.28, 101.67 },
            },
        },
        {
            id = 1002297, name = "Blackrock Stadium",
            cellSize = 0.4, worldTop = 0, firstRow = -817.0067603490818, firstColumn = 541.4951653804712,
            width = 969, height = 929, tileSize = 256, tileRows = 4, tileColumns = 4,
            flat = {
                plan = "",
                lamplit = "",
                cutaway = "",
                treasure = "",
                lantern = "",
            },
            boxes = {
                { 130.65, -359.74, 106.66, 172.78, -239.01, 137.94 },
                { 112.4, -267.11, 106.41, 130.77, -252.45, 122 },
                { 112.4, -319.77, 106.41, 130.7, -305.1, 122 },
                { 177.49, -371.55, 116.22, 194.75, -360.06, 127.77 },
                { 108.48, -371.36, 116.78, 125.65, -360.73, 127.77 },
                { 77.27, -381.67, 116.71, 108.54, -351.19, 128.46 },
                { 59.95, -371.44, 116.22, 77.32, -359.95, 127.77 },
                { 87.58, -404.77, 110.86, 98.21, -381.62, 127.77 },
                { 77.28, -436.06, 109.87, 108.75, -404.72, 122.54 },
                { 87.59, -459.08, 110.86, 98.22, -435.93, 127.77 },
                { 77.26, -507.51, 116.22, 108.53, -459.03, 128.46 },
                { 108.48, -479.95, 116.81, 125.65, -469.32, 127.77 },
                { 54.17, -479.95, 110.86, 77.32, -469.28, 127.77 },
                { 214, -531.15, 124.36, 334.4, -417.92, 155.81 },
                { -22.17, -355.89, 110.9, 44.4, -301.75, 131.79 },
                { -22.17, -301.8, 110.92, 44.43, -247.46, 131.79 },
                { 25.01, -374.83, 110.6, 42.45, -355.83, 122.2 },
                { -0.37, -500.37, 110.89, 54.22, -439.44, 132.03 },
                { -0.29, -581.99, 106.82, 149.23, -500.32, 141.93 },
                { 108.48, -482.63, 110.44, 225.33, -359.63, 142.79 },
                { 177.49, -482.51, 116.01, 219.76, -466.71, 139.61 },
            },
        },
    },
}
