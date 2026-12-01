# jpackage org.allbinary.game.ag.ai
# jclass LurchRotationAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
var LurchRotationAIFactory__sinit: Int64 = 0
def LurchRotationAIFactory__clinit(mut j: JS) -> Int64:
    if (j.LurchRotationAIFactory__sinit != 0):
        return 0
    j.LurchRotationAIFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def LurchRotationAIFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def LurchRotationAIFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return LurchRotationAIFactory__initFields(j, this)
def LurchRotationAIFactory__new_0(mut j: JS) -> Int64:
    _ = LurchRotationAIFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_LurchRotationAIFactory, jsize_LurchRotationAIFactory)
    _ = LurchRotationAIFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def LurchRotationAIFactory__m_getInstance_3__pOOO(mut j: JS, var this: Int64, var p_hashtable: Int64, var p_ownerLayerInterface: Int64, var p_gameInput: Int64) -> Int64:
    var l_hashtable: Int64 = p_hashtable
    var l_ownerLayerInterface: Int64 = p_ownerLayerInterface
    var l_gameInput: Int64 = p_gameInput
    return LurchRotationAI__new_2(j, l_ownerLayerInterface, l_gameInput)

