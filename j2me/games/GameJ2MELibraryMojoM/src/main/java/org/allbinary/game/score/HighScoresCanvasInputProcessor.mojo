# jpackage org.allbinary.game.score
# jclass HighScoresCanvasInputProcessor extends PlayerGameInput
# jfield HighScoresCanvasInputProcessor highScoresCanvas
var HighScoresCanvasInputProcessor__sinit: Int64 = 0
def HighScoresCanvasInputProcessor__clinit(mut j: JS) -> Int64:
    if (j.HighScoresCanvasInputProcessor__sinit != 0):
        return 0
    j.HighScoresCanvasInputProcessor__sinit = 1
    _ = PlayerGameInput__clinit(j)
    return 0
def HighScoresCanvasInputProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def HighScoresCanvasInputProcessor__init_1(mut j: JS, var this: Int64, var p_highScoresCanvas: Int64) -> Int64:
    var l_highScoresCanvas: Int64 = p_highScoresCanvas
    _ = PlayerGameInput__init_3(j, this, BasicArrayListD__new_0(j), BasicArrayListD__new_0(j), (-1))
    if (j.jexc != 0):
        return 0
    _ = HighScoresCanvasInputProcessor__initFields(j, this)
    _ = HighScoresCanvasInputProcessor__uset_highScoresCanvas(j, this, l_highScoresCanvas)
    return 0
def HighScoresCanvasInputProcessor__new_1(mut j: JS, var p_highScoresCanvas: Int64) -> Int64:
    _ = HighScoresCanvasInputProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_HighScoresCanvasInputProcessor, jsize_HighScoresCanvasInputProcessor)
    _ = HighScoresCanvasInputProcessor__init_1(j, this, p_highScoresCanvas)
    if (j.jexc != 0):
        return 0
    return this
def HighScoresCanvasInputProcessor__m_open_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def HighScoresCanvasInputProcessor__m_close_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def HighScoresCanvasInputProcessor__m_onPressGameKeyEvent_1__pO(mut j: JS, var this: Int64, var p_gameKeyEvent: Int64) -> Int64:
    var l_gameKeyEvent: Int64 = p_gameKeyEvent
    _ = PlayerGameInput__m_onPressGameKeyEvent_1__hO__xGameKeyEvent(j, this, l_gameKeyEvent)
    if (j.jexc != 0):
        return 0
    _ = jm_update_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def HighScoresCanvasInputProcessor__m_onDownGameKeyEvent_1__pO(mut j: JS, var this: Int64, var p_gameKeyEvent: Int64) -> Int64:
    var l_gameKeyEvent: Int64 = p_gameKeyEvent
    _ = PlayerGameInput__m_onDownGameKeyEvent_1__hO__xGameKeyEvent(j, this, l_gameKeyEvent)
    if (j.jexc != 0):
        return 0
    _ = jm_update_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def HighScoresCanvasInputProcessor__m_onUpGameKeyEvent_1__pO(mut j: JS, var this: Int64, var p_gameKeyEvent: Int64) -> Int64:
    var l_gameKeyEvent: Int64 = p_gameKeyEvent
    _ = PlayerGameInput__m_onUpGameKeyEvent_1__hO__xGameKeyEvent(j, this, l_gameKeyEvent)
    if (j.jexc != 0):
        return 0
    _ = jm_update_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def HighScoresCanvasInputProcessor__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    return 0
def HighScoresCanvasInputProcessor__m_getHighScoresCanvas_0(mut j: JS, var this: Int64) -> Int64:
    return HighScoresCanvasInputProcessor__uget_highScoresCanvas(j, this)

