# jpackage org.allbinary.game.input
# jclass RTSPlayerRightGameInputProcessor extends RTSPlayerGameInputProcessor
var RTSPlayerRightGameInputProcessor__sinit: Int64 = 0
def RTSPlayerRightGameInputProcessor__clinit(mut j: JS) -> Int64:
    if (j.RTSPlayerRightGameInputProcessor__sinit != 0):
        return 0
    j.RTSPlayerRightGameInputProcessor__sinit = 1
    _ = RTSPlayerGameInputProcessor__clinit(j)
    return 0
def RTSPlayerRightGameInputProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def RTSPlayerRightGameInputProcessor__init_1(mut j: JS, var this: Int64, var p_rtsPlayerGameInput: Int64) -> Int64:
    var l_rtsPlayerGameInput: Int64 = p_rtsPlayerGameInput
    _ = RTSPlayerGameInputProcessor__init_1(j, this, l_rtsPlayerGameInput)
    if (j.jexc != 0):
        return 0
    _ = RTSPlayerRightGameInputProcessor__initFields(j, this)
    return 0
def RTSPlayerRightGameInputProcessor__new_1(mut j: JS, var p_rtsPlayerGameInput: Int64) -> Int64:
    _ = RTSPlayerRightGameInputProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_RTSPlayerRightGameInputProcessor, jsize_RTSPlayerRightGameInputProcessor)
    _ = RTSPlayerRightGameInputProcessor__init_1(j, this, p_rtsPlayerGameInput)
    if (j.jexc != 0):
        return 0
    return this
def RTSPlayerRightGameInputProcessor__m_processEvent_2__pOO(mut j: JS, var this: Int64, var p_allbinaryLayerManager: Int64, var p_gameKeyEvent: Int64) -> Int64:
    var l_allbinaryLayerManager: Int64 = p_allbinaryLayerManager
    var l_gameKeyEvent: Int64 = p_gameKeyEvent
    _ = jm_right_0(j, RTSPlayerRightGameInputProcessor__uget_rtsPlayerGameInput(j, this))
    if (j.jexc != 0):
        return 0
    return 0

