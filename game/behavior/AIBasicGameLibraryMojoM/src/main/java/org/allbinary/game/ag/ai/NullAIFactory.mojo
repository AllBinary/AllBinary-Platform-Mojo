# jpackage org.allbinary.game.ag.ai
# jclass NullAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
var NullAIFactory__sinit: Int64 = 0
var NullAIFactory__sv_NULL_AI: Int64 = 0
def NullAIFactory__sget_NULL_AI(mut j: JS) -> Int64:
    _ = NullAIFactory__clinit(j)
    return j.NullAIFactory__sv_NULL_AI
def NullAIFactory__sset_NULL_AI(mut j: JS, var v: Int64) -> Int64:
    _ = NullAIFactory__clinit(j)
    j.NullAIFactory__sv_NULL_AI = v
    return v
def NullAIFactory__clinit(mut j: JS) -> Int64:
    if (j.NullAIFactory__sinit != 0):
        return 0
    j.NullAIFactory__sinit = 1
    _ = Object__clinit(j)
    j.NullAIFactory__sv_NULL_AI = NullAI__new_0(j)
    return 0
def NullAIFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullAIFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return NullAIFactory__initFields(j, this)
def NullAIFactory__new_0(mut j: JS) -> Int64:
    _ = NullAIFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_NullAIFactory, jsize_NullAIFactory)
    _ = NullAIFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def NullAIFactory__m_getInstance_3__pOOO(mut j: JS, var this: Int64, var p_hashtable: Int64, var p_ownerLayerInterface: Int64, var p_gameInput: Int64) -> Int64:
    var l_hashtable: Int64 = p_hashtable
    var l_ownerLayerInterface: Int64 = p_ownerLayerInterface
    var l_gameInput: Int64 = p_gameInput
    return NullAIFactory__sget_NULL_AI(j)
def NullAIFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = NullAIFactory__clinit(j)
    return NullAIFactory__sget_NULL_AI(j)

