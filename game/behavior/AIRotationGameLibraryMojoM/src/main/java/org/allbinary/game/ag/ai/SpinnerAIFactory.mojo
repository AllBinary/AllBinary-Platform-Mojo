# jpackage org.allbinary.game.ag.ai
# jclass SpinnerAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
var SpinnerAIFactory__sinit: Int64 = 0
def SpinnerAIFactory__clinit(mut j: JS) -> Int64:
    if (j.SpinnerAIFactory__sinit != 0):
        return 0
    j.SpinnerAIFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def SpinnerAIFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def SpinnerAIFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return SpinnerAIFactory__initFields(j, this)
def SpinnerAIFactory__new_0(mut j: JS) -> Int64:
    _ = SpinnerAIFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_SpinnerAIFactory, jsize_SpinnerAIFactory)
    _ = SpinnerAIFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def SpinnerAIFactory__m_getInstance_3__pOOO(mut j: JS, var this: Int64, var p_hashtable: Int64, var p_ownerLayerInterface: Int64, var p_gameInput: Int64) -> Int64:
    var l_hashtable: Int64 = p_hashtable
    var l_ownerLayerInterface: Int64 = p_ownerLayerInterface
    var l_gameInput: Int64 = p_gameInput
    var l_direction: Int64 = jr_arrayOfT(j, [Canvas__sget_LEFT(j)])
    return SpinnerAI__new_3(j, l_direction, l_ownerLayerInterface, l_gameInput)

