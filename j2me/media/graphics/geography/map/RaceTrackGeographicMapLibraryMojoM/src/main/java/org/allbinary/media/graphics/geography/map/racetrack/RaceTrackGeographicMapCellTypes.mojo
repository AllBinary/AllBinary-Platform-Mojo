# jpackage org.allbinary.media.graphics.geography.map.racetrack
# jclass RaceTrackGeographicMapCellTypes extends Object
# jfield RaceTrackGeographicMapCellTypes BOTTOM_LEFT_TURN_ROAD_CELL_TYPE BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE TOP_LEFT_TURN_ROAD_CELL_TYPE TOP_RIGHT_TURN_ROAD_CELL_TYPE HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE VERTICAL_STRAIGHT_ROAD_CELL_TYPE START_LINE_ROAD_CELL_TYPE DEFAULT_FINISH_LINE_ROAD_CELL_TYPE
var RaceTrackGeographicMapCellTypes__sinit: Int64 = 0
var RaceTrackGeographicMapCellTypes__sv_instance: Int64 = 0
def RaceTrackGeographicMapCellTypes__sget_instance(mut j: JS) -> Int64:
    _ = RaceTrackGeographicMapCellTypes__clinit(j)
    return j.RaceTrackGeographicMapCellTypes__sv_instance
def RaceTrackGeographicMapCellTypes__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = RaceTrackGeographicMapCellTypes__clinit(j)
    j.RaceTrackGeographicMapCellTypes__sv_instance = v
    return v
def RaceTrackGeographicMapCellTypes__clinit(mut j: JS) -> Int64:
    if (j.RaceTrackGeographicMapCellTypes__sinit != 0):
        return 0
    j.RaceTrackGeographicMapCellTypes__sinit = 1
    _ = Object__clinit(j)
    j.RaceTrackGeographicMapCellTypes__sv_instance = RaceTrackGeographicMapCellTypes__new_0(j)
    return 0
def RaceTrackGeographicMapCellTypes__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def RaceTrackGeographicMapCellTypes__s_getInstance_0(mut j: JS) -> Int64:
    _ = RaceTrackGeographicMapCellTypes__clinit(j)
    return RaceTrackGeographicMapCellTypes__sget_instance(j)
def RaceTrackGeographicMapCellTypes__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = RaceTrackGeographicMapCellTypes__initFields(j, this)
    _ = RaceTrackGeographicMapCellTypes__uset_BOTTOM_LEFT_TURN_ROAD_CELL_TYPE(j, this, RaceTrackGeographicMapCellType__new_4(j, jr_str(j, "Bottom Left Turn"), 1, 1, 0))
    if (j.jexc != 0):
        return 0
    _ = RaceTrackGeographicMapCellTypes__uset_BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE(j, this, RaceTrackGeographicMapCellType__new_4(j, jr_str(j, "Bottom Right Turn"), 2, 1, 0))
    if (j.jexc != 0):
        return 0
    _ = RaceTrackGeographicMapCellTypes__uset_TOP_LEFT_TURN_ROAD_CELL_TYPE(j, this, RaceTrackGeographicMapCellType__new_4(j, jr_str(j, "Top Left Turn"), 3, 1, 0))
    if (j.jexc != 0):
        return 0
    _ = RaceTrackGeographicMapCellTypes__uset_TOP_RIGHT_TURN_ROAD_CELL_TYPE(j, this, RaceTrackGeographicMapCellType__new_4(j, jr_str(j, "Top Right Turne"), 4, 1, 0))
    if (j.jexc != 0):
        return 0
    _ = RaceTrackGeographicMapCellTypes__uset_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE(j, this, RaceTrackGeographicMapCellType__new_4(j, jr_str(j, "Horizontal Straight"), 5, 1, 0))
    if (j.jexc != 0):
        return 0
    _ = RaceTrackGeographicMapCellTypes__uset_VERTICAL_STRAIGHT_ROAD_CELL_TYPE(j, this, RaceTrackGeographicMapCellType__new_4(j, jr_str(j, "Vertical Straight"), 6, 1, 0))
    if (j.jexc != 0):
        return 0
    _ = RaceTrackGeographicMapCellTypes__uset_START_LINE_ROAD_CELL_TYPE(j, this, RaceTrackGeographicMapCellType__new_4(j, jr_str(j, "Start Line"), 7, 1, 0))
    if (j.jexc != 0):
        return 0
    _ = RaceTrackGeographicMapCellTypes__uset_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE(j, this, RaceTrackGeographicMapCellType__new_4(j, jr_str(j, "Finish Line"), 8, 1, 0))
    if (j.jexc != 0):
        return 0
    return 0
def RaceTrackGeographicMapCellTypes__new_0(mut j: JS) -> Int64:
    _ = RaceTrackGeographicMapCellTypes__clinit(j)
    var this: Int64 = jnew(j, jcid_RaceTrackGeographicMapCellTypes, jsize_RaceTrackGeographicMapCellTypes)
    _ = RaceTrackGeographicMapCellTypes__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

