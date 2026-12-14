# jpackage org.allbinary.game.paint
# jclass OwnershipPaintable extends Paintable implements UpdateMyFontInterface
# jfield OwnershipPaintable logUtil displayInfo myFontProcessor COPYRIGHT basicColor color anchor COPYRIGHT_Y beginWidth
var OwnershipPaintable__sinit: Int64 = 0
def OwnershipPaintable__clinit(mut j: JS) -> Int64:
    if (j.OwnershipPaintable__sinit != 0):
        return 0
    j.OwnershipPaintable__sinit = 1
    _ = Paintable__clinit(j)
    return 0
def OwnershipPaintable__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = OwnershipPaintable__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = OwnershipPaintable__uset_displayInfo(j, this, DisplayInfoSingleton__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = OwnershipPaintable__uset_myFontProcessor(j, this, UpdateMyFontProcessor__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = OwnershipPaintable__uset_COPYRIGHT(j, this, jr_str(j, "AllBinary Copyright (c) 2011"))
    if (j.jexc != 0):
        return 0
    _ = OwnershipPaintable__uset_basicColor(j, this, jgetf_WHITE(j, BasicColorFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = OwnershipPaintable__uset_color(j, this, jm_intValue_0(j, OwnershipPaintable__uget_basicColor(j, this)))
    if (j.jexc != 0):
        return 0
    _ = OwnershipPaintable__uset_anchor(j, this, Anchor__sget_TOP_LEFT(j))
    if (j.jexc != 0):
        return 0
    return 0
def OwnershipPaintable__s_getInstance_0(mut j: JS) -> Int64:
    _ = OwnershipPaintable__clinit(j)
    return OwnershipPaintable__new_0(j)
def OwnershipPaintable__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Paintable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = OwnershipPaintable__initFields(j, this)
    return 0
def OwnershipPaintable__new_0(mut j: JS) -> Int64:
    _ = OwnershipPaintable__clinit(j)
    var this: Int64 = jnew(j, jcid_OwnershipPaintable, jsize_OwnershipPaintable)
    _ = OwnershipPaintable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def OwnershipPaintable__m_updateMeasurement_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_font: Int64 = jm_getFont_0(j, l_graphics)
    if (j.jexc != 0):
        return 0
    _ = OwnershipPaintable__uset_COPYRIGHT_Y(j, this, ji(j, (2 * jm_getHeight_0(j, l_font))))
    if (j.jexc != 0):
        return 0
    _ = OwnershipPaintable__uset_beginWidth(j, this, (jishr(j, jm_stringWidth_1__hS(j, l_font, OwnershipPaintable__uget_COPYRIGHT(j, this)), 1)))
    if (j.jexc != 0):
        return 0
    _ = OwnershipPaintable__uset_myFontProcessor(j, this, MyFontProcessor__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def OwnershipPaintable__m_setBasicColorP_1__pO(mut j: JS, var this: Int64, var p_basicColor: Int64) -> Int64:
    var l_basicColor: Int64 = p_basicColor
    _ = OwnershipPaintable__uset_basicColor(j, this, l_basicColor)
    _ = OwnershipPaintable__uset_color(j, this, jm_intValue_0(j, l_basicColor))
    if (j.jexc != 0):
        return 0
    return 0
def OwnershipPaintable__m_getBasicColorP_0(mut j: JS, var this: Int64) -> Int64:
    return OwnershipPaintable__uget_basicColor(j, this)
def OwnershipPaintable__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    _ = jm_process_1__hO__xGraphics(j, OwnershipPaintable__uget_myFontProcessor(j, this), l_graphics)
    if (j.jexc != 0):
        return 0
    _ = jm_setColor_1__hI(j, l_graphics, OwnershipPaintable__uget_color(j, this))
    if (j.jexc != 0):
        return 0
    var l_halfWidth: Int64 = jm_getLastHalfWidth_0(j, OwnershipPaintable__uget_displayInfo(j, this))
    if (j.jexc != 0):
        return 0
    var l_height: Int64 = jm_getLastHeight_0(j, OwnershipPaintable__uget_displayInfo(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_drawString_4__hSIII(j, l_graphics, OwnershipPaintable__uget_COPYRIGHT(j, this), ji(j, (l_halfWidth - OwnershipPaintable__uget_beginWidth(j, this))), ji(j, (l_height - OwnershipPaintable__uget_COPYRIGHT_Y(j, this))), OwnershipPaintable__uget_anchor(j, this))
    if (j.jexc != 0):
        return 0
    return 0

