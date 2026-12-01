# jpackage org.allbinary.game.ag.ai.tactical
# jclass LurchAI extends BasicAI
# jfield LurchAI currentRelativeAngle currentSpeed
var LurchAI__sinit: Int64 = 0
def LurchAI__clinit(mut j: JS) -> Int64:
    if (j.LurchAI__sinit != 0):
        return 0
    j.LurchAI__sinit = 1
    _ = BasicAI__clinit(j)
    return 0
def LurchAI__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = LurchAI__uset_currentRelativeAngle(j, this, 0)
    if (j.jexc != 0):
        return 0
    return 0
def LurchAI__init_2(mut j: JS, var this: Int64, var p_ownerLayerInterface: Int64, var p_gameInput: Int64) -> Int64:
    var l_ownerLayerInterface: Int64 = p_ownerLayerInterface
    var l_gameInput: Int64 = p_gameInput
    _ = BasicAI__init_2(j, this, l_ownerLayerInterface, l_gameInput)
    if (j.jexc != 0):
        return 0
    _ = LurchAI__initFields(j, this)
    return 0
def LurchAI__new_2(mut j: JS, var p_ownerLayerInterface: Int64, var p_gameInput: Int64) -> Int64:
    _ = LurchAI__clinit(j)
    var this: Int64 = jnew(j, jcid_LurchAI, jsize_LurchAI)
    _ = LurchAI__init_2(j, this, p_ownerLayerInterface, p_gameInput)
    if (j.jexc != 0):
        return 0
    return this
def LurchAI__m_processAI_1__pO(mut j: JS, var this: Int64, var p_allBinaryLayerManager: Int64) -> Int64:
    var l_allBinaryLayerManager: Int64 = p_allBinaryLayerManager
    if (LurchAI__uget_currentSpeed(j, this) == (-1)):
        _ = LurchAI__uset_currentSpeed(j, this, 5)
    else:
        _ = LurchAI__uset_currentSpeed(j, this, (-1))
    var l_ownerLayerInterface: Int64 = jm_getOwnerLayerInterface_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_x: Int64 = jm_getXP_0(j, l_ownerLayerInterface)
    if (j.jexc != 0):
        return 0
    if (ji(j, (jm_getXP_0(j, l_ownerLayerInterface) - LurchAI__uget_currentSpeed(j, this))) <= 0):
        _ = jm_reverse_0(j, this)
        if (j.jexc != 0):
            return 0
        _ = jm_drop_0(j, this)
        if (j.jexc != 0):
            return 0
    if (ji(j, (jm_getX2_0(j, l_ownerLayerInterface) + LurchAI__uget_currentSpeed(j, this))) > jm_getLastWidth_0(j, DisplayInfoSingleton__s_getInstance_0(j))):
        _ = jm_reverse_0(j, this)
        if (j.jexc != 0):
            return 0
        _ = jm_accelerate_0(j, this)
        if (j.jexc != 0):
            return 0
        _ = jm_drop_0(j, this)
        if (j.jexc != 0):
            return 0
    if (LurchAI__uget_currentRelativeAngle(j, this) == 0):
        l_x = ji(j, (l_x + LurchAI__uget_currentSpeed(j, this)))
    elif (LurchAI__uget_currentRelativeAngle(j, this) == 180):
        l_x = ji(j, (l_x - LurchAI__uget_currentSpeed(j, this)))
    _ = jm_setPosition_3__hIII(j, l_ownerLayerInterface, l_x, jm_getYP_0(j, l_ownerLayerInterface), jm_getZP_0(j, l_ownerLayerInterface))
    if (j.jexc != 0):
        return 0
    if (LurchAI__uget_currentRelativeAngle(j, this) == 0):
        _ = BasicAI__m_processKeyAI_1__hI(j, this, Canvas__sget_KEY_NUM0(j))
        if (j.jexc != 0):
            return 0
    elif (LurchAI__uget_currentRelativeAngle(j, this) == 180):
        _ = BasicAI__m_processKeyAI_1__hI(j, this, Canvas__sget_KEY_POUND(j))
        if (j.jexc != 0):
            return 0
    return 0
def LurchAI__m_reverse_0(mut j: JS, var this: Int64) -> Int64:
    if (LurchAI__uget_currentRelativeAngle(j, this) == 180):
        _ = LurchAI__uset_currentRelativeAngle(j, this, 0)
    elif (LurchAI__uget_currentRelativeAngle(j, this) == 0):
        _ = LurchAI__uset_currentRelativeAngle(j, this, 180)
    return 0
def LurchAI__m_accelerate_0(mut j: JS, var this: Int64) -> Int64:
    if (LurchAI__uget_currentSpeed(j, this) < 20):
        _ = LurchAI__uset_currentSpeed(j, this, ji(j, (LurchAI__uget_currentSpeed(j, this) + 1)))
    return 0
def LurchAI__m_drop_0(mut j: JS, var this: Int64) -> Int64:
    var l_ownerLayerInterface: Int64 = jm_getOwnerLayerInterface_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_y: Int64 = jm_getYP_0(j, l_ownerLayerInterface)
    if (j.jexc != 0):
        return 0
    if (ji(j, (jm_getY2_0(j, l_ownerLayerInterface) + jm_getHeight_0(j, l_ownerLayerInterface))) > jm_getLastHeight_0(j, DisplayInfoSingleton__s_getInstance_0(j))):
        l_y = 0
    else:
        l_y = ji(j, (l_y + ji(j, (jm_getHeight_0(j, l_ownerLayerInterface) + 1))))
        if (j.jexc != 0):
            return 0
    _ = jm_setPosition_3__hIII(j, l_ownerLayerInterface, jm_getXP_0(j, l_ownerLayerInterface), l_y, jm_getZP_0(j, l_ownerLayerInterface))
    if (j.jexc != 0):
        return 0
    return 0

