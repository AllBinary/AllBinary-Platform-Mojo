# jpackage org.allbinary.game.combat.damage
# jclass ExplosionResources extends Object
# jfield ExplosionResources EXPLOSION_90_RESOURCE EXPLOSION_60_RESOURCE HALF_EXPLOSION_RESOURCE THIRD_EXPLOSION_RESOURCE
var ExplosionResources__sinit: Int64 = 0
var ExplosionResources__sv_instance: Int64 = 0
def ExplosionResources__sget_instance(mut j: JS) -> Int64:
    _ = ExplosionResources__clinit(j)
    return j.ExplosionResources__sv_instance
def ExplosionResources__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = ExplosionResources__clinit(j)
    j.ExplosionResources__sv_instance = v
    return v
def ExplosionResources__clinit(mut j: JS) -> Int64:
    if (j.ExplosionResources__sinit != 0):
        return 0
    j.ExplosionResources__sinit = 1
    _ = Object__clinit(j)
    j.ExplosionResources__sv_instance = ExplosionResources__new_0(j)
    return 0
def ExplosionResources__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ExplosionResources__uset_EXPLOSION_90_RESOURCE(j, this, jr_str(j, "/explosion_sprite_90_by_90.png"))
    if (j.jexc != 0):
        return 0
    _ = ExplosionResources__uset_EXPLOSION_60_RESOURCE(j, this, jr_str(j, "/explosion_sprite_60_by_60.png"))
    if (j.jexc != 0):
        return 0
    _ = ExplosionResources__uset_HALF_EXPLOSION_RESOURCE(j, this, jr_str(j, "/explosion_sprite_30_by_30.png"))
    if (j.jexc != 0):
        return 0
    _ = ExplosionResources__uset_THIRD_EXPLOSION_RESOURCE(j, this, jr_str(j, "/explosion_sprite_15_by_15.png"))
    if (j.jexc != 0):
        return 0
    return 0
def ExplosionResources__s_getInstance_0(mut j: JS) -> Int64:
    _ = ExplosionResources__clinit(j)
    return ExplosionResources__sget_instance(j)
def ExplosionResources__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ExplosionResources__initFields(j, this)
    return 0
def ExplosionResources__new_0(mut j: JS) -> Int64:
    _ = ExplosionResources__clinit(j)
    var this: Int64 = jnew(j, jcid_ExplosionResources, jsize_ExplosionResources)
    _ = ExplosionResources__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

