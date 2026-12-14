# jpackage org.allbinary.animation.vector
# jclass RectangleFilledAdjustedAnimation extends RectangleFilledAnimation implements ColorCompositeInterface
# jfield RectangleFilledAdjustedAnimation offsetX offsetY
var RectangleFilledAdjustedAnimation__sinit: Int64 = 0
def RectangleFilledAdjustedAnimation__clinit(mut j: JS) -> Int64:
    if (j.RectangleFilledAdjustedAnimation__sinit != 0):
        return 0
    j.RectangleFilledAdjustedAnimation__sinit = 1
    _ = RectangleFilledAnimation__clinit(j)
    return 0
def RectangleFilledAdjustedAnimation__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def RectangleFilledAdjustedAnimation__init_5(mut j: JS, var this: Int64, var p_width: Int64, var p_height: Int64, var p_offsetX: Int64, var p_offsetY: Int64, var p_basicColor: Int64) -> Int64:
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    var l_offsetX: Int64 = p_offsetX
    var l_offsetY: Int64 = p_offsetY
    var l_basicColor: Int64 = p_basicColor
    _ = RectangleFilledAnimation__init_3(j, this, l_width, l_height, l_basicColor)
    if (j.jexc != 0):
        return 0
    _ = RectangleFilledAdjustedAnimation__initFields(j, this)
    _ = RectangleFilledAdjustedAnimation__uset_offsetX(j, this, l_offsetX)
    _ = RectangleFilledAdjustedAnimation__uset_offsetY(j, this, l_offsetY)
    _ = jm_setBasicColorP_1__hO__xBasicColor(j, this, l_basicColor)
    if (j.jexc != 0):
        return 0
    return 0
def RectangleFilledAdjustedAnimation__new_5(mut j: JS, var p_width: Int64, var p_height: Int64, var p_offsetX: Int64, var p_offsetY: Int64, var p_basicColor: Int64) -> Int64:
    _ = RectangleFilledAdjustedAnimation__clinit(j)
    var this: Int64 = jnew(j, jcid_RectangleFilledAdjustedAnimation, jsize_RectangleFilledAdjustedAnimation)
    _ = RectangleFilledAdjustedAnimation__init_5(j, this, p_width, p_height, p_offsetX, p_offsetY, p_basicColor)
    if (j.jexc != 0):
        return 0
    return this
def RectangleFilledAdjustedAnimation__m_nextFrame_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def RectangleFilledAdjustedAnimation__m_paintXY_3__pOII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    _ = jm_setBasicColorP3_3__hOOI(j, RectangleFilledAdjustedAnimation__uget_basicSetColorUtil(j, this), l_graphics, jm_getBasicColorP_0(j, this), jm_getColor_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = RectangleFilledAnimation__m_paintXY_3__hOII__xGraphics_int_int(j, this, l_graphics, ji(j, (l_x + RectangleFilledAdjustedAnimation__uget_offsetX(j, this))), ji(j, (l_y + RectangleFilledAdjustedAnimation__uget_offsetY(j, this))))
    if (j.jexc != 0):
        return 0
    return 0
def RectangleFilledAdjustedAnimation__m_setOffsetX_1__pI(mut j: JS, var this: Int64, var p_offsetX: Int64) -> Int64:
    var l_offsetX: Int64 = p_offsetX
    _ = RectangleFilledAdjustedAnimation__uset_offsetX(j, this, l_offsetX)
    return 0
def RectangleFilledAdjustedAnimation__m_setOffsetY_1__pI(mut j: JS, var this: Int64, var p_offsetY: Int64) -> Int64:
    var l_offsetY: Int64 = p_offsetY
    _ = RectangleFilledAdjustedAnimation__uset_offsetY(j, this, l_offsetY)
    return 0
def RectangleFilledAdjustedAnimation__m_getBasicColorP_0(mut j: JS, var this: Int64) -> Int64:
    return RectangleFilledAnimation__m_getBasicColorP_0(j, this)
def RectangleFilledAdjustedAnimation__m_setBasicColorP_1__pO(mut j: JS, var this: Int64, var p_basicColor: Int64) -> Int64:
    var l_basicColor: Int64 = p_basicColor
    _ = RectangleFilledAnimation__m_setBasicColorP_1__hO__xBasicColor(j, this, l_basicColor)
    if (j.jexc != 0):
        return 0
    return 0

