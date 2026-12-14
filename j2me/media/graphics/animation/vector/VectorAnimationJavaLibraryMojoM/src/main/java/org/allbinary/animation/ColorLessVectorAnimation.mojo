# jpackage org.allbinary.animation
# jclass ColorLessVectorAnimation extends VectorAnimation
var ColorLessVectorAnimation__sinit: Int64 = 0
def ColorLessVectorAnimation__clinit(mut j: JS) -> Int64:
    if (j.ColorLessVectorAnimation__sinit != 0):
        return 0
    j.ColorLessVectorAnimation__sinit = 1
    _ = VectorAnimation__clinit(j)
    return 0
def ColorLessVectorAnimation__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ColorLessVectorAnimation__init_2(mut j: JS, var this: Int64, var p_currentPoints: Int64, var p_animationBehavior: Int64) -> Int64:
    var l_currentPoints: Int64 = p_currentPoints
    var l_animationBehavior: Int64 = p_animationBehavior
    _ = VectorAnimation__init_3(j, this, l_currentPoints, jgetf_WHITE(j, BasicColorFactory__s_getInstance_0(j)), l_animationBehavior)
    if (j.jexc != 0):
        return 0
    _ = ColorLessVectorAnimation__initFields(j, this)
    return 0
def ColorLessVectorAnimation__new_2(mut j: JS, var p_currentPoints: Int64, var p_animationBehavior: Int64) -> Int64:
    _ = ColorLessVectorAnimation__clinit(j)
    var this: Int64 = jnew(j, jcid_ColorLessVectorAnimation, jsize_ColorLessVectorAnimation)
    _ = ColorLessVectorAnimation__init_2(j, this, p_currentPoints, p_animationBehavior)
    if (j.jexc != 0):
        return 0
    return this
def ColorLessVectorAnimation__m_paintXY_3__pOII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    _ = jm_paintVectors_3__hOII__xGraphics_int_int(j, this, l_graphics, l_x, l_y)
    if (j.jexc != 0):
        return 0
    return 0

