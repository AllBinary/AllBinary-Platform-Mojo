# jpackage org.allbinary.game.ag.ai
# jclass UpDownVectorAI extends BasicAI
# jfield UpDownVectorAI velocityInterface index
var UpDownVectorAI__sinit: Int64 = 0
def UpDownVectorAI__clinit(mut j: JS) -> Int64:
    if (j.UpDownVectorAI__sinit != 0):
        return 0
    j.UpDownVectorAI__sinit = 1
    _ = BasicAI__clinit(j)
    return 0
def UpDownVectorAI__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = UpDownVectorAI__uset_index(j, this, 0)
    if (j.jexc != 0):
        return 0
    return 0
def UpDownVectorAI__init_2(mut j: JS, var this: Int64, var p_ownerLayerInterface: Int64, var p_gameInput: Int64) -> Int64:
    var l_ownerLayerInterface: Int64 = p_ownerLayerInterface
    var l_gameInput: Int64 = p_gameInput
    _ = BasicAI__init_2(j, this, l_ownerLayerInterface, l_gameInput)
    if (j.jexc != 0):
        return 0
    _ = UpDownVectorAI__initFields(j, this)
    var l_velocityInterfaceCompositeInterface: Int64 = jm_getOwnerLayerInterface_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = UpDownVectorAI__uset_velocityInterface(j, this, jm_getVelocityProperties_0(j, l_velocityInterfaceCompositeInterface))
    if (j.jexc != 0):
        return 0
    _ = jm_setint_1__hI(j, jm_getVelocityYBasicDecimalP_0(j, UpDownVectorAI__uget_velocityInterface(j, this)), 0)
    if (j.jexc != 0):
        return 0
    return 0
def UpDownVectorAI__new_2(mut j: JS, var p_ownerLayerInterface: Int64, var p_gameInput: Int64) -> Int64:
    _ = UpDownVectorAI__clinit(j)
    var this: Int64 = jnew(j, jcid_UpDownVectorAI, jsize_UpDownVectorAI)
    _ = UpDownVectorAI__init_2(j, this, p_ownerLayerInterface, p_gameInput)
    if (j.jexc != 0):
        return 0
    return this
def UpDownVectorAI__m_processAI_1__pO(mut j: JS, var this: Int64, var p_allBinaryLayerManager: Int64) -> Int64:
    var l_allBinaryLayerManager: Int64 = p_allBinaryLayerManager
    var l_y: Int64 = ji(j, (jm_getHeight_0(j, jm_getOwnerLayerInterface_0(j, this)) * 270))
    if (j.jexc != 0):
        return 0
    if (UpDownVectorAI__uget_index(j, this) < 5):
        var l_basicDecimal: Int64 = jm_getVelocityYBasicDecimalP_0(j, UpDownVectorAI__uget_velocityInterface(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_setint_1__hI(j, l_basicDecimal, 0)
        if (j.jexc != 0):
            return 0
        _ = jm_addint_1__hI(j, l_basicDecimal, l_y)
        if (j.jexc != 0):
            return 0
        _ = UpDownVectorAI__uset_index(j, this, ji(j, (UpDownVectorAI__uget_index(j, this) + 1)))
    elif (UpDownVectorAI__uget_index(j, this) < 10):
        var l_basicDecimal_d1: Int64 = jm_getVelocityYBasicDecimalP_0(j, UpDownVectorAI__uget_velocityInterface(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_setint_1__hI(j, l_basicDecimal_d1, 0)
        if (j.jexc != 0):
            return 0
        _ = jm_subtractint_1__hI(j, l_basicDecimal_d1, l_y)
        if (j.jexc != 0):
            return 0
        _ = UpDownVectorAI__uset_index(j, this, ji(j, (UpDownVectorAI__uget_index(j, this) + 1)))
    else:
        _ = UpDownVectorAI__uset_index(j, this, 0)
        _ = jm_processAI_1__hO__xAllBinaryLayerManager(j, this, l_allBinaryLayerManager)
        if (j.jexc != 0):
            return 0
    return 0

