# jpackage org.allbinary.game.combat
# jclass CombatBaseBehavior extends Object
# jfield CombatBaseBehavior damageableBaseBehavior destroyableBaseBehavior readyForExplosion
var CombatBaseBehavior__sinit: Int64 = 0
var CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR: Int64 = 0
def CombatBaseBehavior__sget_NULL_COMBAT_BEHAVIOR(mut j: JS) -> Int64:
    _ = CombatBaseBehavior__clinit(j)
    return j.CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR
def CombatBaseBehavior__sset_NULL_COMBAT_BEHAVIOR(mut j: JS, var v: Int64) -> Int64:
    _ = CombatBaseBehavior__clinit(j)
    j.CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR = v
    return v
def CombatBaseBehavior__clinit(mut j: JS) -> Int64:
    if (j.CombatBaseBehavior__sinit != 0):
        return 0
    j.CombatBaseBehavior__sinit = 1
    _ = Object__clinit(j)
    j.CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR = CombatBaseBehavior__new_2(j, DamageableBaseBehavior__s_getInstance_0(j), DestroyableBaseBehavior__s_getInstance_0(j))
    return 0
def CombatBaseBehavior__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def CombatBaseBehavior__init_2(mut j: JS, var this: Int64, var p_damageableBaseBehavior: Int64, var p_destroyableBaseBehavior: Int64) -> Int64:
    var l_damageableBaseBehavior: Int64 = p_damageableBaseBehavior
    var l_destroyableBaseBehavior: Int64 = p_destroyableBaseBehavior
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CombatBaseBehavior__initFields(j, this)
    _ = CombatBaseBehavior__uset_damageableBaseBehavior(j, this, l_damageableBaseBehavior)
    _ = CombatBaseBehavior__uset_destroyableBaseBehavior(j, this, l_destroyableBaseBehavior)
    return 0
def CombatBaseBehavior__new_2(mut j: JS, var p_damageableBaseBehavior: Int64, var p_destroyableBaseBehavior: Int64) -> Int64:
    _ = CombatBaseBehavior__clinit(j)
    var this: Int64 = jnew(j, jcid_CombatBaseBehavior, jsize_CombatBaseBehavior)
    _ = CombatBaseBehavior__init_2(j, this, p_damageableBaseBehavior, p_destroyableBaseBehavior)
    if (j.jexc != 0):
        return 0
    return this
def CombatBaseBehavior__m_getDamageableBaseBehavior_0(mut j: JS, var this: Int64) -> Int64:
    return CombatBaseBehavior__uget_damageableBaseBehavior(j, this)
def CombatBaseBehavior__m_getDestroyableBaseBehavior_0(mut j: JS, var this: Int64) -> Int64:
    return CombatBaseBehavior__uget_destroyableBaseBehavior(j, this)
def CombatBaseBehavior__m_isReadyForExplosion_0(mut j: JS, var this: Int64) -> Int64:
    return CombatBaseBehavior__uget_readyForExplosion(j, this)
def CombatBaseBehavior__m_setReadyForExplosion_1__pZ(mut j: JS, var this: Int64, var p_readyForExplosion: Int64) -> Int64:
    var l_readyForExplosion: Int64 = p_readyForExplosion
    _ = CombatBaseBehavior__uset_readyForExplosion(j, this, l_readyForExplosion)
    return 0

