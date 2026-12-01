# jpackage org.allbinary.media.graphics.geography.map.racetrack
# jclass RaceTrackGeographicMapCellTypeFactory extends GeographicMapCellTypeFactory
# jfield RaceTrackGeographicMapCellTypeFactory EMPTY_CELL_TYPE EASY_CELL_TYPE BOTTOM_LEFT_TURN_ROAD_CELL_TYPE BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE TOP_LEFT_TURN_ROAD_CELL_TYPE TOP_RIGHT_TURN_ROAD_CELL_TYPE HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE VERTICAL_STRAIGHT_ROAD_CELL_TYPE START_LINE_ROAD_CELL_TYPE DEFAULT_FINISH_LINE_ROAD_CELL_TYPE FINISH_LINE_ROAD_CELL_TYPE
var RaceTrackGeographicMapCellTypeFactory__sinit: Int64 = 0
var RaceTrackGeographicMapCellTypeFactory__sv_instanceC: Int64 = 0
def RaceTrackGeographicMapCellTypeFactory__sget_instanceC(mut j: JS) -> Int64:
    _ = RaceTrackGeographicMapCellTypeFactory__clinit(j)
    return j.RaceTrackGeographicMapCellTypeFactory__sv_instanceC
def RaceTrackGeographicMapCellTypeFactory__sset_instanceC(mut j: JS, var v: Int64) -> Int64:
    _ = RaceTrackGeographicMapCellTypeFactory__clinit(j)
    j.RaceTrackGeographicMapCellTypeFactory__sv_instanceC = v
    return v
def RaceTrackGeographicMapCellTypeFactory__clinit(mut j: JS) -> Int64:
    if (j.RaceTrackGeographicMapCellTypeFactory__sinit != 0):
        return 0
    j.RaceTrackGeographicMapCellTypeFactory__sinit = 1
    _ = GeographicMapCellTypeFactory__clinit(j)
    j.RaceTrackGeographicMapCellTypeFactory__sv_instanceC = RaceTrackGeographicMapCellTypeFactory__new_0(j)
    return 0
def RaceTrackGeographicMapCellTypeFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = RaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE(j, this, GeographicMapCellType__new_2(j, 0, (-1)))
    if (j.jexc != 0):
        return 0
    _ = RaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE(j, this, RaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE(j, this))
    if (j.jexc != 0):
        return 0
    _ = RaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE(j, this, GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE(j))
    if (j.jexc != 0):
        return 0
    return 0
def RaceTrackGeographicMapCellTypeFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = RaceTrackGeographicMapCellTypeFactory__clinit(j)
    return RaceTrackGeographicMapCellTypeFactory__sget_instanceC(j)
def RaceTrackGeographicMapCellTypeFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = GeographicMapCellTypeFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = RaceTrackGeographicMapCellTypeFactory__initFields(j, this)
    var l_raceTrackGeographicMapCellTypes: Int64 = RaceTrackGeographicMapCellTypes__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = RaceTrackGeographicMapCellTypeFactory__uset_BOTTOM_LEFT_TURN_ROAD_CELL_TYPE(j, this, jgetf_BOTTOM_LEFT_TURN_ROAD_CELL_TYPE(j, l_raceTrackGeographicMapCellTypes))
    _ = RaceTrackGeographicMapCellTypeFactory__uset_BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE(j, this, jgetf_BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE(j, l_raceTrackGeographicMapCellTypes))
    _ = RaceTrackGeographicMapCellTypeFactory__uset_TOP_LEFT_TURN_ROAD_CELL_TYPE(j, this, jgetf_TOP_LEFT_TURN_ROAD_CELL_TYPE(j, l_raceTrackGeographicMapCellTypes))
    _ = RaceTrackGeographicMapCellTypeFactory__uset_TOP_RIGHT_TURN_ROAD_CELL_TYPE(j, this, jgetf_TOP_RIGHT_TURN_ROAD_CELL_TYPE(j, l_raceTrackGeographicMapCellTypes))
    _ = RaceTrackGeographicMapCellTypeFactory__uset_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE(j, this, jgetf_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE(j, l_raceTrackGeographicMapCellTypes))
    _ = RaceTrackGeographicMapCellTypeFactory__uset_VERTICAL_STRAIGHT_ROAD_CELL_TYPE(j, this, jgetf_VERTICAL_STRAIGHT_ROAD_CELL_TYPE(j, l_raceTrackGeographicMapCellTypes))
    _ = RaceTrackGeographicMapCellTypeFactory__uset_START_LINE_ROAD_CELL_TYPE(j, this, jgetf_START_LINE_ROAD_CELL_TYPE(j, l_raceTrackGeographicMapCellTypes))
    _ = RaceTrackGeographicMapCellTypeFactory__uset_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE(j, this, jgetf_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE(j, l_raceTrackGeographicMapCellTypes))
    return 0
def RaceTrackGeographicMapCellTypeFactory__new_0(mut j: JS) -> Int64:
    _ = RaceTrackGeographicMapCellTypeFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_RaceTrackGeographicMapCellTypeFactory, jsize_RaceTrackGeographicMapCellTypeFactory)
    _ = RaceTrackGeographicMapCellTypeFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def RaceTrackGeographicMapCellTypeFactory__m_getStartType_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getType_0(j, RaceTrackGeographicMapCellTypeFactory__uget_START_LINE_ROAD_CELL_TYPE(j, this))
def RaceTrackGeographicMapCellTypeFactory__m_getEndType_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getType_0(j, RaceTrackGeographicMapCellTypeFactory__uget_FINISH_LINE_ROAD_CELL_TYPE(j, this))
def RaceTrackGeographicMapCellTypeFactory__m_getEmptyType_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getType_0(j, RaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE(j, this))
def RaceTrackGeographicMapCellTypeFactory__m_isPath_1__pO(mut j: JS, var this: Int64, var p_cellType: Int64) -> Int64:
    var l_cellType: Int64 = p_cellType
    if ((l_cellType != RaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE(j, this)) and (l_cellType != RaceTrackGeographicMapCellTypeFactory__uget_EASY_CELL_TYPE(j, this))):
        return 1
    return 0

