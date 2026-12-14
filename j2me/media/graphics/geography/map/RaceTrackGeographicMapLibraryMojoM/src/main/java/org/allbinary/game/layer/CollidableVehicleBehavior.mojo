# jpackage org.allbinary.game.layer
# jclass CollidableVehicleBehavior extends CollidableDestroyableDamageableBehavior
# jfield CollidableVehicleBehavior totalImpactVelocity halfImpactVelocityX halfImpactVelocityY
var CollidableVehicleBehavior__sinit: Int64 = 0
def CollidableVehicleBehavior__clinit(mut j: JS) -> Int64:
    if (j.CollidableVehicleBehavior__sinit != 0):
        return 0
    j.CollidableVehicleBehavior__sinit = 1
    _ = CollidableDestroyableDamageableBehavior__clinit(j)
    return 0
def CollidableVehicleBehavior__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CollidableVehicleBehavior__uset_totalImpactVelocity(j, this, 0)
    if (j.jexc != 0):
        return 0
    return 0
def CollidableVehicleBehavior__init_1(mut j: JS, var this: Int64, var p_collidable: Int64) -> Int64:
    var l_collidable: Int64 = p_collidable
    _ = CollidableDestroyableDamageableBehavior__init_1(j, this, l_collidable)
    if (j.jexc != 0):
        return 0
    _ = CollidableVehicleBehavior__initFields(j, this)
    return 0
def CollidableVehicleBehavior__new_1(mut j: JS, var p_collidable: Int64) -> Int64:
    _ = CollidableVehicleBehavior__clinit(j)
    var this: Int64 = jnew(j, jcid_CollidableVehicleBehavior, jsize_CollidableVehicleBehavior)
    _ = CollidableVehicleBehavior__init_1(j, this, p_collidable)
    if (j.jexc != 0):
        return 0
    return this
def CollidableVehicleBehavior__m_collide_2__pOO(mut j: JS, var this: Int64, var p_ownerLayer: Int64, var p_collidableInterfaceCompositeInterface: Int64) -> Int64:
    var l_ownerLayer: Int64 = p_ownerLayer
    var l_collidableInterfaceCompositeInterface: Int64 = p_collidableInterfaceCompositeInterface
    var l_collisionTypeFactory: Int64 = CollisionTypeFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_collisionType: Int64 = jm_getCollisionTypeWith_1__hO__xCollidableCompositeLayer(j, jm_getCollidableInferface_0(j, l_collidableInterfaceCompositeInterface), l_ownerLayer)
    if (j.jexc != 0):
        return 0
    if (l_collisionType == jgetf_PICKUP(j, l_collisionTypeFactory)):
        var l_collidableDestroyableDamageableLayer: Int64 = (l_ownerLayer)
        _ = jm_doPickupLayer_1__hO__xPickedUpLayerInterface(j, jm_getPickupBehavior_0(j, l_collidableDestroyableDamageableLayer), l_collidableInterfaceCompositeInterface)
        if (j.jexc != 0):
            return 0
    elif (l_collisionType == jgetf_COLLISION(j, l_collisionTypeFactory)):
        _ = CollidableDestroyableDamageableBehavior__m_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(j, this, l_ownerLayer, l_collidableInterfaceCompositeInterface)
        if (j.jexc != 0):
            return 0
    else:
        _ = jm_collideVehicle_2__hOO__xCollidableCompositeLayer_VehiclePropertiesCompositeInterface(j, this, l_ownerLayer, l_collidableInterfaceCompositeInterface)
        if (j.jexc != 0):
            return 0
    return 0
def CollidableVehicleBehavior__m_collideInterface_2__pOO(mut j: JS, var this: Int64, var p_ownerLayer: Int64, var p_collidableInterfaceCompositeInterface: Int64) -> Int64:
    var l_ownerLayer: Int64 = p_ownerLayer
    var l_collidableInterfaceCompositeInterface: Int64 = p_collidableInterfaceCompositeInterface
    _ = ForcedLogUtil__s_log_2__hSO(j, jr_str(j, "Don't Use Interface Version It Is Slower"), this)
    if (j.jexc != 0):
        return 0
    return 0
