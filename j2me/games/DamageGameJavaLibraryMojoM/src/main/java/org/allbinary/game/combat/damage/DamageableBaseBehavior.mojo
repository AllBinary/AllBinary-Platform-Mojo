# jpackage org.allbinary.game.combat.damage
# jclass DamageableBaseBehavior extends Object implements DamageableInterface
var DamageableBaseBehavior__sinit: Int64 = 0
var DamageableBaseBehavior__sv_instance: Int64 = 0
def DamageableBaseBehavior__sget_instance(mut j: JS) -> Int64:
    _ = DamageableBaseBehavior__clinit(j)
    return j.DamageableBaseBehavior__sv_instance
def DamageableBaseBehavior__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = DamageableBaseBehavior__clinit(j)
    j.DamageableBaseBehavior__sv_instance = v
    return v
def DamageableBaseBehavior__clinit(mut j: JS) -> Int64:
    if (j.DamageableBaseBehavior__sinit != 0):
        return 0
    j.DamageableBaseBehavior__sinit = 1
    _ = Object__clinit(j)
    j.DamageableBaseBehavior__sv_instance = DamageableBaseBehavior__new_0(j)
    return 0
def DamageableBaseBehavior__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def DamageableBaseBehavior__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return DamageableBaseBehavior__initFields(j, this)
def DamageableBaseBehavior__new_0(mut j: JS) -> Int64:
    _ = DamageableBaseBehavior__clinit(j)
    var this: Int64 = jnew(j, jcid_DamageableBaseBehavior, jsize_DamageableBaseBehavior)
    _ = DamageableBaseBehavior__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def DamageableBaseBehavior__s_getInstance_0(mut j: JS) -> Int64:
    _ = DamageableBaseBehavior__clinit(j)
    return DamageableBaseBehavior__sget_instance(j)
def DamageableBaseBehavior__m_getName_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getName_0(j, jr_classOfObject(j, this))
def DamageableBaseBehavior__m_damage_2__pII(mut j: JS, var this: Int64, var p_damage: Int64, var p_damageType: Int64) -> Int64:
    var l_damage: Int64 = p_damage
    var l_damageType: Int64 = p_damageType
    return 0
def DamageableBaseBehavior__m_getDamage_1__pI(mut j: JS, var this: Int64, var p_damageType: Int64) -> Int64:
    var l_damageType: Int64 = p_damageType
    return 6000

