# jpackage org.allbinary.game.ag.layer.pickup.life
# jclass LifeResources extends Object
# jfield LifeResources RESOURCE
var LifeResources__sinit: Int64 = 0
var LifeResources__sv_SINGLETON: Int64 = 0
def LifeResources__sget_SINGLETON(mut j: JS) -> Int64:
    _ = LifeResources__clinit(j)
    return j.LifeResources__sv_SINGLETON
def LifeResources__sset_SINGLETON(mut j: JS, var v: Int64) -> Int64:
    _ = LifeResources__clinit(j)
    j.LifeResources__sv_SINGLETON = v
    return v
def LifeResources__clinit(mut j: JS) -> Int64:
    if (j.LifeResources__sinit != 0):
        return 0
    j.LifeResources__sinit = 1
    _ = Object__clinit(j)
    j.LifeResources__sv_SINGLETON = LifeResources__new_0(j)
    return 0
def LifeResources__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = LifeResources__uset_RESOURCE(j, this, jr_str(j, "life_drop_20_by_20.png"))
    if (j.jexc != 0):
        return 0
    return 0
def LifeResources__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = LifeResources__initFields(j, this)
    return 0
def LifeResources__new_0(mut j: JS) -> Int64:
    _ = LifeResources__clinit(j)
    var this: Int64 = jnew(j, jcid_LifeResources, jsize_LifeResources)
    _ = LifeResources__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def LifeResources__s_getInstance_0(mut j: JS) -> Int64:
    _ = LifeResources__clinit(j)
    return LifeResources__sget_SINGLETON(j)

