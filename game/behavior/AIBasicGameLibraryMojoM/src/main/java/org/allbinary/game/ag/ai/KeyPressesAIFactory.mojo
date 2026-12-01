# jpackage org.allbinary.game.ag.ai
# jclass KeyPressesAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
var KeyPressesAIFactory__sinit: Int64 = 0
def KeyPressesAIFactory__clinit(mut j: JS) -> Int64:
    if (j.KeyPressesAIFactory__sinit != 0):
        return 0
    j.KeyPressesAIFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def KeyPressesAIFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def KeyPressesAIFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return KeyPressesAIFactory__initFields(j, this)
def KeyPressesAIFactory__new_0(mut j: JS) -> Int64:
    _ = KeyPressesAIFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_KeyPressesAIFactory, jsize_KeyPressesAIFactory)
    _ = KeyPressesAIFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def KeyPressesAIFactory__m_getInstance_3__pOOO(mut j: JS, var this: Int64, var p_hashtable: Int64, var p_ownerLayerInterface: Int64, var p_gameInput: Int64) -> Int64:
    var l_hashtable: Int64 = p_hashtable
    var l_ownerLayerInterface: Int64 = p_ownerLayerInterface
    var l_gameInput: Int64 = p_gameInput
    var l_isSingleKeyProcessing: Int64 = jm_isSingleKeyProcessing_0(j, InputFeatureFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    if jt(j, l_isSingleKeyProcessing):
        return KeyPressesAI__new_3(j, l_hashtable, l_ownerLayerInterface, l_gameInput)
    else:
        return MultiKeyPressesAI__new_3(j, l_hashtable, l_ownerLayerInterface, l_gameInput)
    return 0

