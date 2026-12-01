# jpackage org.allbinary.game.ag.ai
# jclass ScrollOverAtHalfAI extends BasicAI
var ScrollOverAtHalfAI__sinit: Int64 = 0
def ScrollOverAtHalfAI__clinit(mut j: JS) -> Int64:
    if (j.ScrollOverAtHalfAI__sinit != 0):
        return 0
    j.ScrollOverAtHalfAI__sinit = 1
    _ = BasicAI__clinit(j)
    return 0
def ScrollOverAtHalfAI__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ScrollOverAtHalfAI__init_2(mut j: JS, var this: Int64, var p_ownerLayerInterface: Int64, var p_gameInput: Int64) -> Int64:
    var l_ownerLayerInterface: Int64 = p_ownerLayerInterface
    var l_gameInput: Int64 = p_gameInput
    _ = BasicAI__init_2(j, this, l_ownerLayerInterface, l_gameInput)
    if (j.jexc != 0):
        return 0
    _ = ScrollOverAtHalfAI__initFields(j, this)
    return 0
def ScrollOverAtHalfAI__new_2(mut j: JS, var p_ownerLayerInterface: Int64, var p_gameInput: Int64) -> Int64:
    _ = ScrollOverAtHalfAI__clinit(j)
    var this: Int64 = jnew(j, jcid_ScrollOverAtHalfAI, jsize_ScrollOverAtHalfAI)
    _ = ScrollOverAtHalfAI__init_2(j, this, p_ownerLayerInterface, p_gameInput)
    if (j.jexc != 0):
        return 0
    return this
def ScrollOverAtHalfAI__m_processAI_1__pO(mut j: JS, var this: Int64, var p_allBinaryLayerManager: Int64) -> Int64:
    var l_allBinaryLayerManager: Int64 = p_allBinaryLayerManager
    var l_ownerLayerInterface: Int64 = jm_getOwnerLayerInterface_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_x: Int64 = jm_getXP_0(j, l_ownerLayerInterface)
    if (j.jexc != 0):
        return 0
    var l_y: Int64 = jm_getYP_0(j, l_ownerLayerInterface)
    if (j.jexc != 0):
        return 0
    var l_halfWidth: Int64 = jm_getHalfWidth_0(j, l_ownerLayerInterface)
    if (j.jexc != 0):
        return 0
    var l_halfHeight: Int64 = jm_getHalfHeight_0(j, l_ownerLayerInterface)
    if (j.jexc != 0):
        return 0
    var l_displayInfo: Int64 = DisplayInfoSingleton__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if (l_x > ji(j, (jm_getLastWidth_0(j, l_displayInfo) - l_halfWidth))):
        _ = jm_setPosition_3__hIII(j, l_ownerLayerInterface, ji(j, (l_halfWidth + 1)), l_y, jm_getZP_0(j, l_ownerLayerInterface))
        if (j.jexc != 0):
            return 0
    if (l_y > ji(j, (jm_getLastHeight_0(j, l_displayInfo) - l_halfHeight))):
        _ = jm_setPosition_3__hIII(j, l_ownerLayerInterface, l_x, ji(j, (l_halfHeight + 1)), jm_getZP_0(j, l_ownerLayerInterface))
        if (j.jexc != 0):
            return 0
    if (l_x < ji(j, (0 - l_halfWidth))):
        _ = jm_setPosition_3__hIII(j, l_ownerLayerInterface, ji(j, (jm_getLastWidth_0(j, l_displayInfo) - l_halfWidth)), l_y, jm_getZP_0(j, l_ownerLayerInterface))
        if (j.jexc != 0):
            return 0
    if (l_y < ji(j, (0 - l_halfHeight))):
        _ = jm_setPosition_3__hIII(j, l_ownerLayerInterface, l_x, ji(j, (jm_getLastHeight_0(j, l_displayInfo) - l_halfHeight)), jm_getZP_0(j, l_ownerLayerInterface))
        if (j.jexc != 0):
            return 0
    return 0

