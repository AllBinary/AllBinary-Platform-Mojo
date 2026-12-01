# jpackage org.allbinary.game.ag.layer.pickup.health
# jclass HealthResources extends Object
# jfield HealthResources RESOURCE
var HealthResources__sinit: Int64 = 0
var HealthResources__sv_SINGLETON: Int64 = 0
def HealthResources__sget_SINGLETON(mut j: JS) -> Int64:
    _ = HealthResources__clinit(j)
    return j.HealthResources__sv_SINGLETON
def HealthResources__sset_SINGLETON(mut j: JS, var v: Int64) -> Int64:
    _ = HealthResources__clinit(j)
    j.HealthResources__sv_SINGLETON = v
    return v
def HealthResources__clinit(mut j: JS) -> Int64:
    if (j.HealthResources__sinit != 0):
        return 0
    j.HealthResources__sinit = 1
    _ = Object__clinit(j)
    j.HealthResources__sv_SINGLETON = HealthResources__new_0(j)
    return 0
def HealthResources__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = HealthResources__uset_RESOURCE(j, this, jr_str(j, "health_drop_20_by_20.png"))
    if (j.jexc != 0):
        return 0
    return 0
def HealthResources__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = HealthResources__initFields(j, this)
    return 0
def HealthResources__new_0(mut j: JS) -> Int64:
    _ = HealthResources__clinit(j)
    var this: Int64 = jnew(j, jcid_HealthResources, jsize_HealthResources)
    _ = HealthResources__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def HealthResources__s_getInstance_0(mut j: JS) -> Int64:
    _ = HealthResources__clinit(j)
    return HealthResources__sget_SINGLETON(j)

