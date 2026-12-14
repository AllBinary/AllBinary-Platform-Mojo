# jpackage org.allbinary.game.layer.weapon
# jclass CollidableDamageWeaponBehavior extends CollidableDestroyableDamageableBehavior
# jfield CollidableDamageWeaponBehavior collided collisionHelper
var CollidableDamageWeaponBehavior__sinit: Int64 = 0
def CollidableDamageWeaponBehavior__clinit(mut j: JS) -> Int64:
    if (j.CollidableDamageWeaponBehavior__sinit != 0):
        return 0
    j.CollidableDamageWeaponBehavior__sinit = 1
    _ = CollidableDestroyableDamageableBehavior__clinit(j)
    return 0
def CollidableDamageWeaponBehavior__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def CollidableDamageWeaponBehavior__init_1(mut j: JS, var this: Int64, var p_collidable: Int64) -> Int64:
    var l_collidable: Int64 = p_collidable
    _ = CollidableDestroyableDamageableBehavior__init_1(j, this, l_collidable)
    if (j.jexc != 0):
        return 0
    _ = CollidableDamageWeaponBehavior__initFields(j, this)
    _ = jm_setCollided_1__hZ(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = jm_setCollidable_1__hZ(j, this, 1)
    if (j.jexc != 0):
        return 0
    _ = CollidableDamageWeaponBehavior__uset_collisionHelper(j, this, CollidableHelperFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def CollidableDamageWeaponBehavior__new_1(mut j: JS, var p_collidable: Int64) -> Int64:
    _ = CollidableDamageWeaponBehavior__clinit(j)
    var this: Int64 = jnew(j, jcid_CollidableDamageWeaponBehavior, jsize_CollidableDamageWeaponBehavior)
    _ = CollidableDamageWeaponBehavior__init_1(j, this, p_collidable)
    if (j.jexc != 0):
        return 0
    return this
def CollidableDamageWeaponBehavior__m_init_1__pO(mut j: JS, var this: Int64, var p_sourceLayerInterface: Int64) -> Int64:
    var l_sourceLayerInterface: Int64 = p_sourceLayerInterface
    _ = jm_setCollided_1__hZ(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = jm_setOwnerLayerInterface_1__hO__xAllBinaryLayer(j, CollidableDamageWeaponBehavior__uget_collisionHelper(j, this), l_sourceLayerInterface)
    if (j.jexc != 0):
        return 0
    return 0
def CollidableDamageWeaponBehavior__m_isCollision_2__pOO(mut j: JS, var this: Int64, var p_ownerLayer: Int64, var p_collisionLayer: Int64) -> Int64:
    var l_ownerLayer: Int64 = p_ownerLayer
    var l_collisionLayer: Int64 = p_collisionLayer
    if jt(j, jm_isCollidable_1__hO__xCollidableCompositeLayer(j, CollidableDamageWeaponBehavior__uget_collisionHelper(j, this), l_collisionLayer)):
        if (jr_aget(j, jm_getGroupInterface_0(j, l_ownerLayer), 0) != jr_aget(j, jm_getGroupInterface_0(j, l_collisionLayer), 0)):
            return CollidableDestroyableDamageableBehavior__m_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(j, this, l_ownerLayer, l_collisionLayer)
    return 0
def CollidableDamageWeaponBehavior__m_collide_2__pOO(mut j: JS, var this: Int64, var p_ownerLayer: Int64, var p_collisionLayer: Int64) -> Int64:
    var l_ownerLayer: Int64 = p_ownerLayer
    var l_collisionLayer: Int64 = p_collisionLayer
    _ = CollidableDestroyableDamageableBehavior__m_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(j, this, l_ownerLayer, l_collisionLayer)
    if (j.jexc != 0):
        return 0
    _ = CollidableDamageWeaponBehavior__uset_collided(j, this, 1)
    return 0
def CollidableDamageWeaponBehavior__m_isCollisionInterface_2__pOO(mut j: JS, var this: Int64, var p_ownerLayer: Int64, var p_collidableInterfaceCompositeInterface: Int64) -> Int64:
    var l_ownerLayer: Int64 = p_ownerLayer
    var l_collidableInterfaceCompositeInterface: Int64 = p_collidableInterfaceCompositeInterface
    if jt(j, jm_isCollidable_1__hO__xCollidableCompositeLayer(j, CollidableDamageWeaponBehavior__uget_collisionHelper(j, this), l_collidableInterfaceCompositeInterface)):
        var l_layerInterface: Int64 = l_collidableInterfaceCompositeInterface
        if (jr_aget(j, jm_getGroupInterface_0(j, l_ownerLayer), 0) != jr_aget(j, jm_getGroupInterface_0(j, l_layerInterface), 0)):
            if jt(j, jm_isCollision_2__hOO__xCollidableCompositeLayer_AllBinaryLayer(j, CollidableDamageWeaponBehavior__uget_layerCollisionUtil(j, this), l_ownerLayer, l_layerInterface)):
                return 1
    return 0
def CollidableDamageWeaponBehavior__m_collideInterface_2__pOO(mut j: JS, var this: Int64, var p_ownerLayer: Int64, var p_collidableInterfaceCompositeInterface: Int64) -> Int64:
    var l_ownerLayer: Int64 = p_ownerLayer
    var l_collidableInterfaceCompositeInterface: Int64 = p_collidableInterfaceCompositeInterface
    _ = jm_process_2__hOO__xDamageableInterface_DamageableInterface(j, CollidableDamageWeaponBehavior__uget_damageUtil(j, this), l_ownerLayer, l_collidableInterfaceCompositeInterface)
    if (j.jexc != 0):
        return 0
    _ = CollidableDamageWeaponBehavior__uset_collided(j, this, 1)
    return 0
def CollidableDamageWeaponBehavior__m_getCollisionTypeWith_1__pO(mut j: JS, var this: Int64, var p_layerInterface: Int64) -> Int64:
    var l_layerInterface: Int64 = p_layerInterface
    return jgetf_COLLISION(j, CollisionTypeFactory__s_getInstance_0(j))
def CollidableDamageWeaponBehavior__m_isCollided_0(mut j: JS, var this: Int64) -> Int64:
    return CollidableDamageWeaponBehavior__uget_collided(j, this)
def CollidableDamageWeaponBehavior__m_setCollided_1__pZ(mut j: JS, var this: Int64, var p_collided: Int64) -> Int64:
    var l_collided: Int64 = p_collided
    _ = CollidableDamageWeaponBehavior__uset_collided(j, this, l_collided)
    return 0

