# jpackage org.allbinary.util
# jclass EnumerationUtil extends Object
var EnumerationUtil__sinit: Int64 = 0
var EnumerationUtil__sv_instance: Int64 = 0
def EnumerationUtil__sget_instance(mut j: JS) -> Int64:
    _ = EnumerationUtil__clinit(j)
    return j.EnumerationUtil__sv_instance
def EnumerationUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = EnumerationUtil__clinit(j)
    j.EnumerationUtil__sv_instance = v
    return v
def EnumerationUtil__clinit(mut j: JS) -> Int64:
    if (j.EnumerationUtil__sinit != 0):
        return 0
    j.EnumerationUtil__sinit = 1
    _ = Object__clinit(j)
    j.EnumerationUtil__sv_instance = EnumerationUtil__new_0(j)
    return 0
def EnumerationUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def EnumerationUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return EnumerationUtil__initFields(j, this)
def EnumerationUtil__new_0(mut j: JS) -> Int64:
    _ = EnumerationUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_EnumerationUtil, jsize_EnumerationUtil)
    _ = EnumerationUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def EnumerationUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = EnumerationUtil__clinit(j)
    return EnumerationUtil__sget_instance(j)
def EnumerationUtil__m_hasMoreElements_1__pO(mut j: JS, var this: Int64, var p_enumeration: Int64) -> Int64:
    var l_enumeration: Int64 = p_enumeration
    return jm_hasMoreElements_0(j, l_enumeration)
def EnumerationUtil__m_nextElement_1__pO(mut j: JS, var this: Int64, var p_enumeration: Int64) -> Int64:
    var l_enumeration: Int64 = p_enumeration
    return jm_nextElement_0(j, l_enumeration)
def EnumerationUtil__m_getAsArray_1__pO(mut j: JS, var this: Int64, var p_enumeration: Int64) -> Int64:
    var l_enumeration: Int64 = p_enumeration
    var l_basicArrayList: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    while jt(j, jm_hasMoreElements_1__hO__xEnumeration(j, this, l_enumeration)):
        _ = jm_add_1__hO(j, l_basicArrayList, jm_nextElement_1__hO__xEnumeration(j, this, l_enumeration))
        if (j.jexc != 0):
            break
    if (j.jexc != 0):
        return 0
    return jm_toArray_0(j, l_basicArrayList)

