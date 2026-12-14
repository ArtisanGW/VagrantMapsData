-- Made by DevTools terrain_map/export_vagrantmaps.py 1452; don't edit.
local _, pack = ...
pack.zones[1452] = {
    -- Cave insides (caveTilePath .. "cave" .. index .. "_" .. look), shown while the player is in the cave: the
    -- picture's top left cell, its side in cells (a square), the cave floor's box (where the player is inside),
    -- its exits (each mouth's cell and the cave pin's angle: the addon draws cave_exit there, the pin inverted).
    -- passage: a city's roofed passage (Orgrimmar's gate tunnel), which the game counts as outdoors: it shows
    -- while the player is over its floor even though IsIndoors() is false. subZone: the name the game shows when
    -- the player enters it (GetSubZoneText), which shows it without the Tunnels setting.
    caveInsides = {
        { index = 1, row = 3313, column = 0, size = 128, floorTop = 3345, floorLeft = 1, floorBottom = 3373, floorRight = 37, exits = { { row = 3361.8, column = 3.5, angle = 288.5 }, } },
        { index = 2, row = 3457, column = 98, size = 128, floorTop = 3487, floorLeft = 130, floorBottom = 3526, floorRight = 178, exits = { { row = 3512.2, column = 142.6, angle = 306.0 }, } },
        { index = 3, row = 5146, column = 50, size = 128, floorTop = 5177, floorLeft = 82, floorBottom = 5215, floorRight = 128, exits = { { row = 5187.2, column = 96.0, angle = 251.2 }, } },
        { index = 4, row = 2661, column = 577, size = 128, floorTop = 2691, floorLeft = 607, floorBottom = 2739, floorRight = 640, exits = { { row = 2704.1, column = 627.5, angle = 183.5 }, } },
        { index = 5, row = 3072, column = 187, size = 128, floorTop = 3104, floorLeft = 218, floorBottom = 3138, floorRight = 266, exits = { { row = 3113.1, column = 232.4, angle = 258.5 }, } },
        { index = 6, row = 3311, column = 127, size = 128, floorTop = 3342, floorLeft = 157, floorBottom = 3372, floorRight = 204, exits = { { row = 3352.7, column = 170.1, angle = 273.5 }, } },
        { index = 7, row = 4129, column = 525, size = 1024, floorTop = 4160, floorLeft = 555, floorBottom = 4866, floorRight = 954, exits = { { row = 4858.6, column = 578.0, angle = 12.0 }, } },
        { index = 8, row = 4855, column = 697, size = 256, floorTop = 4886, floorLeft = 727, floorBottom = 5026, floorRight = 856, exits = { { row = 4894.8, column = 834.2, angle = 163.0 }, } },
        { index = 9, row = 2434, column = 827, size = 512, floorTop = 2464, floorLeft = 857, floorBottom = 2678, floorRight = 1070, exits = { { row = 2480.2, column = 904.7, angle = 223.0 }, } },
        { index = 10, row = 2889, column = 1947, size = 512, floorTop = 2918, floorLeft = 1978, floorBottom = 3218, floorRight = 2371, exits = { { row = 2959.1, column = 2017.6, angle = 245.5 }, } },
        { index = 11, row = 1738, column = 2080, size = 128, floorTop = 1769, floorLeft = 2112, floorBottom = 1812, floorRight = 2155, exits = { { row = 1797.0, column = 2123.5, angle = 326.5 }, } },
        { index = 12, row = 1625, column = 3706, size = 256, floorTop = 1655, floorLeft = 3736, floorBottom = 1795, floorRight = 3871, exits = { { row = 1671.9, column = 3747.8, angle = 240.0 }, } },
        { index = 13, row = 1338, column = 3585, size = 512, floorTop = 1369, floorLeft = 3614, floorBottom = 1612, floorRight = 3849, exits = { { row = 1566.9, column = 3735.7, angle = 311.0 }, } },
        { index = 14, row = 1319, column = 3544, size = 256, floorTop = 1349, floorLeft = 3575, floorBottom = 1505, floorRight = 3694, exits = { { row = 1496.2, column = 3661.2, angle = 28.5 }, } },
        { index = 15, row = 2065, column = 4580, size = 512, floorTop = 2095, floorLeft = 4610, floorBottom = 2325, floorRight = 4876, exits = { { row = 2144.7, column = 4764.8, angle = 108.5 }, } },
        { index = 16, row = 4666, column = 3992, size = 512, floorTop = 4695, floorLeft = 4022, floorBottom = 4926, floorRight = 4288, exits = { { row = 4877.5, column = 4133.9, angle = 288.0 }, } },
        { index = 17, row = 5388, column = 4193, size = 256, floorTop = 5420, floorLeft = 4224, floorBottom = 5603, floorRight = 4359, exits = { { row = 5433.1, column = 4267.7, angle = 200.0 }, } },
        { index = 18, row = 3228, column = 4874, size = 1024, floorTop = 3259, floorLeft = 4905, floorBottom = 3748, floorRight = 5374, exits = { { row = 3331.1, column = 5342.5, angle = 70.0 }, } },
        { index = 19, row = 5053, column = 5189, size = 256, floorTop = 5085, floorLeft = 5221, floorBottom = 5184, floorRight = 5253, exits = { { row = 5172.4, column = 5231.9, angle = 15.0 }, { row = 5097.8, column = 5236.9, angle = 195.0 }, } },
        { index = 20, row = 5213, column = 5044, size = 256, floorTop = 5254, floorLeft = 5088, floorBottom = 5294, floorRight = 5184, exits = { { row = 5269.2, column = 5169.4, angle = 120.9 }, { row = 5283.8, column = 5097.9, angle = 300.9 }, } },
        { index = 21, row = 5361, column = 4934, size = 256, floorTop = 5392, floorLeft = 4964, floorBottom = 5486, floorRight = 5011, exits = { { row = 5404.6, column = 5003.8, angle = 178.5 }, { row = 5474.9, column = 4977.8, angle = 358.5 }, } },
        { index = 22, row = 5169, column = 4744, size = 256, floorTop = 5200, floorLeft = 4775, floorBottom = 5264, floorRight = 4863, exits = { { row = 5210.8, column = 4790.0, angle = 252.5 }, { row = 5255.2, column = 4850.4, angle = 72.5 }, } },
        { index = 23, row = 2128, column = 5638, size = 128, floorTop = 2158, floorLeft = 5670, floorBottom = 2190, floorRight = 5717, exits = { { row = 2172.0, column = 5682.2, angle = 277.5 }, } },
        { index = 24, row = 3761, column = 5451, size = 128, floorTop = 3791, floorLeft = 5481, floorBottom = 3840, floorRight = 5519, exits = { { row = 3826.5, column = 5504.3, angle = 32.0 }, } },
        { index = 25, row = 4904, column = 5676, size = 256, floorTop = 4934, floorLeft = 5718, floorBottom = 4964, floorRight = 5817, exits = { { row = 4954.1, column = 5804.9, angle = 106.6 }, { row = 4951.0, column = 5730.5, angle = 286.6 }, } },
        { index = 26, row = 4870, column = 5455, size = 128, floorTop = 4900, floorLeft = 5485, floorBottom = 4948, floorRight = 5518, exits = { { row = 4914.0, column = 5507.6, angle = 176.0 }, } },
        { index = 27, row = 5000, column = 5649, size = 256, floorTop = 5032, floorLeft = 5684, floorBottom = 5131, floorRight = 5715, exits = { { row = 5119.3, column = 5695.5, angle = 17.5 }, { row = 5044.4, column = 5697.3, angle = 197.5 }, } },
        { index = 28, row = 5022, column = 5392, size = 256, floorTop = 5065, floorLeft = 5422, floorBottom = 5162, floorRight = 5467, exits = { { row = 5149.0, column = 5452.0, angle = 32.6 }, { row = 5076.6, column = 5434.4, angle = 212.6 }, } },
        { index = 29, row = 5201, column = 5460, size = 256, floorTop = 5238, floorLeft = 5490, floorBottom = 5335, floorRight = 5526, exits = { { row = 5253.3, column = 5518.2, angle = 189.3 }, { row = 5325.8, column = 5505.5, angle = 9.2 }, } },
        { index = 30, row = 1430, column = 5915, size = 256, floorTop = 1461, floorLeft = 5946, floorBottom = 1543, floorRight = 6023, exits = { { row = 1532.2, column = 6008.0, angle = 57.0 }, { row = 1473.3, column = 5961.7, angle = 237.0 }, } },
        { index = 31, row = 2602, column = 6372, size = 128, floorTop = 2634, floorLeft = 6403, floorBottom = 2670, floorRight = 6452, exits = { { row = 2653.6, column = 6416.5, angle = 294.5 }, } },
        { index = 32, row = 2541, column = 6214, size = 512, floorTop = 2572, floorLeft = 6245, floorBottom = 2911, floorRight = 6613, exits = { { row = 2829.3, column = 6285.8, angle = 288.0 }, } },
        { index = 33, row = 3754, column = 6050, size = 128, floorTop = 3786, floorLeft = 6081, floorBottom = 3833, floorRight = 6112, exits = { { row = 3820.6, column = 6090.8, angle = 357.5 }, } },
        { index = 34, row = 3838, column = 6103, size = 128, floorTop = 3870, floorLeft = 6134, floorBottom = 3906, floorRight = 6183, exits = { { row = 3889.2, column = 6147.9, angle = 293.5 }, } },
        { index = 35, row = 3899, column = 5930, size = 128, floorTop = 3930, floorLeft = 5960, floorBottom = 3976, floorRight = 6002, exits = { { row = 3946.3, column = 5991.7, angle = 149.5 }, } },
        { index = 36, row = 3923, column = 6078, size = 128, floorTop = 3955, floorLeft = 6110, floorBottom = 4000, floorRight = 6154, exits = { { row = 3967.1, column = 6126.4, angle = 225.5 }, } },
        { index = 37, row = 4098, column = 6020, size = 128, floorTop = 4130, floorLeft = 6052, floorBottom = 4172, floorRight = 6096, exits = { { row = 4141.8, column = 6066.9, angle = 238.0 }, } },
        { index = 38, row = 6228, column = 7328, size = 128, floorTop = 6258, floorLeft = 7360, floorBottom = 6289, floorRight = 7406, exits = { { row = 6272.8, column = 7371.9, angle = 280.0 }, } },
        { index = 39, row = 3139, column = 4479, size = 1024, floorTop = 3171, floorLeft = 4509, floorBottom = 3736, floorRight = 4893, exits = { { row = 3171.8, column = 4714.9, angle = 148.0 }, } },
    },
}
