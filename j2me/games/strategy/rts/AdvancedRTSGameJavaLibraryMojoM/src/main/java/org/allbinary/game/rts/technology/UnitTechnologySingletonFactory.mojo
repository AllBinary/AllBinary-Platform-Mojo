# jpackage org.allbinary.game.rts.technology
# jclass UnitTechnologySingletonFactory extends Object
# jfield UnitTechnologySingletonFactory damage health reload repair speed
var UnitTechnologySingletonFactory__sinit: Int64 = 0
var UnitTechnologySingletonFactory__sv_instance: Int64 = 0
def UnitTechnologySingletonFactory__sget_instance(mut j: JS) -> Int64:
    _ = UnitTechnologySingletonFactory__clinit(j)
    return j.UnitTechnologySingletonFactory__sv_instance
def UnitTechnologySingletonFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = UnitTechnologySingletonFactory__clinit(j)
    j.UnitTechnologySingletonFactory__sv_instance = v
    return v
def UnitTechnologySingletonFactory__clinit(mut j: JS) -> Int64:
    if (j.UnitTechnologySingletonFactory__sinit != 0):
        return 0
    j.UnitTechnologySingletonFactory__sinit = 1
    _ = Object__clinit(j)
    j.UnitTechnologySingletonFactory__sv_instance = UnitTechnologySingletonFactory__new_0(j)
    return 0
def UnitTechnologySingletonFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def UnitTechnologySingletonFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = UnitTechnologySingletonFactory__clinit(j)
    return UnitTechnologySingletonFactory__sget_instance(j)
def UnitTechnologySingletonFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = UnitTechnologySingletonFactory__initFields(j, this)
    return 0
def UnitTechnologySingletonFactory__new_0(mut j: JS) -> Int64:
    _ = UnitTechnologySingletonFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_UnitTechnologySingletonFactory, jsize_UnitTechnologySingletonFactory)
    _ = UnitTechnologySingletonFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def UnitTechnologySingletonFactory__m_init_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_setDamage_1__hI(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = jm_setHealth_1__hI(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = jm_setReload_1__hI(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = jm_setRepair_1__hI(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = jm_setSpeed_1__hI(j, this, 0)
    if (j.jexc != 0):
        return 0
    return 0
def UnitTechnologySingletonFactory__m_getDamage_0(mut j: JS, var this: Int64) -> Int64:
    return UnitTechnologySingletonFactory__uget_damage(j, this)
def UnitTechnologySingletonFactory__m_setDamage_1__pI(mut j: JS, var this: Int64, var p_damage: Int64) -> Int64:
    var l_damage: Int64 = p_damage
    _ = UnitTechnologySingletonFactory__uset_damage(j, this, l_damage)
    return 0
def UnitTechnologySingletonFactory__m_getHealth_0(mut j: JS, var this: Int64) -> Int64:
    return UnitTechnologySingletonFactory__uget_health(j, this)
def UnitTechnologySingletonFactory__m_setHealth_1__pI(mut j: JS, var this: Int64, var p_health: Int64) -> Int64:
    var l_health: Int64 = p_health
    _ = UnitTechnologySingletonFactory__uset_health(j, this, l_health)
    return 0
def UnitTechnologySingletonFactory__m_getReload_0(mut j: JS, var this: Int64) -> Int64:
    return UnitTechnologySingletonFactory__uget_reload(j, this)
def UnitTechnologySingletonFactory__m_setReload_1__pI(mut j: JS, var this: Int64, var p_reload: Int64) -> Int64:
    var l_reload: Int64 = p_reload
    _ = UnitTechnologySingletonFactory__uset_reload(j, this, l_reload)
    return 0
def UnitTechnologySingletonFactory__m_getRepair_0(mut j: JS, var this: Int64) -> Int64:
    return UnitTechnologySingletonFactory__uget_repair(j, this)
def UnitTechnologySingletonFactory__m_setRepair_1__pI(mut j: JS, var this: Int64, var p_repair: Int64) -> Int64:
    var l_repair: Int64 = p_repair
    _ = UnitTechnologySingletonFactory__uset_repair(j, this, l_repair)
    return 0
def UnitTechnologySingletonFactory__m_getSpeed_0(mut j: JS, var this: Int64) -> Int64:
    return UnitTechnologySingletonFactory__uget_speed(j, this)
def UnitTechnologySingletonFactory__m_setSpeed_1__pI(mut j: JS, var this: Int64, var p_speed: Int64) -> Int64:
    var l_speed: Int64 = p_speed
    _ = UnitTechnologySingletonFactory__uset_speed(j, this, l_speed)
    return 0

