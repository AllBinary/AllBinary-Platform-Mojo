# jpackage org.allbinary.game.combat.weapon
# jclass SimpleWeaponProperties extends Object
# jfield SimpleWeaponProperties damage dissipation range
var SimpleWeaponProperties__sinit: Int64 = 0
def SimpleWeaponProperties__clinit(mut j: JS) -> Int64:
    if (j.SimpleWeaponProperties__sinit != 0):
        return 0
    j.SimpleWeaponProperties__sinit = 1
    _ = Object__clinit(j)
    return 0
def SimpleWeaponProperties__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def SimpleWeaponProperties__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return SimpleWeaponProperties__initFields(j, this)
def SimpleWeaponProperties__new_0(mut j: JS) -> Int64:
    _ = SimpleWeaponProperties__clinit(j)
    var this: Int64 = jnew(j, jcid_SimpleWeaponProperties, jsize_SimpleWeaponProperties)
    _ = SimpleWeaponProperties__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def SimpleWeaponProperties__m_set_1__pO(mut j: JS, var this: Int64, var p_simpleWeaponProperties: Int64) -> Int64:
    var l_simpleWeaponProperties: Int64 = p_simpleWeaponProperties
    _ = jm_setDamage_1__hI(j, this, jm_getDamage_0(j, l_simpleWeaponProperties))
    if (j.jexc != 0):
        return 0
    _ = jm_setDissipation_1__hI(j, this, jm_getDissipation_0(j, l_simpleWeaponProperties))
    if (j.jexc != 0):
        return 0
    _ = jm_setRange_1__hI(j, this, jm_getRange_0(j, l_simpleWeaponProperties))
    if (j.jexc != 0):
        return 0
    return 0
def SimpleWeaponProperties__m_setDamage_1__pI(mut j: JS, var this: Int64, var p_damage: Int64) -> Int64:
    var l_damage: Int64 = p_damage
    _ = SimpleWeaponProperties__uset_damage(j, this, l_damage)
    return 0
def SimpleWeaponProperties__m_getDamage_0(mut j: JS, var this: Int64) -> Int64:
    return SimpleWeaponProperties__uget_damage(j, this)
def SimpleWeaponProperties__m_setDissipation_1__pI(mut j: JS, var this: Int64, var p_dissipation: Int64) -> Int64:
    var l_dissipation: Int64 = p_dissipation
    _ = SimpleWeaponProperties__uset_dissipation(j, this, l_dissipation)
    return 0
def SimpleWeaponProperties__m_getDissipation_0(mut j: JS, var this: Int64) -> Int64:
    return SimpleWeaponProperties__uget_dissipation(j, this)
def SimpleWeaponProperties__m_getRange_0(mut j: JS, var this: Int64) -> Int64:
    return SimpleWeaponProperties__uget_range(j, this)
def SimpleWeaponProperties__m_setRange_1__pI(mut j: JS, var this: Int64, var p_range: Int64) -> Int64:
    var l_range: Int64 = p_range
    _ = SimpleWeaponProperties__uset_range(j, this, l_range)
    return 0

