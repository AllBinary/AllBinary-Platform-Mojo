# jpackage org.allbinary.game.layer.weapon
# jclass CollidableWeaponBehavior extends CollidableDestroyableDamageableBehavior
# jfield CollidableWeaponBehavior collided collisionHelper
var CollidableWeaponBehavior__sinit: Int64 = 0
var CollidableWeaponBehavior__sv_NULL_COLLIDABLE_WEAPON_BEHAVIOR: Int64 = 0
def CollidableWeaponBehavior__sget_NULL_COLLIDABLE_WEAPON_BEHAVIOR(mut j: JS) -> Int64:
    _ = CollidableWeaponBehavior__clinit(j)
    return j.CollidableWeaponBehavior__sv_NULL_COLLIDABLE_WEAPON_BEHAVIOR
def CollidableWeaponBehavior__sset_NULL_COLLIDABLE_WEAPON_BEHAVIOR(mut j: JS, var v: Int64) -> Int64:
    _ = CollidableWeaponBehavior__clinit(j)
    j.CollidableWeaponBehavior__sv_NULL_COLLIDABLE_WEAPON_BEHAVIOR = v
    return v
def CollidableWeaponBehavior__clinit(mut j: JS) -> Int64:
    if (j.CollidableWeaponBehavior__sinit != 0):
        return 0
    j.CollidableWeaponBehavior__sinit = 1
    _ = CollidableDestroyableDamageableBehavior__clinit(j)
    j.CollidableWeaponBehavior__sv_NULL_COLLIDABLE_WEAPON_BEHAVIOR = jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))
    return 0
def CollidableWeaponBehavior__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def CollidableWeaponBehavior__s_getNullInstance_0(mut j: JS) -> Int64:
    _ = CollidableWeaponBehavior__clinit(j)
    if (CollidableWeaponBehavior__sget_NULL_COLLIDABLE_WEAPON_BEHAVIOR(j) == jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))):
        _ = CollidableWeaponBehavior__sset_NULL_COLLIDABLE_WEAPON_BEHAVIOR(j, CollidableWeaponBehavior__new_1(j, 0))
        if (j.jexc != 0):
            return 0
    return CollidableWeaponBehavior__sget_NULL_COLLIDABLE_WEAPON_BEHAVIOR(j)
