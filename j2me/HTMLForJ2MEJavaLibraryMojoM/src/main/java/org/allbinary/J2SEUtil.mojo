# jpackage org.allbinary
# jclass J2SEUtil extends Object
var J2SEUtil__sinit: Int64 = 0
var J2SEUtil__sv_instance: Int64 = 0
def J2SEUtil__sget_instance(mut j: JS) -> Int64:
    _ = J2SEUtil__clinit(j)
    return j.J2SEUtil__sv_instance
def J2SEUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = J2SEUtil__clinit(j)
    j.J2SEUtil__sv_instance = v
    return v
def J2SEUtil__clinit(mut j: JS) -> Int64:
    if (j.J2SEUtil__sinit != 0):
        return 0
    j.J2SEUtil__sinit = 1
    _ = Object__clinit(j)
    j.J2SEUtil__sv_instance = J2SEUtil__new_0(j)
    return 0
def J2SEUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def J2SEUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return J2SEUtil__initFields(j, this)
def J2SEUtil__new_0(mut j: JS) -> Int64:
    _ = J2SEUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_J2SEUtil, jsize_J2SEUtil)
    _ = J2SEUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def J2SEUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = J2SEUtil__clinit(j)
    return J2SEUtil__sget_instance(j)
def J2SEUtil__m_getHashMapAsArray_1__pO(mut j: JS, var this: Int64, var p_hashMap: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_objectArray: Int64 = jm_toArray_0(j, jm_keySet_0(j, l_hashMap))
    if (j.jexc != 0):
        return 0
    return l_objectArray
def J2SEUtil__m_getMapAsArray_1__pO(mut j: JS, var this: Int64, var p_map: Int64) -> Int64:
    var l_map: Int64 = p_map
    var l_objectArray: Int64 = jm_toArray_0(j, jm_keySet_0(j, l_map))
    if (j.jexc != 0):
        return 0
    return l_objectArray
def J2SEUtil__m_getSetAsArray_1__pO(mut j: JS, var this: Int64, var p_set: Int64) -> Int64:
    var l_set: Int64 = p_set
    var l_objectArray: Int64 = jm_toArray_0(j, l_set)
    if (j.jexc != 0):
        return 0
    return l_objectArray

