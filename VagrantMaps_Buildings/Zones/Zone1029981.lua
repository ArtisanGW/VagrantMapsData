-- Made by DevTools terrain_map/export_vagrantmaps.py 1029981; don't edit.
local _, pack = ...
pack.zones[1029981] = {
    -- Building insides (buildingTilePath .. "building" .. index .. "_" .. floor .. "_" .. look; floor "ground"
    -- or a number), shown while the player is in the building: the picture's top left cell, its side in cells (a
    -- square), the floors' box (where the player is inside). With more floors: rooms (each one's floor number,
    -- floor height in world yards and floor box in cells: the floor of the highest room under the player's feet
    -- shows) and the flight masters whose distance tells the player's height (TaxiNodes ID, world x, y, z; best first).
    buildingInsides = {
        { index = 1, row = 1208, column = 277, size = 170.66666666666666, floorTop = 1216, floorLeft = 285, floorBottom = 1353, floorRight = 312, rooms = { }, nodes = { } },
        { index = 2, row = 1221, column = 1435, size = 85.33333333333333, floorTop = 1229, floorLeft = 1443, floorBottom = 1279, floorRight = 1490, rooms = { }, nodes = { } },
    },
}
