# jpackage org.allbinary.game.layer
# jclass Aggression extends Object
# jfield Aggression ram projectile drops
var Aggression__sinit: Int64 = 0
def Aggression__clinit(mut j: JS) -> Int64:
    if (j.Aggression__sinit != 0):
        return 0
    j.Aggression__sinit = 1
    _ = Object__clinit(j)
    return 0
def Aggression__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = Aggression__uset_ram(j, this, jm_getAt_1__hI(j, SmallIntegerSingletonFactory__s_getInstance_0(j), 0))
    if (j.jexc != 0):
        return 0
    _ = Aggression__uset_projectile(j, this, jm_getAt_1__hI(j, SmallIntegerSingletonFactory__s_getInstance_0(j), 0))
    if (j.jexc != 0):
        return 0
    _ = Aggression__uset_drops(j, this, jm_getAt_1__hI(j, SmallIntegerSingletonFactory__s_getInstance_0(j), 0))
    if (j.jexc != 0):
        return 0
    return 0
def Aggression__init_3(mut j: JS, var this: Int64, var p_ram: Int64, var p_projectile: Int64, var p_drops: Int64) -> Int64:
    var l_ram: Int64 = p_ram
    var l_projectile: Int64 = p_projectile
    var l_drops: Int64 = p_drops
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = Aggression__initFields(j, this)
    _ = jm_setRam_1__hO__xInteger(j, this, l_ram)
    if (j.jexc != 0):
        return 0
    _ = jm_setProjectile_1__hO__xInteger(j, this, l_projectile)
    if (j.jexc != 0):
        return 0
    _ = jm_setDrops_1__hO__xInteger(j, this, l_drops)
    if (j.jexc != 0):
        return 0
    return 0
def Aggression__new_3(mut j: JS, var p_ram: Int64, var p_projectile: Int64, var p_drops: Int64) -> Int64:
    _ = Aggression__clinit(j)
    var this: Int64 = jnew(j, jcid_Aggression, jsize_Aggression)
    _ = Aggression__init_3(j, this, p_ram, p_projectile, p_drops)
    if (j.jexc != 0):
        return 0
    return this
def Aggression__m_getRam_0(mut j: JS, var this: Int64) -> Int64:
    return Aggression__uget_ram(j, this)
def Aggression__m_setRam_1__pO(mut j: JS, var this: Int64, var p_ram: Int64) -> Int64:
    var l_ram: Int64 = p_ram
    _ = Aggression__uset_ram(j, this, l_ram)
    return 0
def Aggression__m_getProjectile_0(mut j: JS, var this: Int64) -> Int64:
    return Aggression__uget_projectile(j, this)
def Aggression__m_setProjectile_1__pO(mut j: JS, var this: Int64, var p_projectile: Int64) -> Int64:
    var l_projectile: Int64 = p_projectile
    _ = Aggression__uset_projectile(j, this, l_projectile)
    return 0
def Aggression__m_getDrops_0(mut j: JS, var this: Int64) -> Int64:
    return Aggression__uget_drops(j, this)
def Aggression__m_setDrops_1__pO(mut j: JS, var this: Int64, var p_drops: Int64) -> Int64:
    var l_drops: Int64 = p_drops
    _ = Aggression__uset_drops(j, this, l_drops)
    return 0

