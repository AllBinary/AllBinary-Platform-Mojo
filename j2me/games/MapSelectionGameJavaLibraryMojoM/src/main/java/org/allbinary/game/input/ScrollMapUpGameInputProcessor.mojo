# jpackage org.allbinary.game.input
# jclass ScrollMapUpGameInputProcessor extends ScrollMapGameInputProcessor
var ScrollMapUpGameInputProcessor__sinit: Int64 = 0
def ScrollMapUpGameInputProcessor__clinit(mut j: JS) -> Int64:
    if (j.ScrollMapUpGameInputProcessor__sinit != 0):
        return 0
    j.ScrollMapUpGameInputProcessor__sinit = 1
    _ = ScrollMapGameInputProcessor__clinit(j)
    return 0
def ScrollMapUpGameInputProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ScrollMapUpGameInputProcessor__init_1(mut j: JS, var this: Int64, var p_scrollMapPlayerGameInput: Int64) -> Int64:
    var l_scrollMapPlayerGameInput: Int64 = p_scrollMapPlayerGameInput
    _ = ScrollMapGameInputProcessor__init_1(j, this, l_scrollMapPlayerGameInput)
    if (j.jexc != 0):
        return 0
    _ = ScrollMapUpGameInputProcessor__initFields(j, this)
    return 0
def ScrollMapUpGameInputProcessor__new_1(mut j: JS, var p_scrollMapPlayerGameInput: Int64) -> Int64:
    _ = ScrollMapUpGameInputProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_ScrollMapUpGameInputProcessor, jsize_ScrollMapUpGameInputProcessor)
    _ = ScrollMapUpGameInputProcessor__init_1(j, this, p_scrollMapPlayerGameInput)
    if (j.jexc != 0):
        return 0
    return this
def ScrollMapUpGameInputProcessor__m_processEvent_2__pOO(mut j: JS, var this: Int64, var p_allbinaryLayerManager: Int64, var p_gameKeyEvent: Int64) -> Int64:
    var l_allbinaryLayerManager: Int64 = p_allbinaryLayerManager
    var l_gameKeyEvent: Int64 = p_gameKeyEvent
    _ = jm_up_0(j, ScrollMapUpGameInputProcessor__uget_scrollMapPlayerGameInput(j, this))
    if (j.jexc != 0):
        return 0
    return 0

