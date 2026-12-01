# jpackage org.allbinary.game.ag.ai.tactical
# jclass HorizontalManeuverAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
var HorizontalManeuverAIFactory__sinit: Int64 = 0
def HorizontalManeuverAIFactory__clinit(mut j: JS) -> Int64:
    if (j.HorizontalManeuverAIFactory__sinit != 0):
        return 0
    j.HorizontalManeuverAIFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def HorizontalManeuverAIFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def HorizontalManeuverAIFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return HorizontalManeuverAIFactory__initFields(j, this)
def HorizontalManeuverAIFactory__new_0(mut j: JS) -> Int64:
    _ = HorizontalManeuverAIFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_HorizontalManeuverAIFactory, jsize_HorizontalManeuverAIFactory)
    _ = HorizontalManeuverAIFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def HorizontalManeuverAIFactory__m_getInstance_3__pOOO(mut j: JS, var this: Int64, var p_hashtable: Int64, var p_ownerLayerInterface: Int64, var p_gameInput: Int64) -> Int64:
    var l_hashtable: Int64 = p_hashtable
    var l_ownerLayerInterface: Int64 = p_ownerLayerInterface
    var l_gameInput: Int64 = p_gameInput
    return HorizontalManeuverAI__new_2(j, l_ownerLayerInterface, l_gameInput)

