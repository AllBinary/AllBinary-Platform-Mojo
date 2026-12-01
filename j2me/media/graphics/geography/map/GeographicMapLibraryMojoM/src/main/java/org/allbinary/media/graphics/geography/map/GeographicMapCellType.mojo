# jpackage org.allbinary.media.graphics.geography.map
# jclass GeographicMapCellType extends Object
# jfield GeographicMapCellType logUtil type
var GeographicMapCellType__sinit: Int64 = 0
var GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY: Int64 = 0
def GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY(mut j: JS) -> Int64:
    _ = GeographicMapCellType__clinit(j)
    return j.GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY
def GeographicMapCellType__sset_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY(mut j: JS, var v: Int64) -> Int64:
    _ = GeographicMapCellType__clinit(j)
    j.GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY = v
    return v
var GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE: Int64 = 0
def GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE(mut j: JS) -> Int64:
    _ = GeographicMapCellType__clinit(j)
    return j.GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE
def GeographicMapCellType__sset_NULL_GEOGRAPHIC_MAP_CELL_TYPE(mut j: JS, var v: Int64) -> Int64:
    _ = GeographicMapCellType__clinit(j)
    j.GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE = v
    return v
def GeographicMapCellType__clinit(mut j: JS) -> Int64:
    if (j.GeographicMapCellType__sinit != 0):
        return 0
    j.GeographicMapCellType__sinit = 1
    _ = Object__clinit(j)
    j.GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY = jr_newArray(j, 0)
    j.GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE = GeographicMapCellType__new_2(j, Integer__sget_MIN_VALUE(j), 0)
    return 0
def GeographicMapCellType__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GeographicMapCellType__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def GeographicMapCellType__init_2(mut j: JS, var this: Int64, var p_type: Int64, var p_reset: Int64) -> Int64:
    var l_type: Int64 = p_type
    var l_reset: Int64 = p_reset
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GeographicMapCellType__initFields(j, this)
    _ = GeographicMapCellType__uset_type(j, this, l_type)
    if (l_type != Integer__sget_MIN_VALUE(j)):
        var l_geographicMapCellTypeFactory: Int64 = GeographicMapCellTypeFactory__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        var l_geographicMapCellTypeArray: Int64 = jm_getGeographicMapCellTypeArray_0(j, l_geographicMapCellTypeFactory)
        if (j.jexc != 0):
            return 0
        if ((jr_aget(j, l_geographicMapCellTypeArray, l_type) == 0) or (l_reset == 1)):
            _ = jr_aset(j, l_geographicMapCellTypeArray, l_type, this)
            if (j.jexc != 0):
                return 0
        else:
            if (l_reset != (-1)):
                _ = jthrow(j, RuntimeException__new_0(j))
                if (j.jexc != 0):
                    return 0
    return 0
def GeographicMapCellType__new_2(mut j: JS, var p_type: Int64, var p_reset: Int64) -> Int64:
    _ = GeographicMapCellType__clinit(j)
    var this: Int64 = jnew(j, jcid_GeographicMapCellType, jsize_GeographicMapCellType)
    _ = GeographicMapCellType__init_2(j, this, p_type, p_reset)
    if (j.jexc != 0):
        return 0
    return this
def GeographicMapCellType__m_getType_0(mut j: JS, var this: Int64) -> Int64:
    return GeographicMapCellType__uget_type(j, this)
def GeographicMapCellType__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    return jm_toString_0(j, jm_getAt_1__hI(j, SmallIntegerSingletonFactory__s_getInstance_0(j), GeographicMapCellType__uget_type(j, this)))

