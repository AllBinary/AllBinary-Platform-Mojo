# jpackage org.allbinary.game.layer
# jclass SWTBlackPaintable extends Paintable
# jfield SWTBlackPaintable basicSetColorUtil BLACK
var SWTBlackPaintable__sinit: Int64 = 0
def SWTBlackPaintable__clinit(mut j: JS) -> Int64:
    if (j.SWTBlackPaintable__sinit != 0):
        return 0
    j.SWTBlackPaintable__sinit = 1
    _ = Paintable__clinit(j)
    return 0
def SWTBlackPaintable__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = SWTBlackPaintable__uset_basicSetColorUtil(j, this, BasicColorSetUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = SWTBlackPaintable__uset_BLACK(j, this, jgetf_BLACK(j, BasicColorFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def SWTBlackPaintable__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Paintable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return SWTBlackPaintable__initFields(j, this)
def SWTBlackPaintable__new_0(mut j: JS) -> Int64:
    _ = SWTBlackPaintable__clinit(j)
    var this: Int64 = jnew(j, jcid_SWTBlackPaintable, jsize_SWTBlackPaintable)
    _ = SWTBlackPaintable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def SWTBlackPaintable__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    _ = jm_setBasicColorP_2__hOO(j, SWTBlackPaintable__uget_basicSetColorUtil(j, this), l_graphics, SWTBlackPaintable__uget_BLACK(j, this))
    if (j.jexc != 0):
        return 0
    return 0

