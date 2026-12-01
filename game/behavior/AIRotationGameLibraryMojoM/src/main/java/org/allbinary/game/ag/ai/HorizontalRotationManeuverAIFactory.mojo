# jpackage org.allbinary.game.ag.ai
# jclass HorizontalRotationManeuverAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
var HorizontalRotationManeuverAIFactory__sinit: Int64 = 0
def HorizontalRotationManeuverAIFactory__clinit(mut j: JS) -> Int64:
    if (j.HorizontalRotationManeuverAIFactory__sinit != 0):
        return 0
    j.HorizontalRotationManeuverAIFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def HorizontalRotationManeuverAIFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def HorizontalRotationManeuverAIFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return HorizontalRotationManeuverAIFactory__initFields(j, this)
def HorizontalRotationManeuverAIFactory__new_0(mut j: JS) -> Int64:
    _ = HorizontalRotationManeuverAIFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_HorizontalRotationManeuverAIFactory, jsize_HorizontalRotationManeuverAIFactory)
    _ = HorizontalRotationManeuverAIFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def HorizontalRotationManeuverAIFactory__m_getInstance_3__pOOO(mut j: JS, var this: Int64, var p_hashtable: Int64, var p_ownerLayerInterface: Int64, var p_gameInput: Int64) -> Int64:
    var l_hashtable: Int64 = p_hashtable
    var l_ownerLayerInterface: Int64 = p_ownerLayerInterface
    var l_gameInput: Int64 = p_gameInput
    return HorizontaRotationManeuverAI__new_2(j, l_ownerLayerInterface, l_gameInput)

