# jpackage org.allbinary.animation.vector
# jclass RectangleAdjustedAnimation extends Animation implements ColorCompositeInterface
# jfield RectangleAdjustedAnimation width height offsetX offsetY
var RectangleAdjustedAnimation__sinit: Int64 = 0
def RectangleAdjustedAnimation__clinit(mut j: JS) -> Int64:
    if (j.RectangleAdjustedAnimation__sinit != 0):
        return 0
    j.RectangleAdjustedAnimation__sinit = 1
    _ = Animation__clinit(j)
    return 0
def RectangleAdjustedAnimation__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def RectangleAdjustedAnimation__init_5(mut j: JS, var this: Int64, var p_width: Int64, var p_height: Int64, var p_offsetX: Int64, var p_offsetY: Int64, var p_basicColor: Int64) -> Int64:
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    var l_offsetX: Int64 = p_offsetX
    var l_offsetY: Int64 = p_offsetY
    var l_basicColor: Int64 = p_basicColor
    _ = Animation__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = RectangleAdjustedAnimation__initFields(j, this)
    _ = RectangleAdjustedAnimation__uset_width(j, this, l_width)
    _ = RectangleAdjustedAnimation__uset_height(j, this, l_height)
    _ = RectangleAdjustedAnimation__uset_offsetX(j, this, l_offsetX)
    _ = RectangleAdjustedAnimation__uset_offsetY(j, this, l_offsetY)
    _ = jm_setBasicColorP_1__hO__xBasicColor(j, this, l_basicColor)
    if (j.jexc != 0):
        return 0
    return 0
def RectangleAdjustedAnimation__new_5(mut j: JS, var p_width: Int64, var p_height: Int64, var p_offsetX: Int64, var p_offsetY: Int64, var p_basicColor: Int64) -> Int64:
    _ = RectangleAdjustedAnimation__clinit(j)
    var this: Int64 = jnew(j, jcid_RectangleAdjustedAnimation, jsize_RectangleAdjustedAnimation)
    _ = RectangleAdjustedAnimation__init_5(j, this, p_width, p_height, p_offsetX, p_offsetY, p_basicColor)
    if (j.jexc != 0):
        return 0
    return this
def RectangleAdjustedAnimation__m_nextFrame_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def RectangleAdjustedAnimation__m_paintXY_3__pOII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    _ = jm_setBasicColorP3_3__hOOI(j, RectangleAdjustedAnimation__uget_basicSetColorUtil(j, this), l_graphics, jm_getBasicColorP_0(j, this), jm_getColor_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_drawRect_4__hIIII(j, l_graphics, ji(j, (l_x + RectangleAdjustedAnimation__uget_offsetX(j, this))), ji(j, (l_y + RectangleAdjustedAnimation__uget_offsetY(j, this))), RectangleAdjustedAnimation__uget_width(j, this), RectangleAdjustedAnimation__uget_height(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def RectangleAdjustedAnimation__m_setWidth_1__pI(mut j: JS, var this: Int64, var p_width: Int64) -> Int64:
    var l_width: Int64 = p_width
    _ = RectangleAdjustedAnimation__uset_width(j, this, l_width)
    return 0
def RectangleAdjustedAnimation__m_setHeight_1__pI(mut j: JS, var this: Int64, var p_height: Int64) -> Int64:
    var l_height: Int64 = p_height
    _ = RectangleAdjustedAnimation__uset_height(j, this, l_height)
    return 0
def RectangleAdjustedAnimation__m_setOffsetX_1__pI(mut j: JS, var this: Int64, var p_offsetX: Int64) -> Int64:
    var l_offsetX: Int64 = p_offsetX
    _ = RectangleAdjustedAnimation__uset_offsetX(j, this, l_offsetX)
    return 0
def RectangleAdjustedAnimation__m_setOffsetY_1__pI(mut j: JS, var this: Int64, var p_offsetY: Int64) -> Int64:
    var l_offsetY: Int64 = p_offsetY
    _ = RectangleAdjustedAnimation__uset_offsetY(j, this, l_offsetY)
    return 0
def RectangleAdjustedAnimation__m_getBasicColorP_0(mut j: JS, var this: Int64) -> Int64:
    return Animation__m_getBasicColorP_0(j, this)
def RectangleAdjustedAnimation__m_setBasicColorP_1__pO(mut j: JS, var this: Int64, var p_basicColor: Int64) -> Int64:
    var l_basicColor: Int64 = p_basicColor
    _ = Animation__m_setBasicColorP_1__hO__xBasicColor(j, this, l_basicColor)
    if (j.jexc != 0):
        return 0
    return 0