def CollidableWeaponBehavior__init_1(mut j: JS, var this: Int64, var p_collidable: Int64) -> Int64:
    var l_collidable: Int64 = p_collidable
    _ = CollidableDestroyableDamageableBehavior__init_1(j, this, l_collidable)
    if (j.jexc != 0):
        return 0
    _ = CollidableWeaponBehavior__initFields(j, this)
    _ = jm_setCollided_1__hZ(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = jm_setCollidable_1__hZ(j, this, 1)
    if (j.jexc != 0):
        return 0
    _ = CollidableWeaponBehavior__uset_collisionHelper(j, this, CollidableHelperFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def CollidableWeaponBehavior__new_1(mut j: JS, var p_collidable: Int64) -> Int64:
    _ = CollidableWeaponBehavior__clinit(j)
    var this: Int64 = jnew(j, jcid_CollidableWeaponBehavior, jsize_CollidableWeaponBehavior)
    _ = CollidableWeaponBehavior__init_1(j, this, p_collidable)
    if (j.jexc != 0):
        return 0
    return this
def CollidableWeaponBehavior__m_init_1__pO(mut j: JS, var this: Int64, var p_sourceLayerInterface: Int64) -> Int64:
    var l_sourceLayerInterface: Int64 = p_sourceLayerInterface
    _ = jm_setCollided_1__hZ(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = jm_setOwnerLayerInterface_1__hO__xAllBinaryLayer(j, CollidableWeaponBehavior__uget_collisionHelper(j, this), l_sourceLayerInterface)
    if (j.jexc != 0):
        return 0
    return 0
def CollidableWeaponBehavior__m_isCollision_2__pOO(mut j: JS, var this: Int64, var p_ownerLayer: Int64, var p_collisionLayer: Int64) -> Int64:
    var l_ownerLayer: Int64 = p_ownerLayer
    var l_collisionLayer: Int64 = p_collisionLayer
    if jt(j, jm_isCollidable_1__hO__xCollidableCompositeLayer(j, CollidableWeaponBehavior__uget_collisionHelper(j, this), l_collisionLayer)):
        if (jr_aget(j, jm_getGroupInterface_0(j, l_ownerLayer), 0) != jr_aget(j, jm_getGroupInterface_0(j, l_collisionLayer), 0)):
            return CollidableDestroyableDamageableBehavior__m_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(j, this, l_ownerLayer, l_collisionLayer)
    return 0
def CollidableWeaponBehavior__m_collide_2__pOO(mut j: JS, var this: Int64, var p_ownerLayer: Int64, var p_collisionLayer: Int64) -> Int64:
    var l_ownerLayer: Int64 = p_ownerLayer
    var l_collisionLayer: Int64 = p_collisionLayer
    _ = CollidableDestroyableDamageableBehavior__m_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(j, this, l_ownerLayer, l_collisionLayer)
    if (j.jexc != 0):
        return 0
    _ = CollidableWeaponBehavior__uset_collided(j, this, 1)
    return 0
def CollidableWeaponBehavior__m_isCollisionInterface_2__pOO(mut j: JS, var this: Int64, var p_ownerLayer: Int64, var p_collidableInterfaceCompositeInterface: Int64) -> Int64:
    var l_ownerLayer: Int64 = p_ownerLayer
    var l_collidableInterfaceCompositeInterface: Int64 = p_collidableInterfaceCompositeInterface
    if jt(j, jm_isCollidable_1__hO__xCollidableCompositeLayer(j, CollidableWeaponBehavior__uget_collisionHelper(j, this), l_collidableInterfaceCompositeInterface)):
        var l_layerInterface: Int64 = l_collidableInterfaceCompositeInterface
        if (jr_aget(j, jm_getGroupInterface_0(j, l_ownerLayer), 0) != jr_aget(j, jm_getGroupInterface_0(j, l_layerInterface), 0)):
            if jt(j, jm_isCollision_2__hOO__xCollidableCompositeLayer_AllBinaryLayer(j, CollidableWeaponBehavior__uget_layerCollisionUtil(j, this), l_ownerLayer, l_layerInterface)):
                return 1
    return 0
def CollidableWeaponBehavior__m_collideInterface_2__pOO(mut j: JS, var this: Int64, var p_ownerLayer: Int64, var p_collidableInterfaceCompositeInterface: Int64) -> Int64:
    var l_ownerLayer: Int64 = p_ownerLayer
    var l_collidableInterfaceCompositeInterface: Int64 = p_collidableInterfaceCompositeInterface
    var l_ownerDamageableInterface: Int64 = l_ownerLayer
    var l_damageableInterface: Int64 = l_collidableInterfaceCompositeInterface
    _ = jm_process_2__hOO__xDamageableInterface_DamageableInterface(j, CollidableWeaponBehavior__uget_damageUtil(j, this), l_ownerDamageableInterface, l_damageableInterface)
    if (j.jexc != 0):
        return 0
    _ = CollidableWeaponBehavior__uset_collided(j, this, 1)
    return 0
def CollidableWeaponBehavior__m_getCollisionTypeWith_1__pO(mut j: JS, var this: Int64, var p_layerInterface: Int64) -> Int64:
    var l_layerInterface: Int64 = p_layerInterface
    return jgetf_COLLISION(j, CollisionTypeFactory__s_getInstance_0(j))
def CollidableWeaponBehavior__m_isCollided_0(mut j: JS, var this: Int64) -> Int64:
    return CollidableWeaponBehavior__uget_collided(j, this)
def CollidableWeaponBehavior__m_setCollided_1__pZ(mut j: JS, var this: Int64, var p_collided: Int64) -> Int64:
    var l_collided: Int64 = p_collided
    _ = CollidableWeaponBehavior__uset_collided(j, this, l_collided)
    return 0

