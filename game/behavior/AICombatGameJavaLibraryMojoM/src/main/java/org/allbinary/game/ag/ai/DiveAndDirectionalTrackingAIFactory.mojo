# jpackage org.allbinary.game.ag.ai
# jclass DiveAndDirectionalTrackingAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
var DiveAndDirectionalTrackingAIFactory__sinit: Int64 = 0
def DiveAndDirectionalTrackingAIFactory__clinit(mut j: JS) -> Int64:
    if (j.DiveAndDirectionalTrackingAIFactory__sinit != 0):
        return 0
    j.DiveAndDirectionalTrackingAIFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def DiveAndDirectionalTrackingAIFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def DiveAndDirectionalTrackingAIFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return DiveAndDirectionalTrackingAIFactory__initFields(j, this)
def DiveAndDirectionalTrackingAIFactory__new_0(mut j: JS) -> Int64:
    _ = DiveAndDirectionalTrackingAIFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_DiveAndDirectionalTrackingAIFactory, jsize_DiveAndDirectionalTrackingAIFactory)
    _ = DiveAndDirectionalTrackingAIFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def DiveAndDirectionalTrackingAIFactory__m_getInstance_3__pOOO(mut j: JS, var this: Int64, var p_hashtable: Int64, var p_ownerLayerInterface: Int64, var p_gameInput: Int64) -> Int64:
    var l_hashtable: Int64 = p_hashtable
    var l_ownerLayerInterface: Int64 = p_ownerLayerInterface
    var l_gameInput: Int64 = p_gameInput
    var l_visitorCanBeNull: Int64 = jm_get_1__hO__xAny(j, l_hashtable, BasicAI__sget_AI_VISITOR(j))
    if (j.jexc != 0):
        return 0
    if (l_visitorCanBeNull == 0):
        l_visitorCanBeNull = ThrustAIVisitorFactory__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
    var l_hashtable2: Int64 = jm_getInstance_0(j, BasicProbabilityAIDataFactory__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hUU(j, l_hashtable2, BasicAI__sget_AI_VISITOR(j), LastKeyAIVisitorFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    var l_artificialIntelligenceInterface: Int64 = jm_getInstance_3__hOOO__xABHashtable_AllBinaryLayer_GameInput(j, BasicRandomAIFactory__new_0(j), l_hashtable2, l_ownerLayerInterface, l_gameInput)
    if (j.jexc != 0):
        return 0
    return DiveAndDirectionalTrackingAI__new_4(j, l_ownerLayerInterface, l_artificialIntelligenceInterface, l_gameInput, l_visitorCanBeNull)

