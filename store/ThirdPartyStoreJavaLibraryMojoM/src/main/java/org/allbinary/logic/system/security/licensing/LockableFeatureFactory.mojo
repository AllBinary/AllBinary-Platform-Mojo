# jpackage org.allbinary.logic.system.security.licensing
# jclass LockableFeatureFactory extends Object
# jfield LockableFeatureFactory list
var LockableFeatureFactory__sinit: Int64 = 0
var LockableFeatureFactory__sv_instance: Int64 = 0
def LockableFeatureFactory__sget_instance(mut j: JS) -> Int64:
    _ = LockableFeatureFactory__clinit(j)
    return j.LockableFeatureFactory__sv_instance
def LockableFeatureFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = LockableFeatureFactory__clinit(j)
    j.LockableFeatureFactory__sv_instance = v
    return v
def LockableFeatureFactory__clinit(mut j: JS) -> Int64:
    if (j.LockableFeatureFactory__sinit != 0):
        return 0
    j.LockableFeatureFactory__sinit = 1
    _ = Object__clinit(j)
    j.LockableFeatureFactory__sv_instance = LockableFeatureFactory__new_0(j)
    return 0
def LockableFeatureFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = LockableFeatureFactory__uset_list(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def LockableFeatureFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return LockableFeatureFactory__initFields(j, this)
def LockableFeatureFactory__new_0(mut j: JS) -> Int64:
    _ = LockableFeatureFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_LockableFeatureFactory, jsize_LockableFeatureFactory)
    _ = LockableFeatureFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def LockableFeatureFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = LockableFeatureFactory__clinit(j)
    return LockableFeatureFactory__sget_instance(j)
def LockableFeatureFactory__m_getList_0(mut j: JS, var this: Int64) -> Int64:
    return LockableFeatureFactory__uget_list(j, this)

