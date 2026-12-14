# jpackage org.allbinary.game.ag.ai.sequence
# jclass ComboSequenceAI extends SequenceAI
var ComboSequenceAI__sinit: Int64 = 0
def ComboSequenceAI__clinit(mut j: JS) -> Int64:
    if (j.ComboSequenceAI__sinit != 0):
        return 0
    j.ComboSequenceAI__sinit = 1
    _ = SequenceAI__clinit(j)
    return 0
def ComboSequenceAI__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ComboSequenceAI__init_3(mut j: JS, var this: Int64, var p_artificialIntelligenceInterface: Int64, var p_ownerLayerInterface: Int64, var p_gameInput: Int64) -> Int64:
    var l_artificialIntelligenceInterface: Int64 = p_artificialIntelligenceInterface
    var l_ownerLayerInterface: Int64 = p_ownerLayerInterface
    var l_gameInput: Int64 = p_gameInput
    _ = SequenceAI__init_3(j, this, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput)
    if (j.jexc != 0):
        return 0
    _ = ComboSequenceAI__initFields(j, this)
    return 0
def ComboSequenceAI__new_3(mut j: JS, var p_artificialIntelligenceInterface: Int64, var p_ownerLayerInterface: Int64, var p_gameInput: Int64) -> Int64:
    _ = ComboSequenceAI__clinit(j)
    var this: Int64 = jnew(j, jcid_ComboSequenceAI, jsize_ComboSequenceAI)
    _ = ComboSequenceAI__init_3(j, this, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput)
    if (j.jexc != 0):
        return 0
    return this
def ComboSequenceAI__m_processAI_1__pO(mut j: JS, var this: Int64, var p_allBinaryLayerManager: Int64) -> Int64:
    var l_allBinaryLayerManager: Int64 = p_allBinaryLayerManager
    var l_artificialIntelligenceInterfaceArray: Int64 = jm_getArtificialIntelligenceInterface_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jr_alen(j, l_artificialIntelligenceInterfaceArray)
    if True:
        var l_index: Int64 = 0
        var jfirst_N70259: Bool = True
        while True:
            if (not jfirst_N70259):
                l_index = ji(j, (l_index + 1))
            jfirst_N70259 = False
            if (not (l_index < l_size)):
                break
            _ = jm_setIndex_1__hI(j, this, l_index)
            if (j.jexc != 0):
                break
            _ = SequenceAI__m_processAI_1__hO__xAllBinaryLayerManager(j, this, l_allBinaryLayerManager)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0

