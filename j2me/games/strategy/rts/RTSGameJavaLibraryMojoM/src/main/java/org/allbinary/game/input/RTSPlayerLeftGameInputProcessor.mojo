# jpackage org.allbinary.game.input
# jclass RTSPlayerLeftGameInputProcessor extends RTSPlayerGameInputProcessor
var RTSPlayerLeftGameInputProcessor__sinit: Int64 = 0
def RTSPlayerLeftGameInputProcessor__clinit(mut j: JS) -> Int64:
    if (j.RTSPlayerLeftGameInputProcessor__sinit != 0):
        return 0
    j.RTSPlayerLeftGameInputProcessor__sinit = 1
    _ = RTSPlayerGameInputProcessor__clinit(j)
    return 0
def RTSPlayerLeftGameInputProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def RTSPlayerLeftGameInputProcessor__init_1(mut j: JS, var this: Int64, var p_rtsPlayerGameInput: Int64) -> Int64:
    var l_rtsPlayerGameInput: Int64 = p_rtsPlayerGameInput
    _ = RTSPlayerGameInputProcessor__init_1(j, this, l_rtsPlayerGameInput)
    if (j.jexc != 0):
        return 0
    _ = RTSPlayerLeftGameInputProcessor__initFields(j, this)
    return 0
def RTSPlayerLeftGameInputProcessor__new_1(mut j: JS, var p_rtsPlayerGameInput: Int64) -> Int64:
    _ = RTSPlayerLeftGameInputProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_RTSPlayerLeftGameInputProcessor, jsize_RTSPlayerLeftGameInputProcessor)
    _ = RTSPlayerLeftGameInputProcessor__init_1(j, this, p_rtsPlayerGameInput)
    if (j.jexc != 0):
        return 0
    return this
def RTSPlayerLeftGameInputProcessor__m_processEvent_2__pOO(mut j: JS, var this: Int64, var p_allbinaryLayerManager: Int64, var p_gameKeyEvent: Int64) -> Int64:
    var l_allbinaryLayerManager: Int64 = p_allbinaryLayerManager
    var l_gameKeyEvent: Int64 = p_gameKeyEvent
    _ = jm_left_0(j, RTSPlayerLeftGameInputProcessor__uget_rtsPlayerGameInput(j, this))
    if (j.jexc != 0):
        return 0
    return 0

