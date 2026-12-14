# jpackage org.allbinary.game.ag.ai
# jclass NumberOnOwnGroupSequenceAI extends SequenceAI
# jfield NumberOnOwnGroupSequenceAI numberOnSameTeam
var NumberOnOwnGroupSequenceAI__sinit: Int64 = 0
def NumberOnOwnGroupSequenceAI__clinit(mut j: JS) -> Int64:
    if (j.NumberOnOwnGroupSequenceAI__sinit != 0):
        return 0
    j.NumberOnOwnGroupSequenceAI__sinit = 1
    _ = SequenceAI__clinit(j)
    return 0
def NumberOnOwnGroupSequenceAI__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NumberOnOwnGroupSequenceAI__init_4(mut j: JS, var this: Int64, var p_numberOnSameTeam: Int64, var p_artificialIntelligenceInterface: Int64, var p_ownerLayerInterface: Int64, var p_gameInput: Int64) -> Int64:
    var l_numberOnSameTeam: Int64 = p_numberOnSameTeam
    var l_artificialIntelligenceInterface: Int64 = p_artificialIntelligenceInterface
    var l_ownerLayerInterface: Int64 = p_ownerLayerInterface
    var l_gameInput: Int64 = p_gameInput
    _ = SequenceAI__init_3(j, this, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput)
    if (j.jexc != 0):
        return 0
    _ = NumberOnOwnGroupSequenceAI__initFields(j, this)
    _ = NumberOnOwnGroupSequenceAI__uset_numberOnSameTeam(j, this, l_numberOnSameTeam)
    return 0
def NumberOnOwnGroupSequenceAI__new_4(mut j: JS, var p_numberOnSameTeam: Int64, var p_artificialIntelligenceInterface: Int64, var p_ownerLayerInterface: Int64, var p_gameInput: Int64) -> Int64:
    _ = NumberOnOwnGroupSequenceAI__clinit(j)
    var this: Int64 = jnew(j, jcid_NumberOnOwnGroupSequenceAI, jsize_NumberOnOwnGroupSequenceAI)
    _ = NumberOnOwnGroupSequenceAI__init_4(j, this, p_numberOnSameTeam, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput)
    if (j.jexc != 0):
        return 0
    return this
def NumberOnOwnGroupSequenceAI__m_processAI_1__pO(mut j: JS, var this: Int64, var p_allBinaryLayerManager: Int64) -> Int64:
    var l_allBinaryLayerManager: Int64 = p_allBinaryLayerManager
    var l_layerInterface: Int64 = jm_getOwnerLayerInterface_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_index: Int64 = jm_getIndex_0(j, this)
    if (j.jexc != 0):
        return 0
    if (jr_alen(j, NumberOnOwnGroupSequenceAI__uget_numberOnSameTeam(j, this)) > l_index):
        var l_size: Int64 = jm_getGroupSizeFromInterface_1__hO__xAllBinaryLayer(j, GroupLayerManagerListener__s_getInstance_0(j), l_layerInterface)
        if (j.jexc != 0):
            return 0
        if (jm_intValue_0(j, jr_aget(j, NumberOnOwnGroupSequenceAI__uget_numberOnSameTeam(j, this), l_index)) > l_size):
            _ = jm_next_0(j, this)
            if (j.jexc != 0):
                return 0
    _ = SequenceAI__m_processAI_1__hO__xAllBinaryLayerManager(j, this, l_allBinaryLayerManager)
    if (j.jexc != 0):
        return 0
    return 0

