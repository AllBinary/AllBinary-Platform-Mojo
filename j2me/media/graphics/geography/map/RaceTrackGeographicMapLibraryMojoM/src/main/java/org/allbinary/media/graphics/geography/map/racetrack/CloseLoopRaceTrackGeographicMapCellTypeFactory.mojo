# jpackage org.allbinary.media.graphics.geography.map.racetrack
# jclass CloseLoopRaceTrackGeographicMapCellTypeFactory extends RaceTrackGeographicMapCellTypeFactory
var CloseLoopRaceTrackGeographicMapCellTypeFactory__sinit: Int64 = 0
var CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC: Int64 = 0
def CloseLoopRaceTrackGeographicMapCellTypeFactory__sget_instanceC(mut j: JS) -> Int64:
    _ = CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit(j)
    return j.CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC
def CloseLoopRaceTrackGeographicMapCellTypeFactory__sset_instanceC(mut j: JS, var v: Int64) -> Int64:
    _ = CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit(j)
    j.CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC = v
    return v
def CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit(mut j: JS) -> Int64:
    if (j.CloseLoopRaceTrackGeographicMapCellTypeFactory__sinit != 0):
        return 0
    j.CloseLoopRaceTrackGeographicMapCellTypeFactory__sinit = 1
    _ = RaceTrackGeographicMapCellTypeFactory__clinit(j)
    j.CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC = CloseLoopRaceTrackGeographicMapCellTypeFactory__new_0(j)
    return 0
def CloseLoopRaceTrackGeographicMapCellTypeFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def CloseLoopRaceTrackGeographicMapCellTypeFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit(j)
    return CloseLoopRaceTrackGeographicMapCellTypeFactory__sget_instanceC(j)
def CloseLoopRaceTrackGeographicMapCellTypeFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = RaceTrackGeographicMapCellTypeFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CloseLoopRaceTrackGeographicMapCellTypeFactory__initFields(j, this)
    _ = CloseLoopRaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE(j, this, jgetf_EMPTY_CELL_TYPE(j, EmptyRaceRaceTrackGeographicMapCellTypeFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = CloseLoopRaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE(j, this, CloseLoopRaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE(j, this))
    _ = CloseLoopRaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE(j, this, CloseLoopRaceTrackGeographicMapCellTypeFactory__uget_START_LINE_ROAD_CELL_TYPE(j, this))
    return 0
def CloseLoopRaceTrackGeographicMapCellTypeFactory__new_0(mut j: JS) -> Int64:
    _ = CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_CloseLoopRaceTrackGeographicMapCellTypeFactory, jsize_CloseLoopRaceTrackGeographicMapCellTypeFactory)
    _ = CloseLoopRaceTrackGeographicMapCellTypeFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

