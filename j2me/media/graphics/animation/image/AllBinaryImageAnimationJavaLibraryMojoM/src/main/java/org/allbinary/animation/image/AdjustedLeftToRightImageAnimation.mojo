# jpackage org.allbinary.animation.image
# jclass AdjustedLeftToRightImageAnimation extends LeftToRightImageAnimation
# jfield AdjustedLeftToRightImageAnimation dx dy
var AdjustedLeftToRightImageAnimation__sinit: Int64 = 0
def AdjustedLeftToRightImageAnimation__clinit(mut j: JS) -> Int64:
    if (j.AdjustedLeftToRightImageAnimation__sinit != 0):
        return 0
    j.AdjustedLeftToRightImageAnimation__sinit = 1
    _ = LeftToRightImageAnimation__clinit(j)
    return 0
def AdjustedLeftToRightImageAnimation__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AdjustedLeftToRightImageAnimation__init_5(mut j: JS, var this: Int64, var p_image: Int64, var p_sequenceArray: Int64, var p_dx: Int64, var p_dy: Int64, var p_animationBehavior: Int64) -> Int64:
    var l_image: Int64 = p_image
    var l_sequenceArray: Int64 = p_sequenceArray
    var l_dx: Int64 = p_dx
    var l_dy: Int64 = p_dy
    var l_animationBehavior: Int64 = p_animationBehavior
    _ = LeftToRightImageAnimation__init_3(j, this, l_image, l_sequenceArray, l_animationBehavior)
    if (j.jexc != 0):
        return 0
    _ = AdjustedLeftToRightImageAnimation__initFields(j, this)
    _ = jm_init_2__hII(j, this, l_dx, l_dy)
    if (j.jexc != 0):
        return 0
    return 0
def AdjustedLeftToRightImageAnimation__new_5(mut j: JS, var p_image: Int64, var p_sequenceArray: Int64, var p_dx: Int64, var p_dy: Int64, var p_animationBehavior: Int64) -> Int64:
    _ = AdjustedLeftToRightImageAnimation__clinit(j)
    var this: Int64 = jnew(j, jcid_AdjustedLeftToRightImageAnimation, jsize_AdjustedLeftToRightImageAnimation)
    _ = AdjustedLeftToRightImageAnimation__init_5(j, this, p_image, p_sequenceArray, p_dx, p_dy, p_animationBehavior)
    if (j.jexc != 0):
        return 0
    return this
def AdjustedLeftToRightImageAnimation__m_init_2__pII(mut j: JS, var this: Int64, var p_dx: Int64, var p_dy: Int64) -> Int64:
    var l_dx: Int64 = p_dx
    var l_dy: Int64 = p_dy
    _ = AdjustedLeftToRightImageAnimation__uset_dx(j, this, l_dx)
    _ = AdjustedLeftToRightImageAnimation__uset_dy(j, this, l_dy)
    return 0
def AdjustedLeftToRightImageAnimation__m_paintXY_3__pOII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    _ = LeftToRightImageAnimation__m_paintXY_3__hOII__xGraphics_int_int(j, this, l_graphics, ji(j, (l_x + AdjustedLeftToRightImageAnimation__uget_dx(j, this))), ji(j, (l_y + AdjustedLeftToRightImageAnimation__uget_dy(j, this))))
    if (j.jexc != 0):
        return 0
    return 0

