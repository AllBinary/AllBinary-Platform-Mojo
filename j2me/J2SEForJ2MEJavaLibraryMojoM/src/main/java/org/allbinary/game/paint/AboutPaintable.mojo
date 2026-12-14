# jpackage org.allbinary.game.paint
# jclass AboutPaintable extends Paintable implements UpdateMyFontInterface
# jfield AboutPaintable displayInfoSingleton ABOUT info developers paintableArray myFontProcessor charHeight aboutBeginWidth infoBeginWidth developersBeginWidth anchor
var AboutPaintable__sinit: Int64 = 0
def AboutPaintable__clinit(mut j: JS) -> Int64:
    if (j.AboutPaintable__sinit != 0):
        return 0
    j.AboutPaintable__sinit = 1
    _ = Paintable__clinit(j)
    return 0
def AboutPaintable__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AboutPaintable__uset_displayInfoSingleton(j, this, DisplayInfoSingleton__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AboutPaintable__uset_ABOUT(j, this, jgetf_ABOUT(j, CanvasStrings__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = AboutPaintable__uset_paintableArray(j, this, jr_arrayOfT(j, [this]))
    if (j.jexc != 0):
        return 0
    _ = AboutPaintable__uset_myFontProcessor(j, this, UpdateMyFontProcessor__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = AboutPaintable__uset_anchor(j, this, Anchor__sget_TOP_LEFT(j))
    if (j.jexc != 0):
        return 0
    return 0
def AboutPaintable__s_getInstance_2__pAA(mut j: JS, var p_info: Int64, var p_developers: Int64) -> Int64:
    _ = AboutPaintable__clinit(j)
    var l_info: Int64 = p_info
    var l_developers: Int64 = p_developers
    return AboutPaintable__new_2(j, l_info, l_developers)
def AboutPaintable__init_2(mut j: JS, var this: Int64, var p_info: Int64, var p_developers: Int64) -> Int64:
    var l_info: Int64 = p_info
    var l_developers: Int64 = p_developers
    _ = Paintable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AboutPaintable__initFields(j, this)
    _ = AboutPaintable__uset_info(j, this, l_info)
    _ = AboutPaintable__uset_infoBeginWidth(j, this, jr_newArray(j, jr_alen(j, AboutPaintable__uget_info(j, this))))
    if (j.jexc != 0):
        return 0
    _ = AboutPaintable__uset_developers(j, this, l_developers)
    _ = AboutPaintable__uset_developersBeginWidth(j, this, jr_newArray(j, jr_alen(j, AboutPaintable__uget_developers(j, this))))
    if (j.jexc != 0):
        return 0
    return 0
def AboutPaintable__new_2(mut j: JS, var p_info: Int64, var p_developers: Int64) -> Int64:
    _ = AboutPaintable__clinit(j)
    var this: Int64 = jnew(j, jcid_AboutPaintable, jsize_AboutPaintable)
    _ = AboutPaintable__init_2(j, this, p_info, p_developers)
    if (j.jexc != 0):
        return 0
    return this
def AboutPaintable__m_updateMeasurement_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_font: Int64 = jm_getFont_0(j, l_graphics)
    if (j.jexc != 0):
        return 0
    _ = AboutPaintable__uset_charHeight(j, this, jm_getHeight_0(j, l_font))
    if (j.jexc != 0):
        return 0
    _ = AboutPaintable__uset_aboutBeginWidth(j, this, (jishr(j, jm_stringWidth_1__hS(j, l_font, AboutPaintable__uget_ABOUT(j, this)), 1)))
    if (j.jexc != 0):
        return 0
    var l_infoSize: Int64 = jr_alen(j, AboutPaintable__uget_info(j, this))
    if True:
        var l_index: Int64 = 0
        var jfirst_N70383: Bool = True
        while True:
            if (not jfirst_N70383):
                l_index = ji(j, (l_index + 1))
            jfirst_N70383 = False
            if (not (l_index < l_infoSize)):
                break
            _ = jr_aset(j, AboutPaintable__uget_infoBeginWidth(j, this), l_index, (jishr(j, jm_stringWidth_1__hS(j, l_font, jr_aget(j, AboutPaintable__uget_info(j, this), l_index)), 1)))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jr_alen(j, AboutPaintable__uget_developers(j, this))
    if True:
        var l_index_d1: Int64 = 0
        var jfirst_N70593: Bool = True
        while True:
            if (not jfirst_N70593):
                l_index_d1 = ji(j, (l_index_d1 + 1))
            jfirst_N70593 = False
            if (not (l_index_d1 < l_size)):
                break
            _ = jr_aset(j, AboutPaintable__uget_developersBeginWidth(j, this), l_index_d1, (jishr(j, jm_stringWidth_1__hS(j, l_font, jr_aget(j, AboutPaintable__uget_developers(j, this), l_index_d1)), 1)))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    _ = AboutPaintable__uset_myFontProcessor(j, this, MyFontProcessor__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def AboutPaintable__m_getPaintableArrayInstance_0(mut j: JS, var this: Int64) -> Int64:
    return AboutPaintable__uget_paintableArray(j, this)
def AboutPaintable__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    _ = jm_process_1__hO__xGraphics(j, AboutPaintable__uget_myFontProcessor(j, this), l_graphics)
    if (j.jexc != 0):
        return 0
    var l_halfWidth: Int64 = jm_getLastHalfWidth_0(j, AboutPaintable__uget_displayInfoSingleton(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_drawString_4__hSIII(j, l_graphics, AboutPaintable__uget_ABOUT(j, this), ji(j, (l_halfWidth - AboutPaintable__uget_aboutBeginWidth(j, this))), ji(j, (2 * AboutPaintable__uget_charHeight(j, this))), AboutPaintable__uget_anchor(j, this))
    if (j.jexc != 0):
        return 0
    var l_infoSize: Int64 = jr_alen(j, AboutPaintable__uget_info(j, this))
    if True:
        var l_index: Int64 = 0
        var jfirst_N71124: Bool = True
        while True:
            if (not jfirst_N71124):
                l_index = ji(j, (l_index + 1))
            jfirst_N71124 = False
            if (not (l_index < l_infoSize)):
                break
            _ = jm_drawString_4__hSIII(j, l_graphics, jr_aget(j, AboutPaintable__uget_info(j, this), l_index), ji(j, (l_halfWidth - jr_aget(j, AboutPaintable__uget_infoBeginWidth(j, this), l_index))), ji(j, ((ji(j, (4 + l_index))) * AboutPaintable__uget_charHeight(j, this))), AboutPaintable__uget_anchor(j, this))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jr_alen(j, AboutPaintable__uget_developers(j, this))
    if True:
        var l_index_d1: Int64 = 0
        var jfirst_N71377: Bool = True
        while True:
            if (not jfirst_N71377):
                l_index_d1 = ji(j, (l_index_d1 + 1))
            jfirst_N71377 = False
            if (not (l_index_d1 < l_size)):
                break
            _ = jm_drawString_4__hSIII(j, l_graphics, jr_aget(j, AboutPaintable__uget_developers(j, this), l_index_d1), ji(j, (l_halfWidth - jr_aget(j, AboutPaintable__uget_developersBeginWidth(j, this), l_index_d1))), ji(j, ((ji(j, (ji(j, (5 + l_infoSize)) + l_index_d1))) * AboutPaintable__uget_charHeight(j, this))), AboutPaintable__uget_anchor(j, this))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0

