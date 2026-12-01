# jpackage org.allbinary.game.combat.damage
# jclass DamageFloaters extends Paintable
var DamageFloaters__sinit: Int64 = 0
var DamageFloaters__sv_SINGLETON: Int64 = 0
def DamageFloaters__sget_SINGLETON(mut j: JS) -> Int64:
    _ = DamageFloaters__clinit(j)
    return j.DamageFloaters__sv_SINGLETON
def DamageFloaters__sset_SINGLETON(mut j: JS, var v: Int64) -> Int64:
    _ = DamageFloaters__clinit(j)
    j.DamageFloaters__sv_SINGLETON = v
    return v
def DamageFloaters__clinit(mut j: JS) -> Int64:
    if (j.DamageFloaters__sinit != 0):
        return 0
    j.DamageFloaters__sinit = 1
    _ = Paintable__clinit(j)
    j.DamageFloaters__sv_SINGLETON = DamageFloaters__new_0(j)
    return 0
def DamageFloaters__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def DamageFloaters__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Paintable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return DamageFloaters__initFields(j, this)
def DamageFloaters__new_0(mut j: JS) -> Int64:
    _ = DamageFloaters__clinit(j)
    var this: Int64 = jnew(j, jcid_DamageFloaters, jsize_DamageFloaters)
    _ = DamageFloaters__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def DamageFloaters__s_getInstance_0(mut j: JS) -> Int64:
    _ = DamageFloaters__clinit(j)
    return DamageFloaters__sget_SINGLETON(j)
def DamageFloaters__m_add_1__pI(mut j: JS, var this: Int64, var p_damage: Int64) -> Int64:
    var l_damage: Int64 = p_damage
    return 0

