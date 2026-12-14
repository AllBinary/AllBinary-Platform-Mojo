# jpackage org.allbinary.resources
# jclass KeyValueFactory extends Object
# jfield KeyValueFactory MAP
var KeyValueFactory__sinit: Int64 = 0
var KeyValueFactory__sv_instance: Int64 = 0
def KeyValueFactory__sget_instance(mut j: JS) -> Int64:
    _ = KeyValueFactory__clinit(j)
    return j.KeyValueFactory__sv_instance
def KeyValueFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = KeyValueFactory__clinit(j)
    j.KeyValueFactory__sv_instance = v
    return v
def KeyValueFactory__clinit(mut j: JS) -> Int64:
    if (j.KeyValueFactory__sinit != 0):
        return 0
    j.KeyValueFactory__sinit = 1
    _ = Object__clinit(j)
    j.KeyValueFactory__sv_instance = KeyValueFactory__new_0(j)
    return 0
def KeyValueFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = KeyValueFactory__uset_MAP(j, this, jm_createHashtable_0(j, StdUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def KeyValueFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return KeyValueFactory__initFields(j, this)
def KeyValueFactory__new_0(mut j: JS) -> Int64:
    _ = KeyValueFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_KeyValueFactory, jsize_KeyValueFactory)
    _ = KeyValueFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def KeyValueFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = KeyValueFactory__clinit(j)
    return KeyValueFactory__sget_instance(j)
def KeyValueFactory__m_get_1__pS(mut j: JS, var this: Int64, var p_key: Int64) -> Int64:
    var l_key: Int64 = p_key
    if jt(j, jnot(j, jm_containsKey_1__hO__xAny(j, KeyValueFactory__uget_MAP(j, this), l_key))):
        return l_key
    return jm_get_1__hO__xAny(j, KeyValueFactory__uget_MAP(j, this), l_key)

