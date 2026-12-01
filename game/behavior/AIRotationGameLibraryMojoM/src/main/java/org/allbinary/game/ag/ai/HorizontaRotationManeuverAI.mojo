# jpackage org.allbinary.game.ag.ai
# jclass HorizontaRotationManeuverAI extends BasicAI implements ArtificialIntelligenceTransitionInterface
# jfield HorizontaRotationManeuverAI circularIndexUtil currentSpeedDivisor rotationAnimationInterface baseVelocityInterface velocityInterface
var HorizontaRotationManeuverAI__sinit: Int64 = 0
def HorizontaRotationManeuverAI__clinit(mut j: JS) -> Int64:
    if (j.HorizontaRotationManeuverAI__sinit != 0):
        return 0
    j.HorizontaRotationManeuverAI__sinit = 1
    _ = BasicAI__clinit(j)
    return 0
def HorizontaRotationManeuverAI__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = HorizontaRotationManeuverAI__uset_circularIndexUtil(j, this, CircularIndexUtil__s_createInstanceAt_2__hII(j, 10, Integer__sget_MAX_VALUE(j)))
    if (j.jexc != 0):
        return 0
    _ = HorizontaRotationManeuverAI__uset_currentSpeedDivisor(j, this, 5)
    if (j.jexc != 0):
        return 0
    return 0
def HorizontaRotationManeuverAI__init_2(mut j: JS, var this: Int64, var p_ownerLayerInterface: Int64, var p_gameInput: Int64) -> Int64:
    var l_ownerLayerInterface: Int64 = p_ownerLayerInterface
    var l_gameInput: Int64 = p_gameInput
    _ = BasicAI__init_2(j, this, l_ownerLayerInterface, l_gameInput)
    if (j.jexc != 0):
        return 0
    _ = HorizontaRotationManeuverAI__initFields(j, this)
    var l_rotationAnimationInterfaceCompositeInterface: Int64 = jm_getOwnerLayerInterface_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = HorizontaRotationManeuverAI__uset_rotationAnimationInterface(j, this, jm_getRotationAnimationInterface_0(j, l_rotationAnimationInterfaceCompositeInterface))
    if (j.jexc != 0):
        return 0
    var l_velocityInterfaceCompositeInterface: Int64 = jm_getOwnerLayerInterface_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = HorizontaRotationManeuverAI__uset_baseVelocityInterface(j, this, jm_getVelocityProperties_0(j, l_velocityInterfaceCompositeInterface))
    if (j.jexc != 0):
        return 0
    _ = HorizontaRotationManeuverAI__uset_velocityInterface(j, this, HorizontaRotationManeuverAI__uget_baseVelocityInterface(j, this))
    var l_rotationAnimationInterface: Int64 = HorizontaRotationManeuverAI__uget_rotationAnimationInterface(j, this)
    var l_angleIncrementInfo: Int64 = jm_getAngleIncrementInfo_0(j, jm_getAngleInfoP_0(j, l_rotationAnimationInterface))
    if (j.jexc != 0):
        return 0
    _ = jm_setFrame_1__hI(j, l_rotationAnimationInterfaceCompositeInterface, jm_intValue_0(j, jgetf_RIGHT_FRAME(j, l_angleIncrementInfo)))
    if (j.jexc != 0):
        return 0
    return 0
def HorizontaRotationManeuverAI__new_2(mut j: JS, var p_ownerLayerInterface: Int64, var p_gameInput: Int64) -> Int64:
    _ = HorizontaRotationManeuverAI__clinit(j)
    var this: Int64 = jnew(j, jcid_HorizontaRotationManeuverAI, jsize_HorizontaRotationManeuverAI)
    _ = HorizontaRotationManeuverAI__init_2(j, this, p_ownerLayerInterface, p_gameInput)
    if (j.jexc != 0):
        return 0
    return this
