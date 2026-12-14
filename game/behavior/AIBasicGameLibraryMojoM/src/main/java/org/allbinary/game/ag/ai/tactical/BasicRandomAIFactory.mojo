# jpackage org.allbinary.game.ag.ai.tactical
# jclass BasicRandomAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
var BasicRandomAIFactory__sinit: Int64 = 0
def BasicRandomAIFactory__clinit(mut j: JS) -> Int64:
    if (j.BasicRandomAIFactory__sinit != 0):
        return 0
    j.BasicRandomAIFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def BasicRandomAIFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def BasicRandomAIFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return BasicRandomAIFactory__initFields(j, this)
def BasicRandomAIFactory__new_0(mut j: JS) -> Int64:
    _ = BasicRandomAIFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicRandomAIFactory, jsize_BasicRandomAIFactory)
    _ = BasicRandomAIFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BasicRandomAIFactory__m_getInstance_3__pOOO(mut j: JS, var this: Int64, var p_hashtable: Int64, var p_ownerLayerInterface: Int64, var p_gameInput: Int64) -> Int64:
    var l_hashtable: Int64 = p_hashtable
    var l_ownerLayerInterface: Int64 = p_ownerLayerInterface
    var l_gameInput: Int64 = p_gameInput
    var l_visitor: Int64 = jm_get_1__hO__xAny(j, l_hashtable, BasicAI__sget_AI_VISITOR(j))
    if (j.jexc != 0):
        return 0
    if (l_visitor == 0):
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "No Visitor Provided")))
        if (j.jexc != 0):
            return 0
    var l_inputProbability: Int64 = jm_get_1__hO__xAny(j, l_hashtable, InputProbability__sget_INPUT_PROBABILITY(j))
    if (j.jexc != 0):
        return 0
    return BasicRandomAI__new_4(j, l_ownerLayerInterface, l_gameInput, l_inputProbability, l_visitor)

