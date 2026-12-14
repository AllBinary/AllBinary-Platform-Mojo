# jpackage org.allbinary.game.ag.ai.sequence
# jclass NumberLayersSequenceAI extends SequenceAI
# jfield NumberLayersSequenceAI numberOfLayersLeft
var NumberLayersSequenceAI__sinit: Int64 = 0
def NumberLayersSequenceAI__clinit(mut j: JS) -> Int64:
    if (j.NumberLayersSequenceAI__sinit != 0):
        return 0
    j.NumberLayersSequenceAI__sinit = 1
    _ = SequenceAI__clinit(j)
    return 0
def NumberLayersSequenceAI__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NumberLayersSequenceAI__init_4(mut j: JS, var this: Int64, var p_numberOfEnemiesLeft: Int64, var p_artificialIntelligenceInterface: Int64, var p_ownerLayerInterface: Int64, var p_gameInput: Int64) -> Int64:
    var l_numberOfEnemiesLeft: Int64 = p_numberOfEnemiesLeft
    var l_artificialIntelligenceInterface: Int64 = p_artificialIntelligenceInterface
    var l_ownerLayerInterface: Int64 = p_ownerLayerInterface
    var l_gameInput: Int64 = p_gameInput
    _ = SequenceAI__init_3(j, this, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput)
    if (j.jexc != 0):
        return 0
    _ = NumberLayersSequenceAI__initFields(j, this)
    _ = NumberLayersSequenceAI__uset_numberOfLayersLeft(j, this, l_numberOfEnemiesLeft)
    return 0
def NumberLayersSequenceAI__new_4(mut j: JS, var p_numberOfEnemiesLeft: Int64, var p_artificialIntelligenceInterface: Int64, var p_ownerLayerInterface: Int64, var p_gameInput: Int64) -> Int64:
    _ = NumberLayersSequenceAI__clinit(j)
    var this: Int64 = jnew(j, jcid_NumberLayersSequenceAI, jsize_NumberLayersSequenceAI)
    _ = NumberLayersSequenceAI__init_4(j, this, p_numberOfEnemiesLeft, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput)
    if (j.jexc != 0):
        return 0
    return this
def NumberLayersSequenceAI__m_processAI_1__pO(mut j: JS, var this: Int64, var p_allBinaryLayerManager: Int64) -> Int64:
    var l_allBinaryLayerManager: Int64 = p_allBinaryLayerManager
    if (jm_getIndex_0(j, this) == 0):
        if (jm_getSize_0(j, l_allBinaryLayerManager) < NumberLayersSequenceAI__uget_numberOfLayersLeft(j, this)):
            _ = jm_setIndex_1__hI(j, this, 1)
            if (j.jexc != 0):
                return 0
    _ = SequenceAI__m_processAI_1__hO__xAllBinaryLayerManager(j, this, l_allBinaryLayerManager)
    if (j.jexc != 0):
        return 0
    return 0

