# jpackage org.allbinary.animation.vector
# jclass CircleAnimation extends Animation implements ColorCompositeInterface
# jfield CircleAnimation TOTAL_ANGLE width height
var CircleAnimation__sinit: Int64 = 0
def CircleAnimation__clinit(mut j: JS) -> Int64:
    if (j.CircleAnimation__sinit != 0):
        return 0
    j.CircleAnimation__sinit = 1
    _ = Animation__clinit(j)
    return 0
def CircleAnimation__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CircleAnimation__uset_TOTAL_ANGLE(j, this, ji(j, jgetf_TOTAL_ANGLE(j, AngleFactory__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    return 0
def CircleAnimation__init_3(mut j: JS, var this: Int64, var p_width: Int64, var p_height: Int64, var p_basicColor: Int64) -> Int64:
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    var l_basicColor: Int64 = p_basicColor
    _ = Animation__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CircleAnimation__initFields(j, this)
    _ = CircleAnimation__uset_width(j, this, l_width)
    _ = CircleAnimation__uset_height(j, this, l_height)
    _ = jm_setBasicColorP_1__hO__xBasicColor(j, this, l_basicColor)
    if (j.jexc != 0):
        return 0
    return 0
def CircleAnimation__new_3(mut j: JS, var p_width: Int64, var p_height: Int64, var p_basicColor: Int64) -> Int64:
    _ = CircleAnimation__clinit(j)
    var this: Int64 = jnew(j, jcid_CircleAnimation, jsize_CircleAnimation)
    _ = CircleAnimation__init_3(j, this, p_width, p_height, p_basicColor)
    if (j.jexc != 0):
        return 0
    return this
def CircleAnimation__m_nextFrame_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def CircleAnimation__m_paintXY_3__pOII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    _ = jm_setBasicColorP3_3__hOOI(j, CircleAnimation__uget_basicSetColorUtil(j, this), l_graphics, jm_getBasicColorP_0(j, this), jm_getColor_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_drawArc_6__hIIIIII(j, l_graphics, l_x, l_y, CircleAnimation__uget_width(j, this), CircleAnimation__uget_height(j, this), 0, CircleAnimation__uget_TOTAL_ANGLE(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def CircleAnimation__m_getBasicColorP_0(mut j: JS, var this: Int64) -> Int64:
    return Animation__m_getBasicColorP_0(j, this)
def CircleAnimation__m_setBasicColorP_1__pO(mut j: JS, var this: Int64, var p_basicColor: Int64) -> Int64:
    var l_basicColor: Int64 = p_basicColor
    _ = Animation__m_setBasicColorP_1__hO__xBasicColor(j, this, l_basicColor)
    if (j.jexc != 0):
        return 0
    return 0

