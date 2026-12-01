# jpackage org.allbinary.media.graphics.geography.map.topview
# jclass BasicTopViewGeographicMapCellType extends Object
# jfield BasicTopViewGeographicMapCellType logUtil name cost types
var BasicTopViewGeographicMapCellType__sinit: Int64 = 0
def BasicTopViewGeographicMapCellType__clinit(mut j: JS) -> Int64:
    if (j.BasicTopViewGeographicMapCellType__sinit != 0):
        return 0
    j.BasicTopViewGeographicMapCellType__sinit = 1
    _ = Object__clinit(j)
    return 0
def BasicTopViewGeographicMapCellType__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BasicTopViewGeographicMapCellType__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def BasicTopViewGeographicMapCellType__s_createType_3__pSII(mut j: JS, var p_name: Int64, var p_type: Int64, var p_cost: Int64) -> Int64:
    _ = BasicTopViewGeographicMapCellType__clinit(j)
    var l_name: Int64 = p_name
    var l_type: Int64 = p_type
    var l_cost: Int64 = p_cost
    var l_types: Int64 = BasicArrayListS__new_1(j, 1)
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hI(j, l_types, l_type)
    if (j.jexc != 0):
        return 0
    return BasicTopViewGeographicMapCellType__new_3(j, l_name, l_types, l_cost)
def BasicTopViewGeographicMapCellType__init_3(mut j: JS, var this: Int64, var p_name: Int64, var p_types: Int64, var p_cost: Int64) -> Int64:
    var l_name: Int64 = p_name
    var l_types: Int64 = p_types
    var l_cost: Int64 = p_cost
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BasicTopViewGeographicMapCellType__initFields(j, this)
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
        var jfirst_N68323: Bool = True
        while True:
            if (not jfirst_N68323):
                l_index = ji(j, (l_index + 1))
            jfirst_N68323 = False
            if (not (l_index < l_size)):
                break
            l_typeAsInteger = (jm_get_1__hI(j, l_types, l_index))
            if (j.jexc != 0):
                break
            l_type = jm_intValue_0(j, l_typeAsInteger)
            if (j.jexc != 0):
                break
            if (jr_aget(j, jm_getGeographicMapCellTypeArray_0(j, GeographicMapCellTypeFactory__s_getInstance_0(j)), l_type) == 0):
                _ = RaceTrackGeographicMapCellType__new_4(j, l_name, l_type, l_cost, 0)
                if (j.jexc != 0):
                    break
            else:
                pass
            _ = jr_aset(j, l_typeArray, l_index, l_type)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    _ = BasicTopViewGeographicMapCellType__uset_name(j, this, l_name)
    _ = BasicTopViewGeographicMapCellType__uset_cost(j, this, l_cost)
    _ = BasicTopViewGeographicMapCellType__uset_types(j, this, l_typeArray)
    return 0
def BasicTopViewGeographicMapCellType__new_3(mut j: JS, var p_name: Int64, var p_types: Int64, var p_cost: Int64) -> Int64:
    _ = BasicTopViewGeographicMapCellType__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicTopViewGeographicMapCellType, jsize_BasicTopViewGeographicMapCellType)
    _ = BasicTopViewGeographicMapCellType__init_3(j, this, p_name, p_types, p_cost)
    if (j.jexc != 0):
        return 0
    return this
def BasicTopViewGeographicMapCellType__m_isType_1__pO(mut j: JS, var this: Int64, var p_type: Int64) -> Int64:
    var l_type: Int64 = p_type
    return jm_hasType_1__hI(j, this, jm_getType_0(j, l_type))
def BasicTopViewGeographicMapCellType__m_hasType_1__pI(mut j: JS, var this: Int64, var p_type: Int64) -> Int64:
    var l_type: Int64 = p_type
    var l_size: Int64 = jr_alen(j, BasicTopViewGeographicMapCellType__uget_types(j, this))
    if True:
        var l_index: Int64 = 0
        var jfirst_N68949: Bool = True
        while True:
            if (not jfirst_N68949):
                l_index = ji(j, (l_index + 1))
            jfirst_N68949 = False
            if (not (l_index < l_size)):
                break
            if (jr_aget(j, BasicTopViewGeographicMapCellType__uget_types(j, this), l_index) == l_type):
                return 1
    if (j.jexc != 0):
        return 0
    return 0
def BasicTopViewGeographicMapCellType__m_getTypes_0(mut j: JS, var this: Int64) -> Int64:
    return BasicTopViewGeographicMapCellType__uget_types(j, this)
def BasicTopViewGeographicMapCellType__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringMaker: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jr_alen(j, BasicTopViewGeographicMapCellType__uget_types(j, this))
    if True:
        var l_index: Int64 = 0
        var jfirst_N69276: Bool = True
        while True:
            if (not jfirst_N69276):
                l_index = ji(j, (l_index + 1))
            jfirst_N69276 = False
            if (not (l_index < l_size)):
                break
            _ = jm_append_1__hS(j, jm_appendint_1__hI(j, l_stringMaker, jr_aget(j, BasicTopViewGeographicMapCellType__uget_types(j, this), l_index)), jgetf_COMMA(j, CommonSeps__s_getInstance_0(j)))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringMaker)

