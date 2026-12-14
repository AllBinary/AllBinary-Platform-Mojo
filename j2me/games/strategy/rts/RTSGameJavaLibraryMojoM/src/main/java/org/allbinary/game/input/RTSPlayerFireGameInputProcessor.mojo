# jpackage org.allbinary.game.input
# jclass RTSPlayerFireGameInputProcessor extends RTSPlayerGameInputProcessor
var RTSPlayerFireGameInputProcessor__sinit: Int64 = 0
def RTSPlayerFireGameInputProcessor__clinit(mut j: JS) -> Int64:
    if (j.RTSPlayerFireGameInputProcessor__sinit != 0):
        return 0
    j.RTSPlayerFireGameInputProcessor__sinit = 1
    _ = RTSPlayerGameInputProcessor__clinit(j)
    return 0
def RTSPlayerFireGameInputProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def RTSPlayerFireGameInputProcessor__init_1(mut j: JS, var this: Int64, var p_rtsPlayerGameInput: Int64) -> Int64:
    var l_rtsPlayerGameInput: Int64 = p_rtsPlayerGameInput
    _ = RTSPlayerGameInputProcessor__init_1(j, this, l_rtsPlayerGameInput)
    if (j.jexc != 0):
        return 0
    _ = RTSPlayerFireGameInputProcessor__initFields(j, this)
    return 0
def RTSPlayerFireGameInputProcessor__new_1(mut j: JS, var p_rtsPlayerGameInput: Int64) -> Int64:
    _ = RTSPlayerFireGameInputProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_RTSPlayerFireGameInputProcessor, jsize_RTSPlayerFireGameInputProcessor)
    _ = RTSPlayerFireGameInputProcessor__init_1(j, this, p_rtsPlayerGameInput)
    if (j.jexc != 0):
        return 0
    return this
def RTSPlayerFireGameInputProcessor__m_processEvent_2__pOO(mut j: JS, var this: Int64, var p_allbinaryLayerManager: Int64, var p_gameKeyEvent: Int64) -> Int64:
    var l_allbinaryLayerManager: Int64 = p_allbinaryLayerManager
    var l_gameKeyEvent: Int64 = p_gameKeyEvent
    _ = jm_addForRemoval_1__hO__xGameKeyEvent(j, RTSPlayerFireGameInputProcessor__uget_rtsPlayerGameInput(j, this), l_gameKeyEvent)
    if (j.jexc != 0):
        return 0
    return 0

