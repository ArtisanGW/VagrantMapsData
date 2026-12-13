-- Made by DevTools terrain_map/export_vagrantmaps.py 1458; don't edit.
local _, pack = ...
pack.zones[1458] = {
    -- The zone map's world rectangle (UiMapAssignment): map position 0-1 to world yards.
    region = { minX = 1237.8411865234, maxX = 1877.9453125, minY = -86.18240356445, maxY = 873.19262695313 },
    -- The picture: one pixel per cell (a cell is cellSize yards); its top left cell on the world grid. An
    -- underground city's (city_floors.py): its lowest level, in the cutaway look.
    cellSize = 0.3333333333333333,
    worldTop = 17066.666666666668,
    firstRow = 45526,
    firstColumn = 48877,
    width = 2349,
    height = 2021,
    tileSize = 1024,
    tileRows = 2,
    tileColumns = 3,
    -- Tiles of one flat color, not shipped: the addon draws the color (red, green, blue, alpha).
    flatTiles = {
    },
    -- Dungeon and raid entrances: where their pins go, in cells from the picture's top left.
    dungeons = {
    },
    -- Campfires, bonfires, pyres and ground braziers: where their pins go, in cells from the picture's top left.
    fires = {
    },
    caves = {
    },
    -- An underground city's levels, lowest first (the first is the picture above in the cutaway look). Each
    -- level's picture in a look: (cutaway: tilePath, else cityLooksTilePath) .. "city" .. level .. "_" .. look ..
    -- "_" .. key, on the same grid; flatTiles: its flat tiles per look. subZone: the level shows while the game
    -- names the player's spot so (GetSubZoneText); else the city's building floor (cityBuilding) picks it.
    cityFloors = {
        { level = "lower", flatTiles = { plan = { }, lamplit = { }, treasure = { }, lantern = { }, }, },
        { level = "upper", flatTiles = { plan = { }, lamplit = { }, cutaway = { }, treasure = { }, lantern = { }, }, },
        { level = "ruins", subZone = "Ruins of Lordaeron", flatTiles = { plan = { }, lamplit = { }, cutaway = { }, treasure = { }, lantern = { }, }, },
    },
    -- The city as a building with floors (Code/FlightFloor.lua): its rooms (floor 1 the lowest level, 2 the
    -- upper; floor height in world yards, box in cells) and the flight masters whose distance tells the height.
    cityBuilding = {
        rooms = {
            { floor = 1, height = -85.26865005493164, top = 0.0, left = 0.0, bottom = 2021.0, right = 2349.0, },
            { floor = 2, height = -44.52752876281738, top = 198.0, left = 918.0, bottom = 655.0, right = 1382.0, },
            { floor = 2, height = -48.12576166788737, top = 203.0, left = 1834.0, bottom = 667.0, right = 2291.0, },
            { floor = 2, height = -50.42752456665039, top = 253.0, left = 974.0, bottom = 440.0, right = 1161.0, },
            { floor = 2, height = -33.73044967651367, top = 310.0, left = 1031.0, bottom = 383.0, right = 1104.0, },
            { floor = 2, height = -44.77323087056478, top = 349.0, left = 1267.0, bottom = 405.0, right = 1361.0, },
            { floor = 2, height = -44.78210131327312, top = 353.0, left = 1853.0, bottom = 412.0, right = 1946.0, },
            { floor = 2, height = -44.77394104003906, top = 371.0, left = 1280.0, bottom = 428.0, right = 1374.0, },
            { floor = 2, height = -44.78331438700358, top = 375.0, left = 1840.0, bottom = 434.0, right = 1933.0, },
            { floor = 2, height = -35.86586570739746, top = 426.0, left = 1146.0, bottom = 514.0, right = 1235.0, },
            { floor = 2, height = -35.86586570739746, top = 431.0, left = 1975.0, bottom = 520.0, right = 2062.0, },
            { floor = 2, height = -35.86446189880371, top = 444.0, left = 1163.0, bottom = 529.0, right = 1250.0, },
            { floor = 2, height = -35.86393610636393, top = 448.0, left = 1959.0, bottom = 535.0, right = 2045.0, },
            { floor = 2, height = -51.5598513285319, top = 465.0, left = 1277.0, bottom = 557.0, right = 1356.0, },
            { floor = 2, height = -45.58949406941732, top = 503.0, left = 1425.0, bottom = 580.0, right = 1502.0, },
            { floor = 2, height = -45.59064865112305, top = 505.0, left = 1708.0, bottom = 582.0, right = 1785.0, },
            { floor = 2, height = -51.386145909627274, top = 513.0, left = 1897.0, bottom = 599.0, right = 1983.0, },
            { floor = 2, height = -43.10267003377279, top = 521.0, left = 1220.0, bottom = 1252.0, right = 1984.0, },
            { floor = 2, height = -44.78313064575195, top = 543.0, left = 1069.0, bottom = 636.0, right = 1127.0, },
            { floor = 2, height = -45.601475397745766, top = 549.0, left = 1336.0, bottom = 631.0, right = 1418.0, },
            { floor = 2, height = -44.773230234781906, top = 552.0, left = 2083.0, bottom = 646.0, right = 2140.0, },
            { floor = 2, height = -44.78383255004883, top = 555.0, left = 1090.0, bottom = 649.0, right = 1149.0, },
            { floor = 2, height = -44.77341397603353, top = 564.0, left = 2060.0, bottom = 659.0, right = 2118.0, },
            { floor = 2, height = -45.58949406941732, top = 710.0, left = 1909.0, bottom = 786.0, right = 1986.0, },
            { floor = 2, height = -48.865807851155594, top = 816.0, left = 1026.0, bottom = 953.0, right = 1067.0, },
            { floor = 2, height = -46.6757615407308, top = 987.0, left = 1218.0, bottom = 1063.0, right = 1295.0, },
            { floor = 2, height = -45.182804107666016, top = 1097.0, left = 936.0, bottom = 1349.0, right = 1130.0, },
            { floor = 2, height = -51.64245160420736, top = 1098.0, left = 1164.0, bottom = 1143.0, right = 1219.0, },
            { floor = 2, height = -51.64245732625326, top = 1105.0, left = 1981.0, bottom = 1150.0, right = 2036.0, },
            { floor = 2, height = -44.773406346639, top = 1115.0, left = 1086.0, bottom = 1209.0, right = 1143.0, },
            { floor = 2, height = -44.52752621968587, top = 1118.0, left = 1822.0, bottom = 1576.0, right = 2286.0, },
            { floor = 2, height = -44.783311208089195, top = 1125.0, left = 2055.0, bottom = 1218.0, right = 2114.0, },
            { floor = 2, height = -44.64231173197428, top = 1127.0, left = 1064.0, bottom = 1221.0, right = 1121.0, },
            { floor = 2, height = -44.78312873840332, top = 1138.0, left = 2077.0, bottom = 1231.0, right = 2135.0, },
            { floor = 2, height = -49.79171880086263, top = 1191.0, left = 1419.0, bottom = 1269.0, right = 1496.0, },
            { floor = 2, height = -45.58949406941732, top = 1194.0, left = 1702.0, bottom = 1270.0, right = 1778.0, },
            { floor = 2, height = -49.18982950846354, top = 1239.0, left = 1023.0, bottom = 1276.0, right = 1053.0, },
            { floor = 2, height = -35.8639341990153, top = 1244.0, left = 1953.0, bottom = 1330.0, right = 2041.0, },
            { floor = 2, height = -40.118886947631836, top = 1247.0, left = 1176.0, bottom = 1305.0, right = 1234.0, },
            { floor = 2, height = -35.86586507161458, top = 1260.0, left = 1969.0, bottom = 1347.0, right = 2058.0, },
            { floor = 2, height = -51.642452239990234, top = 1266.0, left = 1339.0, bottom = 1320.0, right = 1384.0, },
            { floor = 2, height = -51.64245732625326, top = 1270.0, left = 1813.0, bottom = 1325.0, right = 1858.0, },
            { floor = 2, height = -45.158010482788086, top = 1275.0, left = 1108.0, bottom = 1334.0, right = 1165.0, },
            { floor = 2, height = -45.15183957417806, top = 1316.0, left = 1140.0, bottom = 1367.0, right = 1206.0, },
            { floor = 2, height = -44.78330675760905, top = 1339.0, left = 1271.0, bottom = 1398.0, right = 1364.0, },
            { floor = 2, height = -44.773406982421875, top = 1345.0, left = 1830.0, bottom = 1403.0, right = 1924.0, },
            { floor = 2, height = -45.17942174275716, top = 1352.0, left = 1129.0, bottom = 1546.0, right = 1381.0, },
            { floor = 2, height = -43.02221997578938, top = 1356.0, left = 1026.0, bottom = 1415.0, right = 1086.0, },
            { floor = 2, height = -44.642302195231125, top = 1362.0, left = 1258.0, bottom = 1420.0, right = 1351.0, },
            { floor = 2, height = -46.02169418334961, top = 1363.0, left = 2072.0, bottom = 1499.0, right = 2208.0, },
            { floor = 2, height = -44.78314399719238, top = 1368.0, left = 1843.0, bottom = 1424.0, right = 1936.0, },
            { floor = 2, height = -43.02221997578938, top = 1389.0, left = 1058.0, bottom = 1447.0, right = 1118.0, },
            { floor = 2, height = -46.14160919189453, top = 1446.0, left = 982.0, bottom = 1524.0, right = 1009.0, },
            { floor = 2, height = -46.18707275390625, top = 1459.0, left = 1027.0, bottom = 1537.0, right = 1053.0, },
            { floor = 2, height = -41.27879969278971, top = 1563.0, left = 981.0, bottom = 1641.0, right = 1006.0, },
            { floor = 2, height = -45.91317876180013, top = 1642.0, left = 1054.0, bottom = 1702.0, right = 1112.0, },
            { floor = 2, height = -45.91317812601725, top = 1674.0, left = 1021.0, bottom = 1734.0, right = 1080.0, },
        },
        nodes = {
            horde = { { id = 10, x = 478.86, y = 1536.59, z = 131.32 }, { id = 13, x = -0.06, y = -859.91, z = 58.83 }, { id = 87, x = 1857.56, y = -3658.47, z = 143.73 }, },
            alliance = { { id = 43, x = 283.74, y = -2002.76, z = 194.74 }, { id = 6, x = -4821.78, y = -1155.44, z = 502.21 }, { id = 66, x = 931.32, y = -1430.11, z = 64.67 }, },
        },
    },
    -- The names the maps write over the city (City names), where the game's zone map art writes them: cell, level
    -- (every city level when none), small.
    cityNames = {
        { name = "War Quarter", row = 566.2, column = 1254.5, small = false, },
        { name = "Magic Quarter", row = 566.2, column = 1989.8, small = false, },
        { name = "Apothecarium", row = 1172.8, column = 1234.4, small = false, },
        { name = "Rogues' Quarter", row = 1172.8, column = 2009.9, small = false, },
        { name = "Sewers", row = 600.7, column = 401.4, small = true, },
        { name = "Ruins of Lordaeron", row = 250.0, column = 1570.5, level = "ruins", small = true, },
    },
}