def CollidableVehicleBehavior__m_collideVehicle_2__pOO(mut j: JS, var this: Int64, var p_ownerLayer: Int64, var p_vehiclePropertiesCompositeInterface: Int64) -> Int64:
    var l_ownerLayer: Int64 = p_ownerLayer
    var l_vehiclePropertiesCompositeInterface: Int64 = p_vehiclePropertiesCompositeInterface
    var l_ownerVehicleLayerInterface: Int64 = (l_ownerLayer)
    var l_ownerVehicleProperties: Int64 = jm_getVehicleProperties_0(j, l_ownerVehicleLayerInterface)
    if (j.jexc != 0):
        return 0
    var l_vehicleProperties: Int64 = jm_getVehicleProperties_0(j, l_vehiclePropertiesCompositeInterface)
    if (j.jexc != 0):
        return 0
    var l_impactVelocityX: Int64 = jlsub(j, jm_getUnscaled_0(j, jm_getVelocityXBasicDecimalP_0(j, jm_getVelocityProperties_0(j, l_ownerVehicleProperties))), jm_getUnscaled_0(j, jm_getVelocityXBasicDecimalP_0(j, jm_getVelocityProperties_0(j, l_vehicleProperties))))
    if (j.jexc != 0):
        return 0
    var l_impactVelocityY: Int64 = jlsub(j, jm_getUnscaled_0(j, jm_getVelocityYBasicDecimalP_0(j, jm_getVelocityProperties_0(j, l_ownerVehicleProperties))), jm_getUnscaled_0(j, jm_getVelocityYBasicDecimalP_0(j, jm_getVelocityProperties_0(j, l_vehicleProperties))))
    if (j.jexc != 0):
        return 0
    if (l_impactVelocityX != 0):
        _ = CollidableVehicleBehavior__uset_halfImpactVelocityX(j, this, (jlshr(j, l_impactVelocityX, 1)))
        _ = jm_addlong_1__hL(j, jm_getVelocityXBasicDecimalP_0(j, jm_getVelocityProperties_0(j, l_ownerVehicleProperties)), CollidableVehicleBehavior__uget_halfImpactVelocityX(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_addlong_1__hL(j, jm_getVelocityXBasicDecimalP_0(j, jm_getVelocityProperties_0(j, l_vehicleProperties)), CollidableVehicleBehavior__uget_halfImpactVelocityX(j, this))
        if (j.jexc != 0):
            return 0
    else:
        pass
    if (l_impactVelocityY != 0):
        _ = CollidableVehicleBehavior__uset_halfImpactVelocityY(j, this, (jlshr(j, l_impactVelocityY, 1)))
        _ = jm_addlong_1__hL(j, jm_getVelocityYBasicDecimalP_0(j, jm_getVelocityProperties_0(j, l_ownerVehicleProperties)), CollidableVehicleBehavior__uget_halfImpactVelocityY(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_addlong_1__hL(j, jm_getVelocityXBasicDecimalP_0(j, jm_getVelocityProperties_0(j, l_vehicleProperties)), CollidableVehicleBehavior__uget_halfImpactVelocityY(j, this))
        if (j.jexc != 0):
            return 0
    else:
        pass
    _ = jm_collideFriction_1__hO__xVehiclePropertiesCompositeInterface(j, this, l_ownerVehicleLayerInterface)
    if (j.jexc != 0):
        return 0
    _ = jm_collideFriction_1__hO__xVehiclePropertiesCompositeInterface(j, this, l_vehiclePropertiesCompositeInterface)
    if (j.jexc != 0):
        return 0
    _ = CollidableVehicleBehavior__uset_totalImpactVelocity(j, this, jladd(j, l_impactVelocityX, l_impactVelocityY))
    return 0
def CollidableVehicleBehavior__m_collideFriction_1__pO(mut j: JS, var this: Int64, var p_vehiclePropertiesCompositeInterface: Int64) -> Int64:
    var l_vehiclePropertiesCompositeInterface: Int64 = p_vehiclePropertiesCompositeInterface
    var l_vehicleFrictionProperties: Int64 = jm_getVehicleFrictionProperties_0(j, jm_getVehicleProperties_0(j, l_vehiclePropertiesCompositeInterface))
    if (j.jexc != 0):
        return 0
    _ = jm_friction_2__hUI(j, jm_getVehicleFrictionProperties_0(j, jm_getVehicleProperties_0(j, l_vehiclePropertiesCompositeInterface)), jm_getVelocityProperties_0(j, jm_getVehicleProperties_0(j, l_vehiclePropertiesCompositeInterface)), jm_getCrashFrictionNominator_0(j, l_vehicleFrictionProperties))
    if (j.jexc != 0):
        return 0
    return 0

