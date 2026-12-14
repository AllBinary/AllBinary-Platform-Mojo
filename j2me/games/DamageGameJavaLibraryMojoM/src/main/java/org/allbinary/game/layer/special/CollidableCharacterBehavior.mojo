# jpackage org.allbinary.game.layer.special
# jclass CollidableCharacterBehavior extends CollidableDestroyableDamageableBehavior
var CollidableCharacterBehavior__sinit: Int64 = 0
def CollidableCharacterBehavior__clinit(mut j: JS) -> Int64:
    if (j.CollidableCharacterBehavior__sinit != 0):
        return 0
    j.CollidableCharacterBehavior__sinit = 1
    _ = CollidableDestroyableDamageableBehavior__clinit(j)
    return 0
def CollidableCharacterBehavior__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def CollidableCharacterBehavior__init_1(mut j: JS, var this: Int64, var p_collidable: Int64) -> Int64:
    var l_collidable: Int64 = p_collidable
    _ = CollidableDestroyableDamageableBehavior__init_1(j, this, l_collidable)
    if (j.jexc != 0):
        return 0
    _ = CollidableCharacterBehavior__initFields(j, this)
    return 0
def CollidableCharacterBehavior__new_1(mut j: JS, var p_collidable: Int64) -> Int64:
    _ = CollidableCharacterBehavior__clinit(j)
    var this: Int64 = jnew(j, jcid_CollidableCharacterBehavior, jsize_CollidableCharacterBehavior)
    _ = CollidableCharacterBehavior__init_1(j, this, p_collidable)
    if (j.jexc != 0):
        return 0
    return this
def CollidableCharacterBehavior__m_collide_2__pOO(mut j: JS, var this: Int64, var p_ownerLayer: Int64, var p_collidableInterfaceCompositeInterface: Int64) -> Int64:
    var l_ownerLayer: Int64 = p_ownerLayer
    var l_collidableInterfaceCompositeInterface: Int64 = p_collidableInterfaceCompositeInterface
    var l_collisionTypeFactory: Int64 = CollisionTypeFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_collisionType: Int64 = jm_getCollisionTypeWith_1__hO__xCollidableCompositeLayer(j, jm_getCollidableInferface_0(j, l_collidableInterfaceCompositeInterface), l_ownerLayer)
    if (j.jexc != 0):
        return 0
    if (l_collisionType == jgetf_PICKUP(j, l_collisionTypeFactory)):
        var l_collidableDestroyableDamageableLayer: Int64 = l_ownerLayer
        _ = jm_doPickupLayer_1__hO__xPickedUpLayerInterface(j, jm_getPickupBehavior_0(j, l_collidableDestroyableDamageableLayer), l_collidableInterfaceCompositeInterface)
        if (j.jexc != 0):
            return 0
    else:
        _ = CollidableDestroyableDamageableBehavior__m_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(j, this, l_ownerLayer, l_collidableInterfaceCompositeInterface)
        if (j.jexc != 0):
            return 0
    return 0
def CollidableCharacterBehavior__m_collideInterface_2__pOO(mut j: JS, var this: Int64, var p_ownerLayer: Int64, var p_collidableInterfaceCompositeInterface: Int64) -> Int64:
    var l_ownerLayer: Int64 = p_ownerLayer
    var l_collidableInterfaceCompositeInterface: Int64 = p_collidableInterfaceCompositeInterface
    _ = ForcedLogUtil__s_log_2__hSO(j, jgetf_NOT_IMPLEMENTED(j, CollidableCharacterBehavior__uget_commonStrings(j, this)), this)
    if (j.jexc != 0):
        return 0
    return 0

