# jpackage org.allbinary.game.score
# jclass HighScoresPaintable extends Paintable implements ColorChangeListener UpdateMyFontInterface
# jfield HighScoresPaintable displayInfoSingleton myFontProcessor basicColor highScores anchor charHeight
var HighScoresPaintable__sinit: Int64 = 0
def HighScoresPaintable__clinit(mut j: JS) -> Int64:
    if (j.HighScoresPaintable__sinit != 0):
        return 0
    j.HighScoresPaintable__sinit = 1
    _ = Paintable__clinit(j)
    return 0
def HighScoresPaintable__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = HighScoresPaintable__uset_displayInfoSingleton(j, this, DisplayInfoSingleton__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = HighScoresPaintable__uset_myFontProcessor(j, this, UpdateMyFontProcessor__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = HighScoresPaintable__uset_basicColor(j, this, jgetf_WHITE(j, BasicColorFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = HighScoresPaintable__uset_highScores(j, this, NullHighScoresSingletonFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = HighScoresPaintable__uset_anchor(j, this, Anchor__sget_TOP_LEFT(j))
    if (j.jexc != 0):
        return 0
    return 0
def HighScoresPaintable__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Paintable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = HighScoresPaintable__initFields(j, this)
    return 0
def HighScoresPaintable__new_0(mut j: JS) -> Int64:
    _ = HighScoresPaintable__clinit(j)
    var this: Int64 = jnew(j, jcid_HighScoresPaintable, jsize_HighScoresPaintable)
    _ = HighScoresPaintable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def HighScoresPaintable__m_updateMeasurement_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_font: Int64 = jm_getFont_0(j, l_graphics)
    if (j.jexc != 0):
        return 0
    _ = HighScoresPaintable__uset_charHeight(j, this, jm_getHeight_0(j, l_font))
    if (j.jexc != 0):
        return 0
    _ = HighScoresPaintable__uset_myFontProcessor(j, this, MyFontProcessor__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def HighScoresPaintable__m_onEvent_1__pO(mut j: JS, var this: Int64, var p_eventObject: Int64) -> Int64:
    var l_eventObject: Int64 = p_eventObject
    var l_colorChangeEvent: Int64 = l_eventObject
    _ = HighScoresPaintable__uset_basicColor(j, this, jm_getBasicColorP_0(j, l_colorChangeEvent))
    if (j.jexc != 0):
        return 0
    return 0
def HighScoresPaintable__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    _ = jm_process_1__hO__xGraphics(j, HighScoresPaintable__uget_myFontProcessor(j, this), l_graphics)
    if (j.jexc != 0):
        return 0
    var l_width: Int64 = jm_getLastWidth_0(j, HighScoresPaintable__uget_displayInfoSingleton(j, this))
    if (j.jexc != 0):
        return 0
    var l_height: Int64 = jm_getLastHeight_0(j, HighScoresPaintable__uget_displayInfoSingleton(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setColor_1__hI(j, l_graphics, jm_intValue_0(j, jm_getBasicColorP_0(j, this)))
    if (j.jexc != 0):
        return 0
    var l_heading: Int64 = jm_getHeading_0(j, HighScoresPaintable__uget_highScores(j, this))
    if (j.jexc != 0):
        return 0
    var l_topScoresWidth: Int64 = (jishr(j, jm_stringWidth_1__hS(j, jm_getFont_0(j, l_graphics), l_heading), 1))
    if (j.jexc != 0):
        return 0
    var l_charHeight: Int64 = HighScoresPaintable__uget_charHeight(j, this)
    _ = jm_drawString_4__hSIII(j, l_graphics, l_heading, ji(j, ((jishr(j, l_width, 1)) - l_topScoresWidth)), l_charHeight, HighScoresPaintable__uget_anchor(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_drawString_4__hSIII(j, l_graphics, jm_getColumnOneHeading_0(j, HighScoresPaintable__uget_highScores(j, this)), 10, ji(j, (l_charHeight * 3)), HighScoresPaintable__uget_anchor(j, this))
    if (j.jexc != 0):
        return 0
    var l_columnTwoHeading: Int64 = jm_getColumnTwoHeading_0(j, HighScoresPaintable__uget_highScores(j, this))
    if (j.jexc != 0):
        return 0
    var l_columnTwoHeadingWidth: Int64 = jm_stringWidth_1__hS(j, jm_getFont_0(j, l_graphics), l_columnTwoHeading)
    if (j.jexc != 0):
        return 0
    _ = jm_drawString_4__hSIII(j, l_graphics, l_columnTwoHeading, ji(j, (ji(j, (l_width - 10)) - l_columnTwoHeadingWidth)), ji(j, (l_charHeight * 3)), HighScoresPaintable__uget_anchor(j, this))
    if (j.jexc != 0):
        return 0
    var l_index: Int64 = 4
    var l_largestSecondColumnWidth: Int64 = l_columnTwoHeadingWidth
    var l_list: Int64 = jm_getList_0(j, HighScoresPaintable__uget_highScores(j, this))
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, l_list)
    if (j.jexc != 0):
        return 0
    var l_vectorIndex: Int64 = 0
    var l_highScore: Int64 = 0
    while ((l_vectorIndex < l_size) and (ji(j, (l_charHeight * l_index)) < ji(j, (l_height - (ji(j, (l_charHeight * 2))))))):
        l_highScore = jr_aget(j, jgetf_objectArray(j, l_list), l_vectorIndex)
        if (j.jexc != 0):
            break
        var l_nextScoreWidth: Int64 = jm_stringWidth_1__hS(j, jm_getFont_0(j, l_graphics), jm_getScoreString_0(j, l_highScore))
        if (j.jexc != 0):
            break
        if (l_nextScoreWidth > l_largestSecondColumnWidth):
            l_largestSecondColumnWidth = l_nextScoreWidth
        l_vectorIndex = ji(j, (l_vectorIndex + 1))
    if (j.jexc != 0):
        return 0
    l_vectorIndex = 0
    while ((l_vectorIndex < l_size) and (ji(j, (l_charHeight * l_index)) < ji(j, (l_height - (ji(j, (l_charHeight * 2))))))):
        l_highScore = jr_aget(j, jgetf_objectArray(j, l_list), l_vectorIndex)
        if (j.jexc != 0):
            break
        _ = jm_drawString_4__hSIII(j, l_graphics, jm_getName_0(j, l_highScore), 10, ji(j, (l_charHeight * l_index)), HighScoresPaintable__uget_anchor(j, this))
        if (j.jexc != 0):
            break
        _ = jm_drawString_4__hSIII(j, l_graphics, jm_getScoreString_0(j, l_highScore), ji(j, (ji(j, (l_width - 10)) - l_largestSecondColumnWidth)), ji(j, (l_charHeight * l_index)), HighScoresPaintable__uget_anchor(j, this))
        if (j.jexc != 0):
            break
        l_index = ji(j, (l_index + 1))
        l_vectorIndex = ji(j, (l_vectorIndex + 1))
    if (j.jexc != 0):
        return 0
    return 0
def HighScoresPaintable__m_setBasicColorP_1__pO(mut j: JS, var this: Int64, var p_basicColor: Int64) -> Int64:
    var l_basicColor: Int64 = p_basicColor
    _ = HighScoresPaintable__uset_basicColor(j, this, l_basicColor)
    return 0
def HighScoresPaintable__m_getBasicColorP_0(mut j: JS, var this: Int64) -> Int64:
    return HighScoresPaintable__uget_basicColor(j, this)
def HighScoresPaintable__m_setHighScores_1__pO(mut j: JS, var this: Int64, var p_highScores: Int64) -> Int64:
    var l_highScores: Int64 = p_highScores
    _ = HighScoresPaintable__uset_highScores(j, this, l_highScores)
    return 0

