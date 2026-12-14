# jpackage org.allbinary.game.score
# jclass HighScoresCanvasLevelChangeInputProcessor extends HighScoresCanvasInputProcessor implements UpdateMyFontInterface
# jfield HighScoresCanvasLevelChangeInputProcessor displayInfoSingleton INSTRUCTIONS myFontProcessor anchor fontHeight
var HighScoresCanvasLevelChangeInputProcessor__sinit: Int64 = 0
def HighScoresCanvasLevelChangeInputProcessor__clinit(mut j: JS) -> Int64:
    if (j.HighScoresCanvasLevelChangeInputProcessor__sinit != 0):
        return 0
    j.HighScoresCanvasLevelChangeInputProcessor__sinit = 1
    _ = HighScoresCanvasInputProcessor__clinit(j)
    return 0
def HighScoresCanvasLevelChangeInputProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = HighScoresCanvasLevelChangeInputProcessor__uset_displayInfoSingleton(j, this, DisplayInfoSingleton__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = HighScoresCanvasLevelChangeInputProcessor__uset_INSTRUCTIONS(j, this, jr_str(j, "(Right = Next Track, Left = Previous Track)"))
    if (j.jexc != 0):
        return 0
    _ = HighScoresCanvasLevelChangeInputProcessor__uset_myFontProcessor(j, this, UpdateMyFontProcessor__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = HighScoresCanvasLevelChangeInputProcessor__uset_anchor(j, this, Anchor__sget_TOP_LEFT(j))
    if (j.jexc != 0):
        return 0
    _ = HighScoresCanvasLevelChangeInputProcessor__uset_fontHeight(j, this, 0)
    if (j.jexc != 0):
        return 0
    return 0
def HighScoresCanvasLevelChangeInputProcessor__init_1(mut j: JS, var this: Int64, var p_highScoresCanvas: Int64) -> Int64:
    var l_highScoresCanvas: Int64 = p_highScoresCanvas
    _ = HighScoresCanvasInputProcessor__init_1(j, this, l_highScoresCanvas)
    if (j.jexc != 0):
        return 0
    _ = HighScoresCanvasLevelChangeInputProcessor__initFields(j, this)
    return 0
def HighScoresCanvasLevelChangeInputProcessor__new_1(mut j: JS, var p_highScoresCanvas: Int64) -> Int64:
    _ = HighScoresCanvasLevelChangeInputProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_HighScoresCanvasLevelChangeInputProcessor, jsize_HighScoresCanvasLevelChangeInputProcessor)
    _ = HighScoresCanvasLevelChangeInputProcessor__init_1(j, this, p_highScoresCanvas)
    if (j.jexc != 0):
        return 0
    return this
def HighScoresCanvasLevelChangeInputProcessor__m_updateMeasurement_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_font: Int64 = jm_getFont_0(j, l_graphics)
    if (j.jexc != 0):
        return 0
    _ = HighScoresCanvasLevelChangeInputProcessor__uset_fontHeight(j, this, jm_getHeight_0(j, l_font))
    if (j.jexc != 0):
        return 0
    _ = HighScoresCanvasLevelChangeInputProcessor__uset_myFontProcessor(j, this, MyFontProcessor__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def HighScoresCanvasLevelChangeInputProcessor__m_open_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_addListener_1__hO(j, GameKeyEventHandler__s_getInstance_0(j), this)
    if (j.jexc != 0):
        return 0
    return 0
def HighScoresCanvasLevelChangeInputProcessor__m_close_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_removeListener_1__hO(j, GameKeyEventHandler__s_getInstance_0(j), this)
    if (j.jexc != 0):
        return 0
    return 0
def HighScoresCanvasLevelChangeInputProcessor__m_update_0(mut j: JS, var this: Int64) -> Int64:
    var l_list: Int64 = jm_getGameKeyEventList_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, l_list)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N80030: Bool = True
        while True:
            if (not jfirst_N80030):
                l_index = ji(j, (l_index + 1))
            jfirst_N80030 = False
            if (not (l_index < l_size)):
                break
            var l_anyType: Int64 = jr_aget(j, jgetf_objectArray(j, l_list), l_index)
            if (j.jexc != 0):
                break
            var l_key: Int64 = GameKeyEventUtil__s_getKey_1__hO__xAny(j, l_anyType)
            if (j.jexc != 0):
                break
            if (l_key == Canvas__sget_RIGHT(j)):
                _ = jm_nextGameLevel_0(j, jm_getGameInfo_0(j, jm_getHighScoresCanvas_0(j, this)))
                if (j.jexc != 0):
                    break
            elif (l_key == Canvas__sget_LEFT(j)):
                _ = jm_previousGameLevel_0(j, jm_getGameInfo_0(j, jm_getHighScoresCanvas_0(j, this)))
                if (j.jexc != 0):
                    break
            _ = jm_executeUpdate_0(j, jm_getHighScoresCanvas_0(j, this))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    _ = jm_clear_0(j, l_list)
    if (j.jexc != 0):
        return 0
    return 0
def HighScoresCanvasLevelChangeInputProcessor__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    _ = jm_process_1__hO__xGraphics(j, HighScoresCanvasLevelChangeInputProcessor__uget_myFontProcessor(j, this), l_graphics)
    if (j.jexc != 0):
        return 0
    var l_width: Int64 = jm_getLastWidth_0(j, HighScoresCanvasLevelChangeInputProcessor__uget_displayInfoSingleton(j, this))
    if (j.jexc != 0):
        return 0
    var l_topScoresWidth: Int64 = (jishr(j, jm_stringWidth_1__hS(j, jm_getFont_0(j, l_graphics), HighScoresCanvasLevelChangeInputProcessor__uget_INSTRUCTIONS(j, this)), 1))
    if (j.jexc != 0):
        return 0
    _ = jm_drawString_4__hSIII(j, l_graphics, HighScoresCanvasLevelChangeInputProcessor__uget_INSTRUCTIONS(j, this), ji(j, ((jishr(j, l_width, 1)) - l_topScoresWidth)), ji(j, (HighScoresCanvasLevelChangeInputProcessor__uget_fontHeight(j, this) * 2)), HighScoresCanvasLevelChangeInputProcessor__uget_anchor(j, this))
    if (j.jexc != 0):
        return 0
    return 0

