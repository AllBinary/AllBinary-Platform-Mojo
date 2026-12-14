# jpackage org.allbinary.game.ag.ai
# jclass ArrayAI extends BasicAI
# jfield ArrayAI artificialIntelligenceInterfaceArray
var ArrayAI__sinit: Int64 = 0
def ArrayAI__clinit(mut j: JS) -> Int64:
    if (j.ArrayAI__sinit != 0):
        return 0
    j.ArrayAI__sinit = 1
    _ = BasicAI__clinit(j)
    return 0
def ArrayAI__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ArrayAI__init_3(mut j: JS, var this: Int64, var p_artificialIntelligenceInterface: Int64, var p_ownerLayerInterface: Int64, var p_gameInput: Int64) -> Int64:
    var l_artificialIntelligenceInterface: Int64 = p_artificialIntelligenceInterface
    var l_ownerLayerInterface: Int64 = p_ownerLayerInterface
    var l_gameInput: Int64 = p_gameInput
    _ = BasicAI__init_2(j, this, l_ownerLayerInterface, l_gameInput)
    if (j.jexc != 0):
        return 0
    _ = ArrayAI__initFields(j, this)
    _ = ArrayAI__uset_artificialIntelligenceInterfaceArray(j, this, l_artificialIntelligenceInterface)
    return 0
def ArrayAI__new_3(mut j: JS, var p_artificialIntelligenceInterface: Int64, var p_ownerLayerInterface: Int64, var p_gameInput: Int64) -> Int64:
    _ = ArrayAI__clinit(j)
    var this: Int64 = jnew(j, jcid_ArrayAI, jsize_ArrayAI)
    _ = ArrayAI__init_3(j, this, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput)
    if (j.jexc != 0):
        return 0
    return this
def ArrayAI__m_processAI_1__pO(mut j: JS, var this: Int64, var p_allBinaryLayerManager: Int64) -> Int64:
    var l_allBinaryLayerManager: Int64 = p_allBinaryLayerManager
    var l_size: Int64 = jr_alen(j, ArrayAI__uget_artificialIntelligenceInterfaceArray(j, this))
    if True:
        var l_index: Int64 = 0
        var jfirst_N70209: Bool = True
        while True:
            if (not jfirst_N70209):
                l_index = ji(j, (l_index + 1))
            jfirst_N70209 = False
            if (not (l_index < l_size)):
                break
            _ = jm_processAI_1__hO__xAllBinaryLayerManager(j, jr_aget(j, ArrayAI__uget_artificialIntelligenceInterfaceArray(j, this), l_index), l_allBinaryLayerManager)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def ArrayAI__m_getArtificialIntelligenceInterface_0(mut j: JS, var this: Int64) -> Int64:
    return ArrayAI__uget_artificialIntelligenceInterfaceArray(j, this)

