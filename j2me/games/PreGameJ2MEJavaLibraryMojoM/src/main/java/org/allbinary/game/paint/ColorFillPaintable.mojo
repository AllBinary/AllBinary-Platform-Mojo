# jpackage org.allbinary.game.paint
# jclass ColorFillPaintable extends ColorFillBasePaintable
# jfield ColorFillPaintable displayInfoSingleton
var ColorFillPaintable__sinit: Int64 = 0
def ColorFillPaintable__clinit(mut j: JS) -> Int64:
    if (j.ColorFillPaintable__sinit != 0):
        return 0
    j.ColorFillPaintable__sinit = 1
    _ = ColorFillBasePaintable__clinit(j)
    return 0
def ColorFillPaintable__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ColorFillPaintable__uset_displayInfoSingleton(j, this, DisplayInfoSingleton__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ColorFillPaintable__init_1(mut j: JS, var this: Int64, var p_basicColor: Int64) -> Int64:
    var l_basicColor: Int64 = p_basicColor
    _ = ColorFillBasePaintable__init_1(j, this, l_basicColor)
    if (j.jexc != 0):
        return 0
    _ = ColorFillPaintable__initFields(j, this)
    return 0
def ColorFillPaintable__new_1(mut j: JS, var p_basicColor: Int64) -> Int64:
    _ = ColorFillPaintable__clinit(j)
    var this: Int64 = jnew(j, jcid_ColorFillPaintable, jsize_ColorFillPaintable)
    _ = ColorFillPaintable__init_1(j, this, p_basicColor)
    if (j.jexc != 0):
        return 0
    return this
def ColorFillPaintable__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    _ = jm_setColor_1__hU(j, l_graphics, ColorFillPaintable__uget_colorP(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_fillRect_4__hIIII(j, l_graphics, 0, 0, jm_getLastWidth_0(j, ColorFillPaintable__uget_displayInfoSingleton(j, this)), jm_getLastHeight_0(j, ColorFillPaintable__uget_displayInfoSingleton(j, this)))
    if (j.jexc != 0):
        return 0
    return 0

