# jpackage org.allbinary.logic.system.security.licensing
# jclass LockedUtil extends Object implements LockedUtilInterface
var LockedUtil__sinit: Int64 = 0
var LockedUtil__sv_instance: Int64 = 0
def LockedUtil__sget_instance(mut j: JS) -> Int64:
    _ = LockedUtil__clinit(j)
    return j.LockedUtil__sv_instance
def LockedUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = LockedUtil__clinit(j)
    j.LockedUtil__sv_instance = v
    return v
def LockedUtil__clinit(mut j: JS) -> Int64:
    if (j.LockedUtil__sinit != 0):
        return 0
    j.LockedUtil__sinit = 1
    _ = Object__clinit(j)
    j.LockedUtil__sv_instance = LockedUtil__new_0(j)
    return 0
def LockedUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def LockedUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return LockedUtil__initFields(j, this)
def LockedUtil__new_0(mut j: JS) -> Int64:
    _ = LockedUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_LockedUtil, jsize_LockedUtil)
    _ = LockedUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def LockedUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = LockedUtil__clinit(j)
    return LockedUtil__sget_instance(j)
def LockedUtil__m_isLocked_0(mut j: JS, var this: Int64) -> Int64:
    return 1
def LockedUtil__m_isLockedFeature_1__pO(mut j: JS, var this: Int64, var p_lockableFeatrue: Int64) -> Int64:
    var l_lockableFeatrue: Int64 = p_lockableFeatrue
    return 1

