# jpackage org.allbinary.game.ag.ai.scroller
# jclass TerrainPatrolAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
var TerrainPatrolAIFactory__sinit: Int64 = 0
def TerrainPatrolAIFactory__clinit(mut j: JS) -> Int64:
    if (j.TerrainPatrolAIFactory__sinit != 0):
        return 0
    j.TerrainPatrolAIFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def TerrainPatrolAIFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TerrainPatrolAIFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return TerrainPatrolAIFactory__initFields(j, this)
def TerrainPatrolAIFactory__new_0(mut j: JS) -> Int64:
    _ = TerrainPatrolAIFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_TerrainPatrolAIFactory, jsize_TerrainPatrolAIFactory)
    _ = TerrainPatrolAIFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TerrainPatrolAIFactory__m_getInstance_3__pOOO(mut j: JS, var this: Int64, var p_hashtable: Int64, var p_ownerLayerInterface: Int64, var p_gameInput: Int64) -> Int64:
    var l_hashtable: Int64 = p_hashtable
    var l_ownerLayerInterface: Int64 = p_ownerLayerInterface
    var l_gameInput: Int64 = p_gameInput
    _ = jm_put_2__hUU(j, l_hashtable, BasePatrolAI__sget_MAX_DISTANCE(j), jm_getAt_1__hI(j, SmallIntegerSingletonFactory__s_getInstance_0(j), 220))
    if (j.jexc != 0):
        return 0
    return TerrainPatrolAI__new_3(j, l_hashtable, l_ownerLayerInterface, l_gameInput)

