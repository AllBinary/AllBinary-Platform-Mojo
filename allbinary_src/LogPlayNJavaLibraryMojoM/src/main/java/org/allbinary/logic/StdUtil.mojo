# jpackage org.allbinary.logic
# jclass StdUtil extends Object
# jfield StdUtil EMPTY_VECTOR NULL_TABLE NULL_MAP
var StdUtil__sinit: Int64 = 0
var StdUtil__sv_instance: Int64 = 0
def StdUtil__sget_instance(mut j: JS) -> Int64:
    _ = StdUtil__clinit(j)
    return j.StdUtil__sv_instance
def StdUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = StdUtil__clinit(j)
    j.StdUtil__sv_instance = v
    return v
def StdUtil__clinit(mut j: JS) -> Int64:
    if (j.StdUtil__sinit != 0):
        return 0
    j.StdUtil__sinit = 1
    _ = Object__clinit(j)
    j.StdUtil__sv_instance = StdUtil__new_0(j)
    return 0
def StdUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = StdUtil__uset_EMPTY_VECTOR(j, this, jm_createVector_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = StdUtil__uset_NULL_TABLE(j, this, jm_createHashtable_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = StdUtil__uset_NULL_MAP(j, this, jm_createHashMap_0(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def StdUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return StdUtil__initFields(j, this)
def StdUtil__new_0(mut j: JS) -> Int64:
    _ = StdUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_StdUtil, jsize_StdUtil)
    _ = StdUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def StdUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = StdUtil__clinit(j)
    return StdUtil__sget_instance(j)
def StdUtil__m_createStack_0(mut j: JS, var this: Int64) -> Int64:
    return ABStack__new_0(j)
def StdUtil__m_createVector_0(mut j: JS, var this: Int64) -> Int64:
    return ABVector__new_0(j)
def StdUtil__m_createHashtable_0(mut j: JS, var this: Int64) -> Int64:
    return ABHashtable__new_0(j)
def StdUtil__m_createHashMap_0(mut j: JS, var this: Int64) -> Int64:
    return ABHashMap__new_0(j)

