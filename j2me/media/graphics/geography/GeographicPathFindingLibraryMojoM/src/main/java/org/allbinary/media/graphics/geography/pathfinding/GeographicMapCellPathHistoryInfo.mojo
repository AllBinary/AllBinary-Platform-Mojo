# jpackage org.allbinary.media.graphics.geography.pathfinding
# jclass GeographicMapCellPathHistoryInfo extends Object
# jfield GeographicMapCellPathHistoryInfo previousGeographicMapCellPosition previousOnPathGeographicMapCellPosition nextUnvisitedOnPathGeographicMapCellPosition nextOnPathGeographicMapCellPosition nextChosenOnPathGeographicMapCellPosition
var GeographicMapCellPathHistoryInfo__sinit: Int64 = 0
def GeographicMapCellPathHistoryInfo__clinit(mut j: JS) -> Int64:
    if (j.GeographicMapCellPathHistoryInfo__sinit != 0):
        return 0
    j.GeographicMapCellPathHistoryInfo__sinit = 1
    _ = Object__clinit(j)
    return 0
def GeographicMapCellPathHistoryInfo__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GeographicMapCellPathHistoryInfo__uset_previousGeographicMapCellPosition(j, this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(j))
    if (j.jexc != 0):
        return 0
    _ = GeographicMapCellPathHistoryInfo__uset_previousOnPathGeographicMapCellPosition(j, this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(j))
    if (j.jexc != 0):
        return 0
    _ = GeographicMapCellPathHistoryInfo__uset_nextUnvisitedOnPathGeographicMapCellPosition(j, this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(j))
    if (j.jexc != 0):
        return 0
    _ = GeographicMapCellPathHistoryInfo__uset_nextOnPathGeographicMapCellPosition(j, this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(j))
    if (j.jexc != 0):
        return 0
    _ = GeographicMapCellPathHistoryInfo__uset_nextChosenOnPathGeographicMapCellPosition(j, this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(j))
    if (j.jexc != 0):
        return 0
    return 0
def GeographicMapCellPathHistoryInfo__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return GeographicMapCellPathHistoryInfo__initFields(j, this)
def GeographicMapCellPathHistoryInfo__new_0(mut j: JS) -> Int64:
    _ = GeographicMapCellPathHistoryInfo__clinit(j)
    var this: Int64 = jnew(j, jcid_GeographicMapCellPathHistoryInfo, jsize_GeographicMapCellPathHistoryInfo)
    _ = GeographicMapCellPathHistoryInfo__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GeographicMapCellPathHistoryInfo__m_getPreviousGeographicMapCellPosition_0(mut j: JS, var this: Int64) -> Int64:
    return GeographicMapCellPathHistoryInfo__uget_previousGeographicMapCellPosition(j, this)
def GeographicMapCellPathHistoryInfo__m_setPreviousGeographicMapCellPosition_1__pO(mut j: JS, var this: Int64, var p_previousGeographicMapCellPosition: Int64) -> Int64:
    var l_previousGeographicMapCellPosition: Int64 = p_previousGeographicMapCellPosition
    _ = GeographicMapCellPathHistoryInfo__uset_previousGeographicMapCellPosition(j, this, l_previousGeographicMapCellPosition)
    return 0
def GeographicMapCellPathHistoryInfo__m_getPreviousOnPathGeographicMapCellPosition_0(mut j: JS, var this: Int64) -> Int64:
    return GeographicMapCellPathHistoryInfo__uget_previousOnPathGeographicMapCellPosition(j, this)
def GeographicMapCellPathHistoryInfo__m_setPreviousOnPathGeographicMapCellPosition_1__pO(mut j: JS, var this: Int64, var p_previousOnPathGeographicMapCellPosition: Int64) -> Int64:
    var l_previousOnPathGeographicMapCellPosition: Int64 = p_previousOnPathGeographicMapCellPosition
    _ = GeographicMapCellPathHistoryInfo__uset_previousOnPathGeographicMapCellPosition(j, this, l_previousOnPathGeographicMapCellPosition)
    return 0
def GeographicMapCellPathHistoryInfo__m_getNextUnvisitedOnPathGeographicMapCellPosition_0(mut j: JS, var this: Int64) -> Int64:
    return GeographicMapCellPathHistoryInfo__uget_nextUnvisitedOnPathGeographicMapCellPosition(j, this)
def GeographicMapCellPathHistoryInfo__m_setNextUnvisitedOnPathGeographicMapCellPosition_1__pO(mut j: JS, var this: Int64, var p_nextUnvisitedOnPathGeographicMapCellPosition: Int64) -> Int64:
    var l_nextUnvisitedOnPathGeographicMapCellPosition: Int64 = p_nextUnvisitedOnPathGeographicMapCellPosition
    _ = GeographicMapCellPathHistoryInfo__uset_nextUnvisitedOnPathGeographicMapCellPosition(j, this, l_nextUnvisitedOnPathGeographicMapCellPosition)
    return 0
def GeographicMapCellPathHistoryInfo__m_getNextOnPathGeographicMapCellPosition_0(mut j: JS, var this: Int64) -> Int64:
    return GeographicMapCellPathHistoryInfo__uget_nextOnPathGeographicMapCellPosition(j, this)
def GeographicMapCellPathHistoryInfo__m_setNextOnPathGeographicMapCellPosition_1__pO(mut j: JS, var this: Int64, var p_nextOnPathGeographicMapCellPosition: Int64) -> Int64:
    var l_nextOnPathGeographicMapCellPosition: Int64 = p_nextOnPathGeographicMapCellPosition
    _ = GeographicMapCellPathHistoryInfo__uset_nextOnPathGeographicMapCellPosition(j, this, l_nextOnPathGeographicMapCellPosition)
    return 0
def GeographicMapCellPathHistoryInfo__m_getNextChosenOnPathGeographicMapCellPosition_0(mut j: JS, var this: Int64) -> Int64:
    return GeographicMapCellPathHistoryInfo__uget_nextChosenOnPathGeographicMapCellPosition(j, this)
def GeographicMapCellPathHistoryInfo__m_setNextChosenOnPathGeographicMapCellPosition_1__pO(mut j: JS, var this: Int64, var p_nextChosenOnPathGeographicMapCellPosition: Int64) -> Int64:
    var l_nextChosenOnPathGeographicMapCellPosition: Int64 = p_nextChosenOnPathGeographicMapCellPosition
    _ = GeographicMapCellPathHistoryInfo__uset_nextChosenOnPathGeographicMapCellPosition(j, this, l_nextChosenOnPathGeographicMapCellPosition)
    return 0

