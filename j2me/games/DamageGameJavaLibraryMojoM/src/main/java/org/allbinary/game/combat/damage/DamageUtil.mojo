# jpackage org.allbinary.game.combat.damage
# jclass DamageUtil extends Object
# jfield DamageUtil logUtil COLLIDE
var DamageUtil__sinit: Int64 = 0
var DamageUtil__sv_instance: Int64 = 0
def DamageUtil__sget_instance(mut j: JS) -> Int64:
    _ = DamageUtil__clinit(j)
    return j.DamageUtil__sv_instance
def DamageUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = DamageUtil__clinit(j)
    j.DamageUtil__sv_instance = v
    return v
def DamageUtil__clinit(mut j: JS) -> Int64:
    if (j.DamageUtil__sinit != 0):
        return 0
    j.DamageUtil__sinit = 1
    _ = Object__clinit(j)
    j.DamageUtil__sv_instance = DamageUtil__new_0(j)
    return 0
def DamageUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = DamageUtil__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = DamageUtil__uset_COLLIDE(j, this, jr_str(j, "collide"))
    if (j.jexc != 0):
        return 0
    return 0
def DamageUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = DamageUtil__clinit(j)
    return DamageUtil__sget_instance(j)
def DamageUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = DamageUtil__initFields(j, this)
    return 0
def DamageUtil__new_0(mut j: JS) -> Int64:
    _ = DamageUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_DamageUtil, jsize_DamageUtil)
    _ = DamageUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def DamageUtil__m_process_2__pOO(mut j: JS, var this: Int64, var p_damageableInterface: Int64, var p_damageableInterface2: Int64) -> Int64:
    var l_damageableInterface: Int64 = p_damageableInterface
    var l_damageableInterface2: Int64 = p_damageableInterface2
    _ = jm_damage_2__hII(j, l_damageableInterface, jm_getDamage_1__hI(j, l_damageableInterface2, 0), 0)
    if (j.jexc != 0):
        return 0
    return 0
def DamageUtil__m_debugDamage_2__pOO(mut j: JS, var this: Int64, var p_collidableInterfaceCompositeInterface1: Int64, var p_collidableInterfaceCompositeInterface: Int64) -> Int64:
    var l_collidableInterfaceCompositeInterface1: Int64 = p_collidableInterfaceCompositeInterface1
    var l_collidableInterfaceCompositeInterface: Int64 = p_collidableInterfaceCompositeInterface
    var l_collidableDestroyableDamageableLayer: Int64 = l_collidableInterfaceCompositeInterface
    var l_damage: Int64 = jm_getDamage_1__hI(j, l_collidableDestroyableDamageableLayer, 0)
    if (j.jexc != 0):
        return 0
    if (l_damage > 20000):
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Collision "))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, l_collidableInterfaceCompositeInterface1))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " with: "))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, l_collidableInterfaceCompositeInterface))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " damage: "))
        if (j.jexc != 0):
            return 0
        _ = jm_appendint_1__hI(j, l_stringBuffer, l_damage)
        if (j.jexc != 0):
            return 0
        _ = jm_putF_3__hSOS__xString_CollidableCompositeLayer_String(j, DamageUtil__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), l_collidableInterfaceCompositeInterface1, DamageUtil__uget_COLLIDE(j, this))
        if (j.jexc != 0):
            return 0
    return 0

