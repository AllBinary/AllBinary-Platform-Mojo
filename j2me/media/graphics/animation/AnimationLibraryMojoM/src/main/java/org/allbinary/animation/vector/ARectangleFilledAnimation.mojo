# jpackage org.allbinary.animation.vector
# jclass ARectangleFilledAnimation extends RectangleFilledAnimation
# jfield ARectangleFilledAnimation x y
var ARectangleFilledAnimation__sinit: Int64 = 0
def ARectangleFilledAnimation__clinit(mut j: JS) -> Int64:
    if (j.ARectangleFilledAnimation__sinit != 0):
        return 0
    j.ARectangleFilledAnimation__sinit = 1
    _ = RectangleFilledAnimation__clinit(j)
    return 0
def ARectangleFilledAnimation__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ARectangleFilledAnimation__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = RectangleFilledAnimation__init_3(j, this, 0, 0, jgetf_BLACK(j, BasicColorFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = ARectangleFilledAnimation__initFields(j, this)
    return 0
def ARectangleFilledAnimation__new_0(mut j: JS) -> Int64:
    _ = ARectangleFilledAnimation__clinit(j)
    var this: Int64 = jnew(j, jcid_ARectangleFilledAnimation, jsize_ARectangleFilledAnimation)
    _ = ARectangleFilledAnimation__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ARectangleFilledAnimation__m_nextFrame_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def ARectangleFilledAnimation__m_paintXY_3__pOII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_unusedX: Int64, var p_unusedY: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_unusedX: Int64 = p_unusedX
    var l_unusedY: Int64 = p_unusedY
    _ = RectangleFilledAnimation__m_paintXY_3__hOII__xGraphics_int_int(j, this, l_graphics, ARectangleFilledAnimation__uget_x(j, this), ARectangleFilledAnimation__uget_y(j, this))
    if (j.jexc != 0):
        return 0
    return 0

