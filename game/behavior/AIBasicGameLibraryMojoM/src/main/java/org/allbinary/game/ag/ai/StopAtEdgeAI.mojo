# jpackage org.allbinary.game.ag.ai
# jclass StopAtEdgeAI extends BasicAI
var StopAtEdgeAI__sinit: Int64 = 0
def StopAtEdgeAI__clinit(mut j: JS) -> Int64:
    if (j.StopAtEdgeAI__sinit != 0):
        return 0
    j.StopAtEdgeAI__sinit = 1
    _ = BasicAI__clinit(j)
    return 0
def StopAtEdgeAI__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def StopAtEdgeAI__init_2(mut j: JS, var this: Int64, var p_ownerLayerInterface: Int64, var p_gameInput: Int64) -> Int64:
    var l_ownerLayerInterface: Int64 = p_ownerLayerInterface
    var l_gameInput: Int64 = p_gameInput
    _ = BasicAI__init_2(j, this, l_ownerLayerInterface, l_gameInput)
    if (j.jexc != 0):
        return 0
    _ = StopAtEdgeAI__initFields(j, this)
    return 0
def StopAtEdgeAI__new_2(mut j: JS, var p_ownerLayerInterface: Int64, var p_gameInput: Int64) -> Int64:
    _ = StopAtEdgeAI__clinit(j)
    var this: Int64 = jnew(j, jcid_StopAtEdgeAI, jsize_StopAtEdgeAI)
    _ = StopAtEdgeAI__init_2(j, this, p_ownerLayerInterface, p_gameInput)
    if (j.jexc != 0):
        return 0
    return this
def StopAtEdgeAI__m_processAI_1__pO(mut j: JS, var this: Int64, var p_allBinaryLayerManager: Int64) -> Int64:
    var l_allBinaryLayerManager: Int64 = p_allBinaryLayerManager
    var l_ownerLayerInterface: Int64 = jm_getOwnerLayerInterface_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_velocityInterfaceCompositeInterface: Int64 = (l_ownerLayerInterface)
    var l_velocityProperties: Int64 = jm_getVelocityProperties_0(j, l_velocityInterfaceCompositeInterface)
    if (j.jexc != 0):
        return 0
    var l_x: Int64 = jm_getXP_0(j, l_ownerLayerInterface)
    if (j.jexc != 0):
        return 0
    var l_y: Int64 = jm_getYP_0(j, l_ownerLayerInterface)
    if (j.jexc != 0):
        return 0
    var l_x2: Int64 = jm_getX2_0(j, l_ownerLayerInterface)
    if (j.jexc != 0):
        return 0
    var l_y2: Int64 = jm_getY2_0(j, l_ownerLayerInterface)
    if (j.jexc != 0):
        return 0
    var l_width: Int64 = jm_getWidth_0(j, l_ownerLayerInterface)
    if (j.jexc != 0):
        return 0
    var l_height: Int64 = jm_getHeight_0(j, l_ownerLayerInterface)
    if (j.jexc != 0):
        return 0
    var l_displayInfo: Int64 = DisplayInfoSingleton__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if (ji(j, (l_x2 + jm_getScaled_0(j, jm_getVelocityXBasicDecimalP_0(j, l_velocityProperties)))) > jm_getLastWidth_0(j, l_displayInfo)):
        _ = jm_setPosition_3__hIII(j, l_ownerLayerInterface, ji(j, (jm_getLastWidth_0(j, l_displayInfo) - l_width)), l_y, jm_getZP_0(j, l_ownerLayerInterface))
        if (j.jexc != 0):
            return 0
        _ = jm_setint_1__hI(j, jm_getVelocityYBasicDecimalP_0(j, l_velocityProperties), 0)
        if (j.jexc != 0):
            return 0
    if (ji(j, (l_y2 + jm_getScaled_0(j, jm_getVelocityYBasicDecimalP_0(j, l_velocityProperties)))) > jm_getLastHeight_0(j, l_displayInfo)):
        _ = jm_setPosition_3__hIII(j, l_ownerLayerInterface, l_x, ji(j, (jm_getLastHeight_0(j, l_displayInfo) - l_height)), jm_getZP_0(j, l_ownerLayerInterface))
        if (j.jexc != 0):
            return 0
        _ = jm_setint_1__hI(j, jm_getVelocityXBasicDecimalP_0(j, l_velocityProperties), 0)
        if (j.jexc != 0):
            return 0
    if (ji(j, (l_x + jm_getScaled_0(j, jm_getVelocityXBasicDecimalP_0(j, l_velocityProperties)))) < 0):
        _ = jm_setPosition_3__hIII(j, l_ownerLayerInterface, 0, l_y, jm_getZP_0(j, l_ownerLayerInterface))
        if (j.jexc != 0):
            return 0
        _ = jm_setint_1__hI(j, jm_getVelocityYBasicDecimalP_0(j, l_velocityProperties), 0)
        if (j.jexc != 0):
            return 0
    if (ji(j, (l_y + jm_getScaled_0(j, jm_getVelocityYBasicDecimalP_0(j, l_velocityProperties)))) < 0):
        _ = jm_setPosition_3__hIII(j, l_ownerLayerInterface, l_x, 0, jm_getZP_0(j, l_ownerLayerInterface))
        if (j.jexc != 0):
            return 0
        _ = jm_setint_1__hI(j, jm_getVelocityXBasicDecimalP_0(j, l_velocityProperties), 0)
        if (j.jexc != 0):
            return 0
    return 0

