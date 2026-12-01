# jpackage org.allbinary.logic.system.security.licensing
# jclass LockedResources extends Object
# jfield LockedResources LOCKED_DEMO_GAME_FEATURE_RESOURCE
var LockedResources__sinit: Int64 = 0
var LockedResources__sv_instance: Int64 = 0
def LockedResources__sget_instance(mut j: JS) -> Int64:
    _ = LockedResources__clinit(j)
    return j.LockedResources__sv_instance
def LockedResources__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = LockedResources__clinit(j)
    j.LockedResources__sv_instance = v
    return v
def LockedResources__clinit(mut j: JS) -> Int64:
    if (j.LockedResources__sinit != 0):
        return 0
    j.LockedResources__sinit = 1
    _ = Object__clinit(j)
    j.LockedResources__sv_instance = LockedResources__new_0(j)
    return 0
def LockedResources__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = LockedResources__uset_LOCKED_DEMO_GAME_FEATURE_RESOURCE(j, this, jr_str(j, "/locked_demo_game_feature_64_by_64.png"))
    if (j.jexc != 0):
        return 0
    return 0
def LockedResources__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return LockedResources__initFields(j, this)
def LockedResources__new_0(mut j: JS) -> Int64:
    _ = LockedResources__clinit(j)
    var this: Int64 = jnew(j, jcid_LockedResources, jsize_LockedResources)
    _ = LockedResources__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def LockedResources__s_getInstance_0(mut j: JS) -> Int64:
    _ = LockedResources__clinit(j)
    return LockedResources__sget_instance(j)

