# jpackage org.allbinary.game.ag.ai.sequence
# jclass NumberLayersSequenceAIFactory extends Object
var NumberLayersSequenceAIFactory__sinit: Int64 = 0
def NumberLayersSequenceAIFactory__clinit(mut j: JS) -> Int64:
    if (j.NumberLayersSequenceAIFactory__sinit != 0):
        return 0
    j.NumberLayersSequenceAIFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def NumberLayersSequenceAIFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NumberLayersSequenceAIFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return NumberLayersSequenceAIFactory__initFields(j, this)
def NumberLayersSequenceAIFactory__new_0(mut j: JS) -> Int64:
    _ = NumberLayersSequenceAIFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_NumberLayersSequenceAIFactory, jsize_NumberLayersSequenceAIFactory)
    _ = NumberLayersSequenceAIFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def NumberLayersSequenceAIFactory__m_getInstance_4__pIAOO(mut j: JS, var this: Int64, var p_numberOfEnemiesLeft: Int64, var p_artificialIntelligenceInterface: Int64, var p_ownerLayerInterface: Int64, var p_gameInput: Int64) -> Int64:
    var l_numberOfEnemiesLeft: Int64 = p_numberOfEnemiesLeft
    var l_artificialIntelligenceInterface: Int64 = p_artificialIntelligenceInterface
    var l_ownerLayerInterface: Int64 = p_ownerLayerInterface
    var l_gameInput: Int64 = p_gameInput
    return NumberLayersSequenceAI__new_4(j, l_numberOfEnemiesLeft, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput)