def HorizontaRotationManeuverAI__m_transition_0(mut j: JS, var this: Int64) -> Int64:
    var l_rotationAnimationInterface: Int64 = HorizontaRotationManeuverAI__uget_rotationAnimationInterface(j, this)
    var l_angleIncrementInfo: Int64 = jm_getAngleIncrementInfo_0(j, jm_getAngleInfoP_0(j, l_rotationAnimationInterface))
    if (j.jexc != 0):
        return 0
    var l_rotationAnimationInterfaceCompositeInterface: Int64 = jm_getOwnerLayerInterface_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_setFrame_1__hI(j, l_rotationAnimationInterfaceCompositeInterface, jm_intValue_0(j, jgetf_RIGHT_FRAME(j, l_angleIncrementInfo)))
    if (j.jexc != 0):
        return 0
    var l_allbinaryLayer: Int64 = jm_getOwnerLayerInterface_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_setPosition_3__hIII(j, l_allbinaryLayer, jm_getXP_0(j, l_allbinaryLayer), 1, jm_getZP_0(j, l_allbinaryLayer))
    if (j.jexc != 0):
        return 0
    return 0
def HorizontaRotationManeuverAI__m_processAI_1__pO(mut j: JS, var this: Int64, var p_allBinaryLayerManager: Int64) -> Int64:
    var l_allBinaryLayerManager: Int64 = p_allBinaryLayerManager
    var l_rotationAnimationInterface: Int64 = (HorizontaRotationManeuverAI__uget_rotationAnimationInterface(j, this))
    var l_angleIncrementInfo: Int64 = jm_getAngleIncrementInfo_0(j, jm_getAngleInfoP_0(j, l_rotationAnimationInterface))
    if (j.jexc != 0):
        return 0
    var l_frame: Int64 = jm_getFrame_0(j, HorizontaRotationManeuverAI__uget_rotationAnimationInterface(j, this))
    if (j.jexc != 0):
        return 0
    var l_ownerLayerInterface: Int64 = jm_getOwnerLayerInterface_0(j, this)
    if (j.jexc != 0):
        return 0
    if ((ji(j, (jm_getXP_0(j, l_ownerLayerInterface) - jm_getWidth_0(j, l_ownerLayerInterface))) <= 0) and (l_frame == jm_intValue_0(j, jgetf_LEFT_FRAME(j, l_angleIncrementInfo)))):
        _ = jm_reverse_0(j, this)
        if (j.jexc != 0):
            return 0
        _ = jm_drop_0(j, this)
        if (j.jexc != 0):
            return 0
    var l_displayInfo: Int64 = DisplayInfoSingleton__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if ((ji(j, (jm_getX2_0(j, l_ownerLayerInterface) + jm_getWidth_0(j, l_ownerLayerInterface))) > jm_getLastWidth_0(j, l_displayInfo)) and (l_frame == jm_intValue_0(j, jgetf_RIGHT_FRAME(j, l_angleIncrementInfo)))):
        _ = jm_reverse_0(j, this)
        if (j.jexc != 0):
            return 0
        _ = jm_accelerate_0(j, this)
        if (j.jexc != 0):
            return 0
        _ = jm_drop_0(j, this)
        if (j.jexc != 0):
            return 0
    var l_index: Int64 = jm_getIndex_0(j, HorizontaRotationManeuverAI__uget_circularIndexUtil(j, this))
    if (j.jexc != 0):
        return 0
    if ((jirem(j, l_index, HorizontaRotationManeuverAI__uget_currentSpeedDivisor(j, this)) == 0) and (jirem(j, l_index, 2) == 0)):
        _ = BasicAI__m_processKeyAI_1__hU(j, this, Canvas__sget_UP(j))
        if (j.jexc != 0):
            return 0
        _ = jm_limitMaxXYVelocity_1__hI(j, HorizontaRotationManeuverAI__uget_velocityInterface(j, this), jidiv(j, jm_getMaxForwardVelocity_0(j, HorizontaRotationManeuverAI__uget_velocityInterface(j, this)), HorizontaRotationManeuverAI__uget_currentSpeedDivisor(j, this)))
        if (j.jexc != 0):
            return 0
    _ = jm_next_0(j, HorizontaRotationManeuverAI__uget_circularIndexUtil(j, this))
    if (j.jexc != 0):
        return 0
    if (l_frame == jm_intValue_0(j, jgetf_LEFT_FRAME(j, l_angleIncrementInfo))):
        _ = BasicAI__m_processKeyAI_1__hI(j, this, Canvas__sget_KEY_NUM0(j))
        if (j.jexc != 0):
            return 0
    elif (l_frame == jm_intValue_0(j, jgetf_RIGHT_FRAME(j, l_angleIncrementInfo))):
        _ = BasicAI__m_processKeyAI_1__hI(j, this, Canvas__sget_KEY_POUND(j))
        if (j.jexc != 0):
            return 0
    return 0
