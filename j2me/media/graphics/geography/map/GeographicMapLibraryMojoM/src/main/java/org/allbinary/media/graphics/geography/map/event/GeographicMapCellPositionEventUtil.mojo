# jpackage org.allbinary.media.graphics.geography.map.event
# jclass GeographicMapCellPositionEventUtil extends Object
# jfield GeographicMapCellPositionEventUtil geographicMapCellPositionEvent geographicMapCellPositionEventHandler
var GeographicMapCellPositionEventUtil__sinit: Int64 = 0
def GeographicMapCellPositionEventUtil__clinit(mut j: JS) -> Int64:
    if (j.GeographicMapCellPositionEventUtil__sinit != 0):
        return 0
    j.GeographicMapCellPositionEventUtil__sinit = 1
    _ = Object__clinit(j)
    return 0
def GeographicMapCellPositionEventUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GeographicMapCellPositionEventUtil__uset_geographicMapCellPositionEventHandler(j, this, GeographicMapCellPositionEventHandler__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def GeographicMapCellPositionEventUtil__init_1(mut j: JS, var this: Int64, var p_anyType: Int64) -> Int64:
    var l_anyType: Int64 = p_anyType
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GeographicMapCellPositionEventUtil__initFields(j, this)
    _ = GeographicMapCellPositionEventUtil__uset_geographicMapCellPositionEvent(j, this, GeographicMapCellPositionEvent__new_2(j, l_anyType, jgetf_NONE(j, CellPositionFactory__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    return 0
def GeographicMapCellPositionEventUtil__new_1(mut j: JS, var p_anyType: Int64) -> Int64:
    _ = GeographicMapCellPositionEventUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_GeographicMapCellPositionEventUtil, jsize_GeographicMapCellPositionEventUtil)
    _ = GeographicMapCellPositionEventUtil__init_1(j, this, p_anyType)
    if (j.jexc != 0):
        return 0
    return this
def GeographicMapCellPositionEventUtil__m_update_1__pO(mut j: JS, var this: Int64, var p_geographicMapCellPositionTracking: Int64) -> Int64:
    var l_geographicMapCellPositionTracking: Int64 = p_geographicMapCellPositionTracking
    _ = jm_setGeographicMapCellPosition_1__hU(j, GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent(j, this), jm_getCurrentGeographicMapCellPosition_0(j, l_geographicMapCellPositionTracking))
    if (j.jexc != 0):
        return 0
    _ = jm_fireEvent_1__hO(j, GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEventHandler(j, this), GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def GeographicMapCellPositionEventUtil__m_remove_1__pO(mut j: JS, var this: Int64, var p_geographicMapCellPositionTracking: Int64) -> Int64:
    var l_geographicMapCellPositionTracking: Int64 = p_geographicMapCellPositionTracking
    _ = jm_setGeographicMapCellPosition_1__hU(j, GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent(j, this), jm_getCurrentGeographicMapCellPosition_0(j, l_geographicMapCellPositionTracking))
    if (j.jexc != 0):
        return 0
    _ = jm_fireRemoveEvent_1__hO(j, GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEventHandler(j, this), GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent(j, this))
    if (j.jexc != 0):
        return 0
    return 0

