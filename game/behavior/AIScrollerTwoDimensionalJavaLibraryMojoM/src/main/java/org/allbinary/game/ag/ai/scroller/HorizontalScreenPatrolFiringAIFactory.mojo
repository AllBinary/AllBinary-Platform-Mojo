# jpackage org.allbinary.game.ag.ai.scroller
# jclass HorizontalScreenPatrolFiringAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
var HorizontalScreenPatrolFiringAIFactory__sinit: Int64 = 0
def HorizontalScreenPatrolFiringAIFactory__clinit(mut j: JS) -> Int64:
    if (j.HorizontalScreenPatrolFiringAIFactory__sinit != 0):
        return 0
    j.HorizontalScreenPatrolFiringAIFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def HorizontalScreenPatrolFiringAIFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def HorizontalScreenPatrolFiringAIFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return HorizontalScreenPatrolFiringAIFactory__initFields(j, this)
def HorizontalScreenPatrolFiringAIFactory__new_0(mut j: JS) -> Int64:
    _ = HorizontalScreenPatrolFiringAIFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_HorizontalScreenPatrolFiringAIFactory, jsize_HorizontalScreenPatrolFiringAIFactory)
    _ = HorizontalScreenPatrolFiringAIFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def HorizontalScreenPatrolFiringAIFactory__m_getInstance_3__pOOO(mut j: JS, var this: Int64, var p_hashtable: Int64, var p_ownerLayerInterface: Int64, var p_gameInput: Int64) -> Int64:
    var l_hashtable: Int64 = p_hashtable
    var l_ownerLayerInterface: Int64 = p_ownerLayerInterface
    var l_gameInput: Int64 = p_gameInput
    return HorizontalScreenPatrolAI__new_3(j, l_hashtable, l_ownerLayerInterface, l_gameInput)

