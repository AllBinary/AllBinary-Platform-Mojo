# jpackage org.allbinary.media.graphics.geography.map.racetrack
# jclass RaceTrackRoadsGeographicMapCellHistoryFactory extends Object
var RaceTrackRoadsGeographicMapCellHistoryFactory__sinit: Int64 = 0
var RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory: Int64 = 0
def RaceTrackRoadsGeographicMapCellHistoryFactory__sget_geographicMapCellHistory(mut j: JS) -> Int64:
    _ = RaceTrackRoadsGeographicMapCellHistoryFactory__clinit(j)
    return j.RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory
def RaceTrackRoadsGeographicMapCellHistoryFactory__sset_geographicMapCellHistory(mut j: JS, var v: Int64) -> Int64:
    _ = RaceTrackRoadsGeographicMapCellHistoryFactory__clinit(j)
    j.RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory = v
    return v
def RaceTrackRoadsGeographicMapCellHistoryFactory__clinit(mut j: JS) -> Int64:
    if (j.RaceTrackRoadsGeographicMapCellHistoryFactory__sinit != 0):
        return 0
    j.RaceTrackRoadsGeographicMapCellHistoryFactory__sinit = 1
    _ = Object__clinit(j)
    j.RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory = GeographicMapCellHistory__new_0(j)
    return 0
def RaceTrackRoadsGeographicMapCellHistoryFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def RaceTrackRoadsGeographicMapCellHistoryFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = RaceTrackRoadsGeographicMapCellHistoryFactory__initFields(j, this)
    return 0
def RaceTrackRoadsGeographicMapCellHistoryFactory__new_0(mut j: JS) -> Int64:
    _ = RaceTrackRoadsGeographicMapCellHistoryFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_RaceTrackRoadsGeographicMapCellHistoryFactory, jsize_RaceTrackRoadsGeographicMapCellHistoryFactory)
    _ = RaceTrackRoadsGeographicMapCellHistoryFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = RaceTrackRoadsGeographicMapCellHistoryFactory__clinit(j)
    return RaceTrackRoadsGeographicMapCellHistoryFactory__sget_geographicMapCellHistory(j)

