# jpackage org.allbinary.animation.image
# jclass AdjustedImageBaseRotationAnimation extends ImageBaseRotationAnimation
# jfield AdjustedImageBaseRotationAnimation dx dy
var AdjustedImageBaseRotationAnimation__sinit: Int64 = 0
def AdjustedImageBaseRotationAnimation__clinit(mut j: JS) -> Int64:
    if (j.AdjustedImageBaseRotationAnimation__sinit != 0):
        return 0
    j.AdjustedImageBaseRotationAnimation__sinit = 1
    _ = ImageBaseRotationAnimation__clinit(j)
    return 0
def AdjustedImageBaseRotationAnimation__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AdjustedImageBaseRotationAnimation__init_6(mut j: JS, var this: Int64, var p_image: Int64, var p_angleInfo: Int64, var p_totalAngle: Int64, var p_dx: Int64, var p_dy: Int64, var p_animationBehavior: Int64) -> Int64:
    var l_image: Int64 = p_image
    var l_angleInfo: Int64 = p_angleInfo
    var l_totalAngle: Int64 = p_totalAngle
    var l_dx: Int64 = p_dx
    var l_dy: Int64 = p_dy
    var l_animationBehavior: Int64 = p_animationBehavior
    _ = ImageBaseRotationAnimation__init_4(j, this, l_image, l_angleInfo, l_totalAngle, l_animationBehavior)
    if (j.jexc != 0):
        return 0
    _ = AdjustedImageBaseRotationAnimation__initFields(j, this)
    _ = jm_init_2__hII(j, this, l_dx, l_dy)
    if (j.jexc != 0):
        return 0
    return 0
def AdjustedImageBaseRotationAnimation__new_6(mut j: JS, var p_image: Int64, var p_angleInfo: Int64, var p_totalAngle: Int64, var p_dx: Int64, var p_dy: Int64, var p_animationBehavior: Int64) -> Int64:
    _ = AdjustedImageBaseRotationAnimation__clinit(j)
    var this: Int64 = jnew(j, jcid_AdjustedImageBaseRotationAnimation, jsize_AdjustedImageBaseRotationAnimation)
    _ = AdjustedImageBaseRotationAnimation__init_6(j, this, p_image, p_angleInfo, p_totalAngle, p_dx, p_dy, p_animationBehavior)
    if (j.jexc != 0):
        return 0
    return this
def AdjustedImageBaseRotationAnimation__m_init_2__pII(mut j: JS, var this: Int64, var p_dx: Int64, var p_dy: Int64) -> Int64:
    var l_dx: Int64 = p_dx
    var l_dy: Int64 = p_dy
    _ = AdjustedImageBaseRotationAnimation__uset_dx(j, this, l_dx)
    _ = AdjustedImageBaseRotationAnimation__uset_dy(j, this, l_dy)
    return 0
def AdjustedImageBaseRotationAnimation__m_paintXY_3__pOII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    _ = ImageBaseRotationAnimation__m_paintXY_3__hOII__xGraphics_int_int(j, this, l_graphics, ji(j, (l_x + AdjustedImageBaseRotationAnimation__uget_dx(j, this))), ji(j, (l_y + AdjustedImageBaseRotationAnimation__uget_dy(j, this))))
    if (j.jexc != 0):
        return 0
    return 0

