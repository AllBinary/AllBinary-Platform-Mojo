# jpackage org.allbinary.game.layer.special
# jclass CollidableDestroyableDamageableBehavior extends CollidableBaseBehavior
# jfield CollidableDestroyableDamageableBehavior damageUtil
var CollidableDestroyableDamageableBehavior__sinit: Int64 = 0
def CollidableDestroyableDamageableBehavior__clinit(mut j: JS) -> Int64:
    if (j.CollidableDestroyableDamageableBehavior__sinit != 0):
        return 0
    j.CollidableDestroyableDamageableBehavior__sinit = 1
    _ = CollidableBaseBehavior__clinit(j)
    return 0
def CollidableDestroyableDamageableBehavior__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CollidableDestroyableDamageableBehavior__uset_damageUtil(j, this, DamageUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def CollidableDestroyableDamageableBehavior__init_1(mut j: JS, var this: Int64, var p_collidable: Int64) -> Int64:
    var l_collidable: Int64 = p_collidable
    _ = CollidableBaseBehavior__init_1(j, this, l_collidable)
    if (j.jexc != 0):
        return 0
    _ = CollidableDestroyableDamageableBehavior__initFields(j, this)
    return 0
def CollidableDestroyableDamageableBehavior__new_1(mut j: JS, var p_collidable: Int64) -> Int64:
    _ = CollidableDestroyableDamageableBehavior__clinit(j)
    var this: Int64 = jnew(j, jcid_CollidableDestroyableDamageableBehavior, jsize_CollidableDestroyableDamageableBehavior)
    _ = CollidableDestroyableDamageableBehavior__init_1(j, this, p_collidable)
    if (j.jexc != 0):
        return 0
    return this
def CollidableDestroyableDamageableBehavior__m_isCollision_2__pOO(mut j: JS, var this: Int64, var p_ownerLayer: Int64, var p_collisionLayer: Int64) -> Int64:
    var l_ownerLayer: Int64 = p_ownerLayer
    var l_collisionLayer: Int64 = p_collisionLayer
    if (jr_aget(j, jm_getGroupInterface_0(j, l_ownerLayer), 0) != jr_aget(j, jm_getGroupInterface_0(j, l_collisionLayer), 0)):
        return CollidableBaseBehavior__m_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(j, this, l_ownerLayer, l_collisionLayer)
    return 0
def CollidableDestroyableDamageableBehavior__m_collide_2__pOO(mut j: JS, var this: Int64, var p_ownerLayer: Int64, var p_collidableInterfaceCompositeInterface: Int64) -> Int64:
    var l_ownerLayer: Int64 = p_ownerLayer
    var l_collidableInterfaceCompositeInterface: Int64 = p_collidableInterfaceCompositeInterface
    var l_ownerCollidableDestroyableDamageableLayer: Int64 = l_ownerLayer
    var l_collidableDestroyableDamageableLayer: Int64 = l_collidableInterfaceCompositeInterface
    _ = jm_damage_2__hII(j, l_ownerCollidableDestroyableDamageableLayer, jm_getDamage_1__hI(j, l_collidableDestroyableDamageableLayer, 0), 0)
    if (j.jexc != 0):
        return 0
    return 0
def CollidableDestroyableDamageableBehavior__m_isCollisionInterface_2__pOO(mut j: JS, var this: Int64, var p_ownerLayer: Int64, var p_collidableInterfaceCompositeInterface: Int64) -> Int64:
    var l_ownerLayer: Int64 = p_ownerLayer
    var l_collidableInterfaceCompositeInterface: Int64 = p_collidableInterfaceCompositeInterface
    _ = ForcedLogUtil__s_log_2__hSO(j, jr_str(j, "No Longer Used"), this)
    if (j.jexc != 0):
        return 0
    return 0
def CollidableDestroyableDamageableBehavior__m_collideInterface_2__pOO(mut j: JS, var this: Int64, var p_ownerLayer: Int64, var p_collidableInterfaceCompositeInterface: Int64) -> Int64:
    var l_ownerLayer: Int64 = p_ownerLayer
    var l_collidableInterfaceCompositeInterface: Int64 = p_collidableInterfaceCompositeInterface
    _ = ForcedLogUtil__s_log_2__hSO(j, jr_str(j, "No Longer Used"), this)
    if (j.jexc != 0):
        return 0
    return 0

