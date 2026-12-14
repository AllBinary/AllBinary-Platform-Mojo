# jpackage org.allbinary.game.layer
# jclass CollidableRTSBehavior extends CollidableDestroyableDamageableBehavior
var CollidableRTSBehavior__sinit: Int64 = 0
def CollidableRTSBehavior__clinit(mut j: JS) -> Int64:
    if (j.CollidableRTSBehavior__sinit != 0):
        return 0
    j.CollidableRTSBehavior__sinit = 1
    _ = CollidableDestroyableDamageableBehavior__clinit(j)
    return 0
def CollidableRTSBehavior__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def CollidableRTSBehavior__init_1(mut j: JS, var this: Int64, var p_collidable: Int64) -> Int64:
    var l_collidable: Int64 = p_collidable
    _ = CollidableDestroyableDamageableBehavior__init_1(j, this, l_collidable)
    if (j.jexc != 0):
        return 0
    _ = CollidableRTSBehavior__initFields(j, this)
    return 0
def CollidableRTSBehavior__new_1(mut j: JS, var p_collidable: Int64) -> Int64:
    _ = CollidableRTSBehavior__clinit(j)
    var this: Int64 = jnew(j, jcid_CollidableRTSBehavior, jsize_CollidableRTSBehavior)
    _ = CollidableRTSBehavior__init_1(j, this, p_collidable)
    if (j.jexc != 0):
        return 0
    return this
def CollidableRTSBehavior__m_isCollision_2__pOO(mut j: JS, var this: Int64, var p_ownerLayer: Int64, var p_collidableInterfaceCompositeInterface: Int64) -> Int64:
    var l_ownerLayer: Int64 = p_ownerLayer
    var l_collidableInterfaceCompositeInterface: Int64 = p_collidableInterfaceCompositeInterface
    var l_collisionTypeFactory: Int64 = CollisionTypeFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_collisionType: Int64 = jm_getCollisionTypeWith_1__hO__xCollidableCompositeLayer(j, jm_getCollidableInferface_0(j, l_collidableInterfaceCompositeInterface), l_ownerLayer)
    if (j.jexc != 0):
        return 0
    if (l_collisionType == jgetf_PICKUP(j, l_collisionTypeFactory)):
        pass
    elif (l_collisionType == jgetf_COLLISION(j, l_collisionTypeFactory)):
        return CollidableDestroyableDamageableBehavior__m_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(j, this, l_ownerLayer, l_collidableInterfaceCompositeInterface)
    else:
        if ((((jm_getX2_0(j, l_collidableInterfaceCompositeInterface) <= jm_getXP_0(j, l_ownerLayer)) or (jm_getY2_0(j, l_collidableInterfaceCompositeInterface) <= jm_getYP_0(j, l_ownerLayer))) or (jm_getYP_0(j, l_collidableInterfaceCompositeInterface) >= jm_getY2_0(j, l_ownerLayer))) or (jm_getXP_0(j, l_collidableInterfaceCompositeInterface) >= jm_getX2_0(j, l_ownerLayer))):
            return 0
        else:
            return 1
    return 0
def CollidableRTSBehavior__m_collide_2__pOO(mut j: JS, var this: Int64, var p_ownerLayer: Int64, var p_collidableInterfaceCompositeInterface: Int64) -> Int64:
    var l_ownerLayer: Int64 = p_ownerLayer
    var l_collidableInterfaceCompositeInterface: Int64 = p_collidableInterfaceCompositeInterface
    var l_collisionTypeFactory: Int64 = CollisionTypeFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_collisionType: Int64 = jm_getCollisionTypeWith_1__hO__xCollidableCompositeLayer(j, jm_getCollidableInferface_0(j, l_collidableInterfaceCompositeInterface), l_ownerLayer)
    if (j.jexc != 0):
        return 0
    if (l_collisionType == jgetf_PICKUP(j, l_collisionTypeFactory)):
        pass
    elif (l_collisionType == jgetf_COLLISION(j, l_collisionTypeFactory)):
        _ = CollidableDestroyableDamageableBehavior__m_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(j, this, l_ownerLayer, l_collidableInterfaceCompositeInterface)
        if (j.jexc != 0):
            return 0
    else:
        _ = jm_collideNone_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(j, this, l_ownerLayer, l_collidableInterfaceCompositeInterface)
        if (j.jexc != 0):
            return 0
    return 0
def CollidableRTSBehavior__m_collideNone_2__pOO(mut j: JS, var this: Int64, var p_ownerLayer: Int64, var p_collidableInterface: Int64) -> Int64:
    var l_ownerLayer: Int64 = p_ownerLayer
    var l_collidableInterface: Int64 = p_collidableInterface
    return 0

