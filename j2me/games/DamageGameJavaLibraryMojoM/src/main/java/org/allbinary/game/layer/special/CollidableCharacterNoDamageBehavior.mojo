# jpackage org.allbinary.game.layer.special
# jclass CollidableCharacterNoDamageBehavior extends CollidableDestroyableDamageableBehavior
var CollidableCharacterNoDamageBehavior__sinit: Int64 = 0
def CollidableCharacterNoDamageBehavior__clinit(mut j: JS) -> Int64:
    if (j.CollidableCharacterNoDamageBehavior__sinit != 0):
        return 0
    j.CollidableCharacterNoDamageBehavior__sinit = 1
    _ = CollidableDestroyableDamageableBehavior__clinit(j)
    return 0
def CollidableCharacterNoDamageBehavior__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def CollidableCharacterNoDamageBehavior__init_1(mut j: JS, var this: Int64, var p_collidable: Int64) -> Int64:
    var l_collidable: Int64 = p_collidable
    _ = CollidableDestroyableDamageableBehavior__init_1(j, this, l_collidable)
    if (j.jexc != 0):
        return 0
    _ = CollidableCharacterNoDamageBehavior__initFields(j, this)
    return 0
def CollidableCharacterNoDamageBehavior__new_1(mut j: JS, var p_collidable: Int64) -> Int64:
    _ = CollidableCharacterNoDamageBehavior__clinit(j)
    var this: Int64 = jnew(j, jcid_CollidableCharacterNoDamageBehavior, jsize_CollidableCharacterNoDamageBehavior)
    _ = CollidableCharacterNoDamageBehavior__init_1(j, this, p_collidable)
    if (j.jexc != 0):
        return 0
    return this
def CollidableCharacterNoDamageBehavior__m_collide_2__pOO(mut j: JS, var this: Int64, var p_ownerLayer: Int64, var p_collidableInterfaceCompositeInterface: Int64) -> Int64:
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
        pass
    return 0
def CollidableCharacterNoDamageBehavior__m_collideInterface_2__pOO(mut j: JS, var this: Int64, var p_ownerLayer: Int64, var p_collidableInterfaceCompositeInterface: Int64) -> Int64:
    var l_ownerLayer: Int64 = p_ownerLayer
    var l_collidableInterfaceCompositeInterface: Int64 = p_collidableInterfaceCompositeInterface
    _ = ForcedLogUtil__s_log_2__hSO(j, jgetf_NOT_IMPLEMENTED(j, CollidableCharacterNoDamageBehavior__uget_commonStrings(j, this)), this)
    if (j.jexc != 0):
        return 0
    return 0

