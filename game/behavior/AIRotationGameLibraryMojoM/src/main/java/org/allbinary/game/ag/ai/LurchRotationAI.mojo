# jpackage org.allbinary.game.ag.ai
# jclass LurchRotationAI extends LurchAI
# jfield LurchRotationAI rotationAnimationInterface
var LurchRotationAI__sinit: Int64 = 0
def LurchRotationAI__clinit(mut j: JS) -> Int64:
    if (j.LurchRotationAI__sinit != 0):
        return 0
    j.LurchRotationAI__sinit = 1
    _ = LurchAI__clinit(j)
    return 0
def LurchRotationAI__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def LurchRotationAI__init_2(mut j: JS, var this: Int64, var p_ownerLayerInterface: Int64, var p_gameInput: Int64) -> Int64:
    var l_ownerLayerInterface: Int64 = p_ownerLayerInterface
    var l_gameInput: Int64 = p_gameInput
    _ = LurchAI__init_2(j, this, l_ownerLayerInterface, l_gameInput)
    if (j.jexc != 0):
        return 0
    _ = LurchRotationAI__initFields(j, this)
    var l_rotationAnimationInterfaceCompositeInterface: Int64 = jm_getOwnerLayerInterface_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = LurchRotationAI__uset_rotationAnimationInterface(j, this, jm_getRotationAnimationInterface_0(j, l_rotationAnimationInterfaceCompositeInterface))
    if (j.jexc != 0):
        return 0
    _ = jm_update_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def LurchRotationAI__new_2(mut j: JS, var p_ownerLayerInterface: Int64, var p_gameInput: Int64) -> Int64:
    _ = LurchRotationAI__clinit(j)
    var this: Int64 = jnew(j, jcid_LurchRotationAI, jsize_LurchRotationAI)
    _ = LurchRotationAI__init_2(j, this, p_ownerLayerInterface, p_gameInput)
    if (j.jexc != 0):
        return 0
    return this
def LurchRotationAI__m_reverse_0(mut j: JS, var this: Int64) -> Int64:
    _ = LurchAI__m_reverse_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_update_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def LurchRotationAI__m_update_0(mut j: JS, var this: Int64) -> Int64:
    if (LurchRotationAI__uget_currentRelativeAngle(j, this) == 0):
        var l_rotationAnimationInterface: Int64 = LurchRotationAI__uget_rotationAnimationInterface(j, this)
        var l_angleIncrementInfo: Int64 = jm_getAngleIncrementInfo_0(j, jm_getAngleInfoP_0(j, l_rotationAnimationInterface))
        if (j.jexc != 0):
            return 0
        var l_rotationAnimationInterfaceCompositeInterface: Int64 = jm_getOwnerLayerInterface_0(j, this)
        if (j.jexc != 0):
            return 0
        _ = jm_setFrame_1__hI(j, l_rotationAnimationInterfaceCompositeInterface, jm_intValue_0(j, jgetf_RIGHT_FRAME(j, l_angleIncrementInfo)))
        if (j.jexc != 0):
            return 0
    elif (LurchRotationAI__uget_currentRelativeAngle(j, this) == 180):
        var l_rotationAnimationInterface_d1: Int64 = LurchRotationAI__uget_rotationAnimationInterface(j, this)
        var l_angleIncrementInfo_d1: Int64 = jm_getAngleIncrementInfo_0(j, jm_getAngleInfoP_0(j, l_rotationAnimationInterface_d1))
        if (j.jexc != 0):
            return 0
        var l_rotationAnimationInterfaceCompositeInterface_d1: Int64 = jm_getOwnerLayerInterface_0(j, this)
        if (j.jexc != 0):
            return 0
        _ = jm_setFrame_1__hI(j, l_rotationAnimationInterfaceCompositeInterface_d1, jm_intValue_0(j, jgetf_LEFT_FRAME(j, l_angleIncrementInfo_d1)))
        if (j.jexc != 0):
            return 0
    return 0

