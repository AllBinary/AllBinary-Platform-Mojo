# jpackage org.allbinary.android.input.motion
# jclass SingleAnalogControllerVisitor extends AnalogControllerVisitor
# jfield SingleAnalogControllerVisitor playerInputId
var SingleAnalogControllerVisitor__sinit: Int64 = 0
def SingleAnalogControllerVisitor__clinit(mut j: JS) -> Int64:
    if (j.SingleAnalogControllerVisitor__sinit != 0):
        return 0
    j.SingleAnalogControllerVisitor__sinit = 1
    _ = AnalogControllerVisitor__clinit(j)
    return 0
def SingleAnalogControllerVisitor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def SingleAnalogControllerVisitor__init_1(mut j: JS, var this: Int64, var p_playerInputId: Int64) -> Int64:
    var l_playerInputId: Int64 = p_playerInputId
    _ = AnalogControllerVisitor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = SingleAnalogControllerVisitor__initFields(j, this)
    _ = SingleAnalogControllerVisitor__uset_playerInputId(j, this, l_playerInputId)
    return 0
def SingleAnalogControllerVisitor__new_1(mut j: JS, var p_playerInputId: Int64) -> Int64:
    _ = SingleAnalogControllerVisitor__clinit(j)
    var this: Int64 = jnew(j, jcid_SingleAnalogControllerVisitor, jsize_SingleAnalogControllerVisitor)
    _ = SingleAnalogControllerVisitor__init_1(j, this, p_playerInputId)
    if (j.jexc != 0):
        return 0
    return this
def SingleAnalogControllerVisitor__m_process_2__pOO(mut j: JS, var this: Int64, var p_allbinaryLayerManager: Int64, var p_analogLocationInputProcessor: Int64) -> Int64:
    var l_allbinaryLayerManager: Int64 = p_allbinaryLayerManager
    var l_analogLocationInputProcessor: Int64 = p_analogLocationInputProcessor
    var l_analogLocationInput: Int64 = jm_getInstanceForPlayer_1__hI(j, AnalogLocationInputFactory__s_getInstance_0(j), SingleAnalogControllerVisitor__uget_playerInputId(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_process_2__hOO__xAllBinaryLayerManager_AnalogLocationInput(j, l_analogLocationInputProcessor, l_allbinaryLayerManager, l_analogLocationInput)
    if (j.jexc != 0):
        return 0
    return 0

