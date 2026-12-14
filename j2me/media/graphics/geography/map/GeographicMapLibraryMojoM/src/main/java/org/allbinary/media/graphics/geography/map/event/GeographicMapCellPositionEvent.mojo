# jpackage org.allbinary.media.graphics.geography.map.event
# jclass GeographicMapCellPositionEvent extends AllBinaryEventObject
# jfield GeographicMapCellPositionEvent geographicMapCellPosition
var GeographicMapCellPositionEvent__sinit: Int64 = 0
def GeographicMapCellPositionEvent__clinit(mut j: JS) -> Int64:
    if (j.GeographicMapCellPositionEvent__sinit != 0):
        return 0
    j.GeographicMapCellPositionEvent__sinit = 1
    _ = AllBinaryEventObject__clinit(j)
    return 0
def GeographicMapCellPositionEvent__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GeographicMapCellPositionEvent__uset_geographicMapCellPosition(j, this, jgetf_NONE(j, CellPositionFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def GeographicMapCellPositionEvent__init_2(mut j: JS, var this: Int64, var p_anyType: Int64, var p_geographicMapCellPosition: Int64) -> Int64:
    var l_anyType: Int64 = p_anyType
    var l_geographicMapCellPosition: Int64 = p_geographicMapCellPosition
    _ = AllBinaryEventObject__init_1(j, this, l_anyType)
    if (j.jexc != 0):
        return 0
    _ = GeographicMapCellPositionEvent__initFields(j, this)
    _ = GeographicMapCellPositionEvent__uset_geographicMapCellPosition(j, this, l_geographicMapCellPosition)
    return 0
def GeographicMapCellPositionEvent__new_2(mut j: JS, var p_anyType: Int64, var p_geographicMapCellPosition: Int64) -> Int64:
    _ = GeographicMapCellPositionEvent__clinit(j)
    var this: Int64 = jnew(j, jcid_GeographicMapCellPositionEvent, jsize_GeographicMapCellPositionEvent)
    _ = GeographicMapCellPositionEvent__init_2(j, this, p_anyType, p_geographicMapCellPosition)
    if (j.jexc != 0):
        return 0
    return this
def GeographicMapCellPositionEvent__m_init_1__pO(mut j: JS, var this: Int64, var p_anyType: Int64) -> Int64:
    var l_anyType: Int64 = p_anyType
    _ = jm_setSource_1__hO__xAny(j, this, l_anyType)
    if (j.jexc != 0):
        return 0
    return 0
def GeographicMapCellPositionEvent__m_setGeographicMapCellPosition_1__pO(mut j: JS, var this: Int64, var p_geographicMapCellPosition: Int64) -> Int64:
    var l_geographicMapCellPosition: Int64 = p_geographicMapCellPosition
    _ = GeographicMapCellPositionEvent__uset_geographicMapCellPosition(j, this, l_geographicMapCellPosition)
    return 0
def GeographicMapCellPositionEvent__m_getGeographicMapCellPosition_0(mut j: JS, var this: Int64) -> Int64:
    return GeographicMapCellPositionEvent__uget_geographicMapCellPosition(j, this)
def GeographicMapCellPositionEvent__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "CellPositionEvent: "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "\x0aGeographicMapCellPosition: "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_1__hO(j, StringUtil__s_getInstance_0(j), jm_getGeographicMapCellPosition_0(j, this)))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)

