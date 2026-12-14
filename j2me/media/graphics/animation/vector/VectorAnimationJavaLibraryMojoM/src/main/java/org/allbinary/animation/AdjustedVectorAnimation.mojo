# jpackage org.allbinary.animation
# jclass AdjustedVectorAnimation extends VectorAnimation
# jfield AdjustedVectorAnimation dx dy
var AdjustedVectorAnimation__sinit: Int64 = 0
def AdjustedVectorAnimation__clinit(mut j: JS) -> Int64:
    if (j.AdjustedVectorAnimation__sinit != 0):
        return 0
    j.AdjustedVectorAnimation__sinit = 1
    _ = VectorAnimation__clinit(j)
    return 0
def AdjustedVectorAnimation__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AdjustedVectorAnimation__init_5(mut j: JS, var this: Int64, var p_currentPoints: Int64, var p_basicColor: Int64, var p_dx: Int64, var p_dy: Int64, var p_animationBehavior: Int64) -> Int64:
    var l_currentPoints: Int64 = p_currentPoints
    var l_basicColor: Int64 = p_basicColor
    var l_dx: Int64 = p_dx
    var l_dy: Int64 = p_dy
    var l_animationBehavior: Int64 = p_animationBehavior
    _ = VectorAnimation__init_3(j, this, l_currentPoints, l_basicColor, l_animationBehavior)
    if (j.jexc != 0):
        return 0
    _ = AdjustedVectorAnimation__initFields(j, this)
    _ = AdjustedVectorAnimation__uset_dx(j, this, l_dx)
    _ = AdjustedVectorAnimation__uset_dy(j, this, l_dy)
    return 0
def AdjustedVectorAnimation__new_5(mut j: JS, var p_currentPoints: Int64, var p_basicColor: Int64, var p_dx: Int64, var p_dy: Int64, var p_animationBehavior: Int64) -> Int64:
    _ = AdjustedVectorAnimation__clinit(j)
    var this: Int64 = jnew(j, jcid_AdjustedVectorAnimation, jsize_AdjustedVectorAnimation)
    _ = AdjustedVectorAnimation__init_5(j, this, p_currentPoints, p_basicColor, p_dx, p_dy, p_animationBehavior)
    if (j.jexc != 0):
        return 0
    return this
def AdjustedVectorAnimation__m_paintXY_3__pOII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    _ = VectorAnimation__m_paintXY_3__hOII__xGraphics_int_int(j, this, l_graphics, ji(j, (l_x + AdjustedVectorAnimation__uget_dx(j, this))), ji(j, (l_y + AdjustedVectorAnimation__uget_dy(j, this))))
    if (j.jexc != 0):
        return 0
    return 0

