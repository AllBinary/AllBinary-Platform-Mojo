# jpackage org.allbinary.game.input
# jclass ScrollMapLeftGameInputProcessor extends ScrollMapGameInputProcessor
var ScrollMapLeftGameInputProcessor__sinit: Int64 = 0
def ScrollMapLeftGameInputProcessor__clinit(mut j: JS) -> Int64:
    if (j.ScrollMapLeftGameInputProcessor__sinit != 0):
        return 0
    j.ScrollMapLeftGameInputProcessor__sinit = 1
    _ = ScrollMapGameInputProcessor__clinit(j)
    return 0
def ScrollMapLeftGameInputProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ScrollMapLeftGameInputProcessor__init_1(mut j: JS, var this: Int64, var p_scrollMapPlayerGameInput: Int64) -> Int64:
    var l_scrollMapPlayerGameInput: Int64 = p_scrollMapPlayerGameInput
    _ = ScrollMapGameInputProcessor__init_1(j, this, l_scrollMapPlayerGameInput)
    if (j.jexc != 0):
        return 0
    _ = ScrollMapLeftGameInputProcessor__initFields(j, this)
    return 0
def ScrollMapLeftGameInputProcessor__new_1(mut j: JS, var p_scrollMapPlayerGameInput: Int64) -> Int64:
    _ = ScrollMapLeftGameInputProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_ScrollMapLeftGameInputProcessor, jsize_ScrollMapLeftGameInputProcessor)
    _ = ScrollMapLeftGameInputProcessor__init_1(j, this, p_scrollMapPlayerGameInput)
    if (j.jexc != 0):
        return 0
    return this
def ScrollMapLeftGameInputProcessor__m_processEvent_2__pOO(mut j: JS, var this: Int64, var p_allbinaryLayerManager: Int64, var p_gameKeyEvent: Int64) -> Int64:
    var l_allbinaryLayerManager: Int64 = p_allbinaryLayerManager
    var l_gameKeyEvent: Int64 = p_gameKeyEvent
    _ = jm_left_0(j, ScrollMapLeftGameInputProcessor__uget_scrollMapPlayerGameInput(j, this))
    if (j.jexc != 0):
        return 0
    return 0

