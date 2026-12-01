# jpackage org.allbinary.game.ag.ai.scroller
# jclass RandomPatrolAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
var RandomPatrolAIFactory__sinit: Int64 = 0
def RandomPatrolAIFactory__clinit(mut j: JS) -> Int64:
    if (j.RandomPatrolAIFactory__sinit != 0):
        return 0
    j.RandomPatrolAIFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def RandomPatrolAIFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def RandomPatrolAIFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return RandomPatrolAIFactory__initFields(j, this)
def RandomPatrolAIFactory__new_0(mut j: JS) -> Int64:
    _ = RandomPatrolAIFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_RandomPatrolAIFactory, jsize_RandomPatrolAIFactory)
    _ = RandomPatrolAIFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def RandomPatrolAIFactory__m_getInstance_3__pOOO(mut j: JS, var this: Int64, var p_hashtable: Int64, var p_ownerLayerInterface: Int64, var p_gameInput: Int64) -> Int64:
    var l_hashtable: Int64 = p_hashtable
    var l_ownerLayerInterface: Int64 = p_ownerLayerInterface
    var l_gameInput: Int64 = p_gameInput
    return RandomPatrolAI__new_3(j, l_hashtable, l_ownerLayerInterface, l_gameInput)

