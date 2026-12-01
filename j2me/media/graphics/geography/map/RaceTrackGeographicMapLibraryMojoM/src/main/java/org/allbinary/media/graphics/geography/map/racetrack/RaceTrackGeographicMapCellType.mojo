# jpackage org.allbinary.media.graphics.geography.map.racetrack
# jclass RaceTrackGeographicMapCellType extends GeographicMapCellType
# jfield RaceTrackGeographicMapCellType name travelCost
var RaceTrackGeographicMapCellType__sinit: Int64 = 0
def RaceTrackGeographicMapCellType__clinit(mut j: JS) -> Int64:
    if (j.RaceTrackGeographicMapCellType__sinit != 0):
        return 0
    j.RaceTrackGeographicMapCellType__sinit = 1
    _ = GeographicMapCellType__clinit(j)
    return 0
def RaceTrackGeographicMapCellType__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def RaceTrackGeographicMapCellType__init_4(mut j: JS, var this: Int64, var p_name: Int64, var p_type: Int64, var p_travelCost: Int64, var p_reset: Int64) -> Int64:
    var l_name: Int64 = p_name
    var l_type: Int64 = p_type
    var l_travelCost: Int64 = p_travelCost
    var l_reset: Int64 = p_reset
    _ = GeographicMapCellType__init_2(j, this, l_type, l_reset)
    if (j.jexc != 0):
        return 0
    _ = RaceTrackGeographicMapCellType__initFields(j, this)
    _ = RaceTrackGeographicMapCellType__uset_name(j, this, l_name)
    _ = RaceTrackGeographicMapCellType__uset_travelCost(j, this, l_travelCost)
    return 0
def RaceTrackGeographicMapCellType__new_4(mut j: JS, var p_name: Int64, var p_type: Int64, var p_travelCost: Int64, var p_reset: Int64) -> Int64:
    _ = RaceTrackGeographicMapCellType__clinit(j)
    var this: Int64 = jnew(j, jcid_RaceTrackGeographicMapCellType, jsize_RaceTrackGeographicMapCellType)
    _ = RaceTrackGeographicMapCellType__init_4(j, this, p_name, p_type, p_travelCost, p_reset)
    if (j.jexc != 0):
        return 0
    return this
def RaceTrackGeographicMapCellType__m_getTravelCost_0(mut j: JS, var this: Int64) -> Int64:
    return RaceTrackGeographicMapCellType__uget_travelCost(j, this)

