-- Made by DevTools terrain_map/export_wayfarermap.py 1450; don't edit.
local _, pack = ...
pack.zones[1450] = {
    -- Building insides (buildingTilePath .. "building" .. index .. "_" .. floor .. "_" .. look; floor "ground" or a number),
    -- shown while the player is in the building: the picture's top left cell, its side in cells (a square), the
    -- floors' box (where the player is inside). With more floors: rooms (each one's floor number, floor height in
    -- world yards and floor box in cells: the floor of the highest room under the player's feet shows) and the
    -- flight masters whose distance tells the player's height (TaxiNodes ID, world x, y, z; best first).
    buildingInsides = {
        { index = 1, row = 1590, column = 626, size = 85.33333333333333, floorTop = 1598, floorLeft = 634, floorBottom = 1643, floorRight = 676, rooms = { }, nodes = { } },
        { index = 2, row = 1330, column = 1724, size = 42.666666666666664, floorTop = 1338, floorLeft = 1732, floorBottom = 1360, floorRight = 1756, rooms = { }, nodes = { } },
        { index = 3, row = 1959, column = 3674, size = 42.666666666666664, floorTop = 1967, floorLeft = 3682, floorBottom = 1989, floorRight = 3702, rooms = { }, nodes = { } },
    },
}
