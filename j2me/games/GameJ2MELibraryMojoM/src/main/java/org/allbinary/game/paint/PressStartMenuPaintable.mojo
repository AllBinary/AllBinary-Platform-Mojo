# jpackage org.allbinary.game.paint
# jclass PressStartMenuPaintable extends Paintable implements UpdateMyFontInterface
# jfield PressStartMenuPaintable displayInfo PRESS_START KEY_START MENU_START myFontProcessor startString timeDelayHelper flash anchor beginWidth line
var PressStartMenuPaintable__sinit: Int64 = 0
def PressStartMenuPaintable__clinit(mut j: JS) -> Int64:
    if (j.PressStartMenuPaintable__sinit != 0):
        return 0
    j.PressStartMenuPaintable__sinit = 1
    _ = Paintable__clinit(j)
    return 0
def PressStartMenuPaintable__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = PressStartMenuPaintable__uset_displayInfo(j, this, DisplayInfoSingleton__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = PressStartMenuPaintable__uset_PRESS_START(j, this, jr_str(j, "Press Screen To Start"))
    if (j.jexc != 0):
        return 0
    _ = PressStartMenuPaintable__uset_KEY_START(j, this, jr_str(j, "Press or Click F2 To Begin"))
    if (j.jexc != 0):
        return 0
    _ = PressStartMenuPaintable__uset_MENU_START(j, this, jr_str(j, "Press Start From The Menu To Begin"))
    if (j.jexc != 0):
        return 0
    _ = PressStartMenuPaintable__uset_myFontProcessor(j, this, UpdateMyFontProcessor__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = PressStartMenuPaintable__uset_startString(j, this, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = PressStartMenuPaintable__uset_timeDelayHelper(j, this, TimeDelayHelper__new_1(j, 1100))
    if (j.jexc != 0):
        return 0
    _ = PressStartMenuPaintable__uset_anchor(j, this, Anchor__sget_TOP_LEFT(j))
    if (j.jexc != 0):
        return 0
    return 0
def PressStartMenuPaintable__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Paintable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = PressStartMenuPaintable__initFields(j, this)
    if jt(j, jm_isTouch_0(j, TouchScreenFactory__s_getInstance_0(j))):
        _ = PressStartMenuPaintable__uset_startString(j, this, PressStartMenuPaintable__uget_PRESS_START(j, this))
    elif jt(j, AppletUtil__s_isAppletLoader_1__hO(j, this)):
        _ = PressStartMenuPaintable__uset_startString(j, this, PressStartMenuPaintable__uget_KEY_START(j, this))
    else:
        _ = PressStartMenuPaintable__uset_startString(j, this, PressStartMenuPaintable__uget_MENU_START(j, this))
    return 0
def PressStartMenuPaintable__new_0(mut j: JS) -> Int64:
    _ = PressStartMenuPaintable__clinit(j)
    var this: Int64 = jnew(j, jcid_PressStartMenuPaintable, jsize_PressStartMenuPaintable)
    _ = PressStartMenuPaintable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def PressStartMenuPaintable__m_updateMeasurement_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_font: Int64 = jm_getFont_0(j, l_graphics)
    if (j.jexc != 0):
        return 0
    _ = PressStartMenuPaintable__uset_beginWidth(j, this, (jishr(j, jm_stringWidth_1__hS(j, jm_getFont_0(j, l_graphics), PressStartMenuPaintable__uget_startString(j, this)), 1)))
    if (j.jexc != 0):
        return 0
    _ = PressStartMenuPaintable__uset_line(j, this, ji(j, ((ji(j, (4 * MyFontProcessor__s_defaultCharWidth_1__hO__xFont(j, l_font)))) + (jishr(j, jm_getHeight_0(j, l_font), 1)))))
    if (j.jexc != 0):
        return 0
    _ = PressStartMenuPaintable__uset_myFontProcessor(j, this, MyFontProcessor__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def PressStartMenuPaintable__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    if jt(j, jm_isTimeTNT_0(j, PressStartMenuPaintable__uget_timeDelayHelper(j, this))):
        if jt(j, jm_isFlash_0(j, this)):
            _ = jm_setFlash_1__hZ(j, this, 0)
            if (j.jexc != 0):
                return 0
        else:
            _ = jm_setFlash_1__hZ(j, this, 1)
            if (j.jexc != 0):
                return 0
    if jt(j, jm_isFlash_0(j, this)):
        _ = jm_process_1__hO__xGraphics(j, PressStartMenuPaintable__uget_myFontProcessor(j, this), l_graphics)
        if (j.jexc != 0):
            return 0
        _ = jm_drawString_4__hSIII(j, l_graphics, PressStartMenuPaintable__uget_startString(j, this), ji(j, (jm_getLastHalfWidth_0(j, PressStartMenuPaintable__uget_displayInfo(j, this)) - PressStartMenuPaintable__uget_beginWidth(j, this))), ji(j, (jm_getLastHeight_0(j, PressStartMenuPaintable__uget_displayInfo(j, this)) - PressStartMenuPaintable__uget_line(j, this))), PressStartMenuPaintable__uget_anchor(j, this))
        if (j.jexc != 0):
            return 0
    return 0
def PressStartMenuPaintable__m_setFlash_1__pZ(mut j: JS, var this: Int64, var p_flash: Int64) -> Int64:
    var l_flash: Int64 = p_flash
    _ = PressStartMenuPaintable__uset_flash(j, this, l_flash)
    return 0
def PressStartMenuPaintable__m_isFlash_0(mut j: JS, var this: Int64) -> Int64:
    return PressStartMenuPaintable__uget_flash(j, this)

