# jpackage org.allbinary.game.ag.layer.hud.basic
# jclass HudResources extends Object
# jfield HudResources RESOURCE_LIFE RESOURCE_HEALTH
var HudResources__sinit: Int64 = 0
var HudResources__sv_instance: Int64 = 0
def HudResources__sget_instance(mut j: JS) -> Int64:
    _ = HudResources__clinit(j)
    return j.HudResources__sv_instance
def HudResources__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = HudResources__clinit(j)
    j.HudResources__sv_instance = v
    return v
def HudResources__clinit(mut j: JS) -> Int64:
    if (j.HudResources__sinit != 0):
        return 0
    j.HudResources__sinit = 1
    _ = Object__clinit(j)
    j.HudResources__sv_instance = HudResources__new_0(j)
    return 0
def HudResources__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = HudResources__uset_RESOURCE_LIFE(j, this, jr_str(j, "/hud_life_10_by_10.png"))
    if (j.jexc != 0):
        return 0
    _ = HudResources__uset_RESOURCE_HEALTH(j, this, jr_str(j, "/hud_health_10_by_10.png"))
    if (j.jexc != 0):
        return 0
    return 0
def HudResources__s_getInstance_0(mut j: JS) -> Int64:
    _ = HudResources__clinit(j)
    return HudResources__sget_instance(j)
def HudResources__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = HudResources__initFields(j, this)
    return 0
def HudResources__new_0(mut j: JS) -> Int64:
    _ = HudResources__clinit(j)
    var this: Int64 = jnew(j, jcid_HudResources, jsize_HudResources)
    _ = HudResources__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

