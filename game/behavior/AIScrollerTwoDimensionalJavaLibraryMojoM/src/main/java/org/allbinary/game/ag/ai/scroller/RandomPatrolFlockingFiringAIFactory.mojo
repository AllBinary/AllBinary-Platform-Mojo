# jpackage org.allbinary.game.ag.ai.scroller
# jclass RandomPatrolFlockingFiringAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
var RandomPatrolFlockingFiringAIFactory__sinit: Int64 = 0
def RandomPatrolFlockingFiringAIFactory__clinit(mut j: JS) -> Int64:
    if (j.RandomPatrolFlockingFiringAIFactory__sinit != 0):
        return 0
    j.RandomPatrolFlockingFiringAIFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def RandomPatrolFlockingFiringAIFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def RandomPatrolFlockingFiringAIFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return RandomPatrolFlockingFiringAIFactory__initFields(j, this)
def RandomPatrolFlockingFiringAIFactory__new_0(mut j: JS) -> Int64:
    _ = RandomPatrolFlockingFiringAIFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_RandomPatrolFlockingFiringAIFactory, jsize_RandomPatrolFlockingFiringAIFactory)
    _ = RandomPatrolFlockingFiringAIFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def RandomPatrolFlockingFiringAIFactory__m_getInstance_3__pOOO(mut j: JS, var this: Int64, var p_hashtable: Int64, var p_ownerLayerInterface: Int64, var p_gameInput: Int64) -> Int64:
    var l_hashtable: Int64 = p_hashtable
    var l_ownerLayerInterface: Int64 = p_ownerLayerInterface
    var l_gameInput: Int64 = p_gameInput
    var l_artificialIntelligenceInterface: Int64 = jr_newArray(j, 2)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, l_artificialIntelligenceInterface, 0, RandomPatrolAI__new_3(j, l_hashtable, l_ownerLayerInterface, l_gameInput))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, l_artificialIntelligenceInterface, 1, TimedFireAI__new_3(j, 1800, l_ownerLayerInterface, l_gameInput))
    if (j.jexc != 0):
        return 0
    return ArrayAI__new_3(j, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput)

