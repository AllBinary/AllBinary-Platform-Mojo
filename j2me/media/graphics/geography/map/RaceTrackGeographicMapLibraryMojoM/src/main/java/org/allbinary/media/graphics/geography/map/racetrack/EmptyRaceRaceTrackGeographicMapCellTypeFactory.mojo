# jpackage org.allbinary.media.graphics.geography.map.racetrack
# jclass EmptyRaceRaceTrackGeographicMapCellTypeFactory extends RaceTrackGeographicMapCellTypeFactory
var EmptyRaceRaceTrackGeographicMapCellTypeFactory__sinit: Int64 = 0
var EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC: Int64 = 0
def EmptyRaceRaceTrackGeographicMapCellTypeFactory__sget_instanceC(mut j: JS) -> Int64:
    _ = EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit(j)
    return j.EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC
def EmptyRaceRaceTrackGeographicMapCellTypeFactory__sset_instanceC(mut j: JS, var v: Int64) -> Int64:
    _ = EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit(j)
    j.EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC = v
    return v
def EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit(mut j: JS) -> Int64:
    if (j.EmptyRaceRaceTrackGeographicMapCellTypeFactory__sinit != 0):
        return 0
    j.EmptyRaceRaceTrackGeographicMapCellTypeFactory__sinit = 1
    _ = RaceTrackGeographicMapCellTypeFactory__clinit(j)
    j.EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC = EmptyRaceRaceTrackGeographicMapCellTypeFactory__new_0(j)
    return 0
def EmptyRaceRaceTrackGeographicMapCellTypeFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def EmptyRaceRaceTrackGeographicMapCellTypeFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit(j)
    return EmptyRaceRaceTrackGeographicMapCellTypeFactory__sget_instanceC(j)
def EmptyRaceRaceTrackGeographicMapCellTypeFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = RaceTrackGeographicMapCellTypeFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = EmptyRaceRaceTrackGeographicMapCellTypeFactory__initFields(j, this)
    var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = EmptyRaceRaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE(j, this, RaceTrackGeographicMapCellType__new_4(j, jgetf_EMPTY(j, l_commonStrings), 0, jgetf_MAX_NODE_COST(j, PathFindingNodeCostInfoData__s_getInstance_0(j)), 1))
    if (j.jexc != 0):
        return 0
    _ = EmptyRaceRaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE(j, this, RaceTrackGeographicMapCellType__new_4(j, jr_str(j, "Easy"), 19, 1, 0))
    if (j.jexc != 0):
        return 0
    _ = EmptyRaceRaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE(j, this, EmptyRaceRaceTrackGeographicMapCellTypeFactory__uget_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE(j, this))
    return 0
def EmptyRaceRaceTrackGeographicMapCellTypeFactory__new_0(mut j: JS) -> Int64:
    _ = EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_EmptyRaceRaceTrackGeographicMapCellTypeFactory, jsize_EmptyRaceRaceTrackGeographicMapCellTypeFactory)
    _ = EmptyRaceRaceTrackGeographicMapCellTypeFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

