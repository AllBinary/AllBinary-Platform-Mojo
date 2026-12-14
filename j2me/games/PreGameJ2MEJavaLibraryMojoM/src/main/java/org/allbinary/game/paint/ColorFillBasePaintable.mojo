# jpackage org.allbinary.game.paint
# jclass ColorFillBasePaintable extends Paintable implements ColorCompositeInterface
# jfield ColorFillBasePaintable basicColor colorP
var ColorFillBasePaintable__sinit: Int64 = 0
def ColorFillBasePaintable__clinit(mut j: JS) -> Int64:
    if (j.ColorFillBasePaintable__sinit != 0):
        return 0
    j.ColorFillBasePaintable__sinit = 1
    _ = Paintable__clinit(j)
    return 0
def ColorFillBasePaintable__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ColorFillBasePaintable__uset_basicColor(j, this, jgetf_WHITE(j, BasicColorFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def ColorFillBasePaintable__init_1(mut j: JS, var this: Int64, var p_basicColor: Int64) -> Int64:
    var l_basicColor: Int64 = p_basicColor
    _ = Paintable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ColorFillBasePaintable__initFields(j, this)
    _ = jm_setBasicColorP_1__hO__xBasicColor(j, this, l_basicColor)
    if (j.jexc != 0):
        return 0
    return 0
def ColorFillBasePaintable__new_1(mut j: JS, var p_basicColor: Int64) -> Int64:
    _ = ColorFillBasePaintable__clinit(j)
    var this: Int64 = jnew(j, jcid_ColorFillBasePaintable, jsize_ColorFillBasePaintable)
    _ = ColorFillBasePaintable__init_1(j, this, p_basicColor)
    if (j.jexc != 0):
        return 0
    return this
def ColorFillBasePaintable__m_setBasicColorP_1__pO(mut j: JS, var this: Int64, var p_basicColor: Int64) -> Int64:
    var l_basicColor: Int64 = p_basicColor
    _ = ColorFillBasePaintable__uset_basicColor(j, this, l_basicColor)
    _ = jm_setColor_1__hI(j, this, jm_intValue_0(j, jm_getBasicColorP_0(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def ColorFillBasePaintable__m_getBasicColorP_0(mut j: JS, var this: Int64) -> Int64:
    return ColorFillBasePaintable__uget_basicColor(j, this)
def ColorFillBasePaintable__m_getColor_0(mut j: JS, var this: Int64) -> Int64:
    return ColorFillBasePaintable__uget_colorP(j, this)
def ColorFillBasePaintable__m_setColor_1__pI(mut j: JS, var this: Int64, var p_color: Int64) -> Int64:
    var l_color: Int64 = p_color
    _ = ColorFillBasePaintable__uset_colorP(j, this, l_color)
    return 0
def ColorFillBasePaintable__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    return 0

