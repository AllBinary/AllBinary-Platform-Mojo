# jpackage org.allbinary.game.paint
# jclass FullScreenPaintable extends Paintable implements UpdateMyFontInterface
# jfield FullScreenPaintable displayInfo myFontProcessor FULLSCREEN_TEXT anchor Y beginWidth
var FullScreenPaintable__sinit: Int64 = 0
def FullScreenPaintable__clinit(mut j: JS) -> Int64:
    if (j.FullScreenPaintable__sinit != 0):
        return 0
    j.FullScreenPaintable__sinit = 1
    _ = Paintable__clinit(j)
    return 0
def FullScreenPaintable__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = FullScreenPaintable__uset_displayInfo(j, this, DisplayInfoSingleton__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = FullScreenPaintable__uset_myFontProcessor(j, this, UpdateMyFontProcessor__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = FullScreenPaintable__uset_FULLSCREEN_TEXT(j, this, jr_str(j, "F11 - Toggle Fullscreen"))
    if (j.jexc != 0):
        return 0
    _ = FullScreenPaintable__uset_anchor(j, this, Anchor__sget_TOP_LEFT(j))
    if (j.jexc != 0):
        return 0
    return 0
def FullScreenPaintable__s_getInstance_0(mut j: JS) -> Int64:
    _ = FullScreenPaintable__clinit(j)
    return FullScreenPaintable__new_0(j)
def FullScreenPaintable__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Paintable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = FullScreenPaintable__initFields(j, this)
    return 0
def FullScreenPaintable__new_0(mut j: JS) -> Int64:
    _ = FullScreenPaintable__clinit(j)
    var this: Int64 = jnew(j, jcid_FullScreenPaintable, jsize_FullScreenPaintable)
    _ = FullScreenPaintable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def FullScreenPaintable__m_updateMeasurement_1__pO__xGraphics(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_font: Int64 = jm_getFont_0(j, l_graphics)
    if (j.jexc != 0):
        return 0
    _ = FullScreenPaintable__uset_Y(j, this, ji(j, (4 * jm_getHeight_0(j, l_font))))
    if (j.jexc != 0):
        return 0
    _ = FullScreenPaintable__uset_beginWidth(j, this, (jishr(j, jm_stringWidth_1__hS(j, l_font, FullScreenPaintable__uget_FULLSCREEN_TEXT(j, this)), 1)))
    if (j.jexc != 0):
        return 0
    _ = FullScreenPaintable__uset_myFontProcessor(j, this, MyFontProcessor__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def FullScreenPaintable__m_paint_1__pO__xGraphics(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    _ = jm_process_1__hO__xGraphics(j, FullScreenPaintable__uget_myFontProcessor(j, this), l_graphics)
    if (j.jexc != 0):
        return 0
    var l_halfWidth: Int64 = jm_getLastHalfWidth_0(j, FullScreenPaintable__uget_displayInfo(j, this))
    if (j.jexc != 0):
        return 0
    var l_height: Int64 = jm_getLastHeight_0(j, FullScreenPaintable__uget_displayInfo(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_drawString_4__hSIII(j, l_graphics, FullScreenPaintable__uget_FULLSCREEN_TEXT(j, this), ji(j, (l_halfWidth - FullScreenPaintable__uget_beginWidth(j, this))), ji(j, (l_height - FullScreenPaintable__uget_Y(j, this))), FullScreenPaintable__uget_anchor(j, this))
    if (j.jexc != 0):
        return 0
    return 0

