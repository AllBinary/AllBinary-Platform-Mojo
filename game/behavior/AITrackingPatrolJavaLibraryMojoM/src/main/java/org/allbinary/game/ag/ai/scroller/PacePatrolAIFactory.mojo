# jpackage org.allbinary.game.ag.ai.scroller
# jclass PacePatrolAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
var PacePatrolAIFactory__sinit: Int64 = 0
def PacePatrolAIFactory__clinit(mut j: JS) -> Int64:
    if (j.PacePatrolAIFactory__sinit != 0):
        return 0
    j.PacePatrolAIFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def PacePatrolAIFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def PacePatrolAIFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return PacePatrolAIFactory__initFields(j, this)
def PacePatrolAIFactory__new_0(mut j: JS) -> Int64:
    _ = PacePatrolAIFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_PacePatrolAIFactory, jsize_PacePatrolAIFactory)
    _ = PacePatrolAIFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def PacePatrolAIFactory__m_getInstance_3__pOOO(mut j: JS, var this: Int64, var p_hashtable: Int64, var p_ownerLayerInterface: Int64, var p_gameInput: Int64) -> Int64:
    var l_hashtable: Int64 = p_hashtable
    var l_ownerLayerInterface: Int64 = p_ownerLayerInterface
    var l_gameInput: Int64 = p_gameInput
    _ = jm_put_2__hUU(j, l_hashtable, BasePatrolAI__sget_MAX_DISTANCE(j), jm_getAt_1__hI(j, SmallIntegerSingletonFactory__s_getInstance_0(j), 220))
    if (j.jexc != 0):
        return 0
    return PacePatrolAI__new_3(j, l_hashtable, l_ownerLayerInterface, l_gameInput)