def HorizontaRotationManeuverAI__m_reverse_0(mut j: JS, var this: Int64) -> Int64:
    var l_rotationAnimationInterface: Int64 = HorizontaRotationManeuverAI__uget_rotationAnimationInterface(j, this)
    var l_angleIncrementInfo: Int64 = jm_getAngleIncrementInfo_0(j, jm_getAngleInfoP_0(j, l_rotationAnimationInterface))
    if (j.jexc != 0):
        return 0
    var l_frame: Int64 = jm_getFrame_0(j, HorizontaRotationManeuverAI__uget_rotationAnimationInterface(j, this))
    if (j.jexc != 0):
        return 0
    if (l_frame == jm_intValue_0(j, jgetf_LEFT_FRAME(j, l_angleIncrementInfo))):
        var l_rotationAnimationInterfaceCompositeInterface: Int64 = jm_getOwnerLayerInterface_0(j, this)
        if (j.jexc != 0):
            return 0
        _ = jm_setFrame_1__hI(j, l_rotationAnimationInterfaceCompositeInterface, jm_intValue_0(j, jgetf_RIGHT_FRAME(j, l_angleIncrementInfo)))
        if (j.jexc != 0):
            return 0
        _ = jm_zero_0(j, HorizontaRotationManeuverAI__uget_baseVelocityInterface(j, this))
        if (j.jexc != 0):
            return 0
    elif (l_frame == jm_intValue_0(j, jgetf_RIGHT_FRAME(j, l_angleIncrementInfo))):
        var l_rotationAnimationInterfaceCompositeInterface_d1: Int64 = jm_getOwnerLayerInterface_0(j, this)
        if (j.jexc != 0):
            return 0
        _ = jm_setFrame_1__hI(j, l_rotationAnimationInterfaceCompositeInterface_d1, jm_intValue_0(j, jgetf_LEFT_FRAME(j, l_angleIncrementInfo)))
        if (j.jexc != 0):
            return 0
        _ = jm_zero_0(j, HorizontaRotationManeuverAI__uget_baseVelocityInterface(j, this))
        if (j.jexc != 0):
            return 0
    return 0
def HorizontaRotationManeuverAI__m_accelerate_0(mut j: JS, var this: Int64) -> Int64:
    if (HorizontaRotationManeuverAI__uget_currentSpeedDivisor(j, this) > 1):
        _ = HorizontaRotationManeuverAI__uset_currentSpeedDivisor(j, this, ji(j, (HorizontaRotationManeuverAI__uget_currentSpeedDivisor(j, this) - 1)))
    return 0
def HorizontaRotationManeuverAI__m_drop_0(mut j: JS, var this: Int64) -> Int64:
    var l_displayInfo: Int64 = DisplayInfoSingleton__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_ownerLayerInterface: Int64 = jm_getOwnerLayerInterface_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_y: Int64 = jm_getYP_0(j, l_ownerLayerInterface)
    if (j.jexc != 0):
        return 0
    if (ji(j, (jm_getY2_0(j, l_ownerLayerInterface) + jm_getHeight_0(j, l_ownerLayerInterface))) > jm_getLastHeight_0(j, l_displayInfo)):
        l_y = 0
    else:
        l_y = ji(j, (l_y + ji(j, (jm_getHeight_0(j, l_ownerLayerInterface) + 1))))
        if (j.jexc != 0):
            return 0
    _ = jm_setPosition_3__hIII(j, l_ownerLayerInterface, jm_getXP_0(j, l_ownerLayerInterface), l_y, jm_getZP_0(j, l_ownerLayerInterface))
    if (j.jexc != 0):
        return 0
    return 0
def HorizontaRotationManeuverAI__m_getId_0(mut j: JS, var this: Int64) -> Int64:
    return ArtificialIntelligence__sget_AI_ID(j)

