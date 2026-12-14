# jpackage org.allbinary.game.paint.help
# jclass HelpPaintable extends Paintable implements UpdateMyFontInterface
# jfield HelpPaintable displayInfo updateMyFontProcessor myFontProcessor anchor title inputInfo basicColor titleBeginWidth beginWidthArray charHeight
var HelpPaintable__sinit: Int64 = 0
def HelpPaintable__clinit(mut j: JS) -> Int64:
    if (j.HelpPaintable__sinit != 0):
        return 0
    j.HelpPaintable__sinit = 1
    _ = Paintable__clinit(j)
    return 0
def HelpPaintable__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = HelpPaintable__uset_displayInfo(j, this, DisplayInfoSingleton__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = HelpPaintable__uset_updateMyFontProcessor(j, this, UpdateMyFontProcessor__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = HelpPaintable__uset_myFontProcessor(j, this, HelpPaintable__uget_updateMyFontProcessor(j, this))
    if (j.jexc != 0):
        return 0
    _ = HelpPaintable__uset_anchor(j, this, Anchor__sget_TOP_LEFT(j))
    if (j.jexc != 0):
        return 0
    _ = HelpPaintable__uset_inputInfo(j, this, jm_getArrayInstance_0(j, StringUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = HelpPaintable__uset_beginWidthArray(j, this, jgetf_NULL_INT_ARRAY(j, NullUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def HelpPaintable__init_3(mut j: JS, var this: Int64, var p_title: Int64, var p_backgroundBasicColor: Int64, var p_basicColor: Int64) -> Int64:
    var l_title: Int64 = p_title
    var l_backgroundBasicColor: Int64 = p_backgroundBasicColor
    var l_basicColor: Int64 = p_basicColor
    _ = Paintable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = HelpPaintable__initFields(j, this)
    _ = HelpPaintable__uset_title(j, this, l_title)
    _ = HelpPaintable__uset_basicColor(j, this, l_basicColor)
    return 0
def HelpPaintable__new_3(mut j: JS, var p_title: Int64, var p_backgroundBasicColor: Int64, var p_basicColor: Int64) -> Int64:
    _ = HelpPaintable__clinit(j)
    var this: Int64 = jnew(j, jcid_HelpPaintable, jsize_HelpPaintable)
    _ = HelpPaintable__init_3(j, this, p_title, p_backgroundBasicColor, p_basicColor)
    if (j.jexc != 0):
        return 0
    return this
def HelpPaintable__m_updateMeasurement_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_font: Int64 = jm_getFont_0(j, l_graphics)
    if (j.jexc != 0):
        return 0
    _ = HelpPaintable__uset_titleBeginWidth(j, this, (jishr(j, jm_stringWidth_1__hS(j, l_font, HelpPaintable__uget_title(j, this)), 1)))
    if (j.jexc != 0):
        return 0
    _ = HelpPaintable__uset_charHeight(j, this, jm_getHeight_0(j, l_font))
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jr_alen(j, HelpPaintable__uget_inputInfo(j, this))
    if True:
        var l_index: Int64 = 0
        var jfirst_N70491: Bool = True
        while True:
            if (not jfirst_N70491):
                l_index = ji(j, (l_index + 1))
            jfirst_N70491 = False
            if (not (l_index < l_size)):
                break
            _ = jr_aset(j, HelpPaintable__uget_beginWidthArray(j, this), l_index, (jishr(j, jm_stringWidth_1__hS(j, l_font, jr_aget(j, HelpPaintable__uget_inputInfo(j, this), l_index)), 1)))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    _ = HelpPaintable__uset_myFontProcessor(j, this, MyFontProcessor__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def HelpPaintable__m_setInputInfoP_1__pA(mut j: JS, var this: Int64, var p_inputInfo: Int64) -> Int64:
    var l_inputInfo: Int64 = p_inputInfo
    _ = HelpPaintable__uset_inputInfo(j, this, l_inputInfo)
    _ = HelpPaintable__uset_beginWidthArray(j, this, jr_newArray(j, jr_alen(j, HelpPaintable__uget_inputInfo(j, this))))
    if (j.jexc != 0):
        return 0
    _ = HelpPaintable__uset_myFontProcessor(j, this, HelpPaintable__uget_updateMyFontProcessor(j, this))
    return 0
def HelpPaintable__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    _ = jm_process_1__hO__xGraphics(j, HelpPaintable__uget_myFontProcessor(j, this), l_graphics)
    if (j.jexc != 0):
        return 0
    var l_halfWidth: Int64 = jm_getLastHalfWidth_0(j, HelpPaintable__uget_displayInfo(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setColor_1__hI(j, l_graphics, jm_intValue_0(j, HelpPaintable__uget_basicColor(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_drawString_4__hSIII(j, l_graphics, HelpPaintable__uget_title(j, this), ji(j, (l_halfWidth - HelpPaintable__uget_titleBeginWidth(j, this))), HelpPaintable__uget_charHeight(j, this), HelpPaintable__uget_anchor(j, this))
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jr_alen(j, HelpPaintable__uget_inputInfo(j, this))
    if True:
        var l_index: Int64 = 0
        var jfirst_N71179: Bool = True
        while True:
            if (not jfirst_N71179):
                l_index = ji(j, (l_index + 1))
            jfirst_N71179 = False
            if (not (l_index < l_size)):
                break
            _ = jm_drawString_4__hSIII(j, l_graphics, jr_aget(j, HelpPaintable__uget_inputInfo(j, this), l_index), ji(j, (l_halfWidth - jr_aget(j, HelpPaintable__uget_beginWidthArray(j, this), l_index))), ji(j, ((ji(j, (l_index + 3))) * HelpPaintable__uget_charHeight(j, this))), HelpPaintable__uget_anchor(j, this))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0

