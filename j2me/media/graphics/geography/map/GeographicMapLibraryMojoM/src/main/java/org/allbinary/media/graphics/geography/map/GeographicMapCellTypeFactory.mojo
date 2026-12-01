# jpackage org.allbinary.media.graphics.geography.map
# jclass GeographicMapCellTypeFactory extends Object
# jfield GeographicMapCellTypeFactory logUtil geographicMapCellTypeArray
var GeographicMapCellTypeFactory__sinit: Int64 = 0
var GeographicMapCellTypeFactory__sv_instance: Int64 = 0
def GeographicMapCellTypeFactory__sget_instance(mut j: JS) -> Int64:
    _ = GeographicMapCellTypeFactory__clinit(j)
    return j.GeographicMapCellTypeFactory__sv_instance
def GeographicMapCellTypeFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = GeographicMapCellTypeFactory__clinit(j)
    j.GeographicMapCellTypeFactory__sv_instance = v
    return v
def GeographicMapCellTypeFactory__clinit(mut j: JS) -> Int64:
    if (j.GeographicMapCellTypeFactory__sinit != 0):
        return 0
    j.GeographicMapCellTypeFactory__sinit = 1
    _ = Object__clinit(j)
    j.GeographicMapCellTypeFactory__sv_instance = GeographicMapCellTypeFactory__new_0(j)
    return 0
def GeographicMapCellTypeFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GeographicMapCellTypeFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = GeographicMapCellTypeFactory__uset_geographicMapCellTypeArray(j, this, jr_newArray(j, 512))
    if (j.jexc != 0):
        return 0
    return 0
def GeographicMapCellTypeFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return GeographicMapCellTypeFactory__initFields(j, this)
def GeographicMapCellTypeFactory__new_0(mut j: JS) -> Int64:
    _ = GeographicMapCellTypeFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_GeographicMapCellTypeFactory, jsize_GeographicMapCellTypeFactory)
    _ = GeographicMapCellTypeFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GeographicMapCellTypeFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = GeographicMapCellTypeFactory__clinit(j)
    return GeographicMapCellTypeFactory__sget_instance(j)
def GeographicMapCellTypeFactory__m_get_1__pI(mut j: JS, var this: Int64, var p_type: Int64) -> Int64:
    var l_type: Int64 = p_type
    return jr_aget(j, GeographicMapCellTypeFactory__uget_geographicMapCellTypeArray(j, this), l_type)
def GeographicMapCellTypeFactory__m_getGeographicMapCellTypeArray_0(mut j: JS, var this: Int64) -> Int64:
    return GeographicMapCellTypeFactory__uget_geographicMapCellTypeArray(j, this)
def GeographicMapCellTypeFactory__m_getStartType_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def GeographicMapCellTypeFactory__m_getEndType_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def GeographicMapCellTypeFactory__m_getEmptyType_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def GeographicMapCellTypeFactory__m_isPath_1__pO(mut j: JS, var this: Int64, var p_cellType: Int64) -> Int64:
    var l_cellType: Int64 = p_cellType
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0

