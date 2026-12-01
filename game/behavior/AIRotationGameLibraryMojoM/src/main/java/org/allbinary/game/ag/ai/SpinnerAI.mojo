# jpackage org.allbinary.game.ag.ai
# jclass SpinnerAI extends BasicAI
# jfield SpinnerAI isEven direction
var SpinnerAI__sinit: Int64 = 0
def SpinnerAI__clinit(mut j: JS) -> Int64:
    if (j.SpinnerAI__sinit != 0):
        return 0
    j.SpinnerAI__sinit = 1
    _ = BasicAI__clinit(j)
    return 0
def SpinnerAI__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def SpinnerAI__init_3(mut j: JS, var this: Int64, var p_direction: Int64, var p_ownerLayerInterface: Int64, var p_gameInput: Int64) -> Int64:
    var l_direction: Int64 = p_direction
    var l_ownerLayerInterface: Int64 = p_ownerLayerInterface
    var l_gameInput: Int64 = p_gameInput
    _ = BasicAI__init_2(j, this, l_ownerLayerInterface, l_gameInput)
    if (j.jexc != 0):
        return 0
    _ = SpinnerAI__initFields(j, this)
    _ = SpinnerAI__uset_direction(j, this, l_direction)
    return 0
def SpinnerAI__new_3(mut j: JS, var p_direction: Int64, var p_ownerLayerInterface: Int64, var p_gameInput: Int64) -> Int64:
    _ = SpinnerAI__clinit(j)
    var this: Int64 = jnew(j, jcid_SpinnerAI, jsize_SpinnerAI)
    _ = SpinnerAI__init_3(j, this, p_direction, p_ownerLayerInterface, p_gameInput)
    if (j.jexc != 0):
        return 0
    return this
def SpinnerAI__m_processAI_1__pO(mut j: JS, var this: Int64, var p_allBinaryLayerManager: Int64) -> Int64:
    var l_allBinaryLayerManager: Int64 = p_allBinaryLayerManager
    if jt(j, SpinnerAI__uget_isEven(j, this)):
        _ = BasicAI__m_processKeyAI_1__hI(j, this, jr_aget(j, SpinnerAI__uget_direction(j, this), 0))
        if (j.jexc != 0):
            return 0
        _ = SpinnerAI__uset_isEven(j, this, 0)
    else:
        _ = BasicAI__m_processKeyAI_1__hI(j, this, Canvas__sget_KEY_NUM1(j))
        if (j.jexc != 0):
            return 0
        _ = SpinnerAI__uset_isEven(j, this, 1)
    return 0

