# jpackage org.allbinary.media.graphics.geography.map.platform
# jclass BasicPlatormGeographicMapCellType extends Object
# jfield BasicPlatormGeographicMapCellType types
var BasicPlatormGeographicMapCellType__sinit: Int64 = 0
def BasicPlatormGeographicMapCellType__clinit(mut j: JS) -> Int64:
    if (j.BasicPlatormGeographicMapCellType__sinit != 0):
        return 0
    j.BasicPlatormGeographicMapCellType__sinit = 1
    _ = Object__clinit(j)
    return 0
def BasicPlatormGeographicMapCellType__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def BasicPlatormGeographicMapCellType__s_createType_1__pI(mut j: JS, var p_type: Int64) -> Int64:
    _ = BasicPlatormGeographicMapCellType__clinit(j)
    var l_type: Int64 = p_type
    var l_types: Int64 = BasicArrayListS__new_1(j, 1)
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hU(j, l_types, jm_getAt_1__hI(j, SmallIntegerSingletonFactory__s_getInstance_0(j), l_type))
    if (j.jexc != 0):
        return 0
    var l_basicPlatormGeographicMapCellType: Int64 = BasicPlatormGeographicMapCellType__new_1(j, l_types)
    if (j.jexc != 0):
        return 0
    return l_basicPlatormGeographicMapCellType
def BasicPlatormGeographicMapCellType__init_1(mut j: JS, var this: Int64, var p_types: Int64) -> Int64:
    var l_types: Int64 = p_types
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BasicPlatormGeographicMapCellType__initFields(j, this)
    var l_size: Int64 = jm_size_0(j, l_types)
    if (j.jexc != 0):
        return 0
    var l_typeArray: Int64 = jr_newArray(j, l_size)
    if (j.jexc != 0):
        return 0
    var l_typeAsInteger: Int64 = 0
    var l_type: Int64 = 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N67208: Bool = True
        while True:
            if (not jfirst_N67208):
                l_index = ji(j, (l_index + 1))
            jfirst_N67208 = False
            if (not (l_index < l_size)):
                break
            l_typeAsInteger = (jm_get_1__hI(j, l_types, l_index))
            if (j.jexc != 0):
                break
            l_type = jm_intValue_0(j, l_typeAsInteger)
            if (j.jexc != 0):
                break
            _ = GeographicMapCellType__new_2(j, l_type, 0)
            if (j.jexc != 0):
                break
            _ = jr_aset(j, l_typeArray, l_index, l_type)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    _ = BasicPlatormGeographicMapCellType__uset_types(j, this, l_typeArray)
    return 0
def BasicPlatormGeographicMapCellType__new_1(mut j: JS, var p_types: Int64) -> Int64:
    _ = BasicPlatormGeographicMapCellType__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicPlatormGeographicMapCellType, jsize_BasicPlatormGeographicMapCellType)
    _ = BasicPlatormGeographicMapCellType__init_1(j, this, p_types)
    if (j.jexc != 0):
        return 0
    return this
def BasicPlatormGeographicMapCellType__m_isType_1__pO(mut j: JS, var this: Int64, var p_type: Int64) -> Int64:
    var l_type: Int64 = p_type
    return jm_hasType_1__hI(j, this, jm_getType_0(j, l_type))
def BasicPlatormGeographicMapCellType__m_hasType_1__pI(mut j: JS, var this: Int64, var p_type: Int64) -> Int64:
    var l_type: Int64 = p_type
    var l_size: Int64 = jr_alen(j, BasicPlatormGeographicMapCellType__uget_types(j, this))
    if True:
        var l_index: Int64 = 0
        var jfirst_N67657: Bool = True
        while True:
            if (not jfirst_N67657):
                l_index = ji(j, (l_index + 1))
            jfirst_N67657 = False
            if (not (l_index < l_size)):
                break
            if (jr_aget(j, BasicPlatormGeographicMapCellType__uget_types(j, this), l_index) == l_type):
                return 1
    if (j.jexc != 0):
        return 0
    return 0

