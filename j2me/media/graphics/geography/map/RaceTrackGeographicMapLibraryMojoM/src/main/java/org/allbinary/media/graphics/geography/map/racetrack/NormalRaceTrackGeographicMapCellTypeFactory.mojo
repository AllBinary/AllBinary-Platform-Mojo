# jpackage org.allbinary.media.graphics.geography.map.racetrack
# jclass NormalRaceTrackGeographicMapCellTypeFactory extends RaceTrackGeographicMapCellTypeFactory
var NormalRaceTrackGeographicMapCellTypeFactory__sinit: Int64 = 0
var NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC: Int64 = 0
def NormalRaceTrackGeographicMapCellTypeFactory__sget_instanceC(mut j: JS) -> Int64:
    _ = NormalRaceTrackGeographicMapCellTypeFactory__clinit(j)
    return j.NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC
def NormalRaceTrackGeographicMapCellTypeFactory__sset_instanceC(mut j: JS, var v: Int64) -> Int64:
    _ = NormalRaceTrackGeographicMapCellTypeFactory__clinit(j)
    j.NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC = v
    return v
def NormalRaceTrackGeographicMapCellTypeFactory__clinit(mut j: JS) -> Int64:
    if (j.NormalRaceTrackGeographicMapCellTypeFactory__sinit != 0):
        return 0
    j.NormalRaceTrackGeographicMapCellTypeFactory__sinit = 1
    _ = RaceTrackGeographicMapCellTypeFactory__clinit(j)
    j.NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC = NormalRaceTrackGeographicMapCellTypeFactory__new_0(j)
    return 0
def NormalRaceTrackGeographicMapCellTypeFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NormalRaceTrackGeographicMapCellTypeFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = NormalRaceTrackGeographicMapCellTypeFactory__clinit(j)
    return NormalRaceTrackGeographicMapCellTypeFactory__sget_instanceC(j)
def NormalRaceTrackGeographicMapCellTypeFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = RaceTrackGeographicMapCellTypeFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = NormalRaceTrackGeographicMapCellTypeFactory__initFields(j, this)
    _ = NormalRaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE(j, this, jgetf_EMPTY_CELL_TYPE(j, EmptyRaceRaceTrackGeographicMapCellTypeFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = NormalRaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE(j, this, NormalRaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE(j, this))
    _ = NormalRaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE(j, this, NormalRaceTrackGeographicMapCellTypeFactory__uget_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE(j, this))
    return 0
def NormalRaceTrackGeographicMapCellTypeFactory__new_0(mut j: JS) -> Int64:
    _ = NormalRaceTrackGeographicMapCellTypeFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_NormalRaceTrackGeographicMapCellTypeFactory, jsize_NormalRaceTrackGeographicMapCellTypeFactory)
    _ = NormalRaceTrackGeographicMapCellTypeFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

