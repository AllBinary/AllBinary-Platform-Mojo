# jpackage org.allbinary.animation.image
# jclass AllBinaryAdjustedJ2SEImageRotationAnimation extends AllBinaryJ2SEImageRotationAnimation
# jfield AllBinaryAdjustedJ2SEImageRotationAnimation dx dy
var AllBinaryAdjustedJ2SEImageRotationAnimation__sinit: Int64 = 0
def AllBinaryAdjustedJ2SEImageRotationAnimation__clinit(mut j: JS) -> Int64:
    if (j.AllBinaryAdjustedJ2SEImageRotationAnimation__sinit != 0):
        return 0
    j.AllBinaryAdjustedJ2SEImageRotationAnimation__sinit = 1
    _ = AllBinaryJ2SEImageRotationAnimation__clinit(j)
    return 0
def AllBinaryAdjustedJ2SEImageRotationAnimation__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AllBinaryAdjustedJ2SEImageRotationAnimation__init_7(mut j: JS, var this: Int64, var p_originalImage: Int64, var p_image: Int64, var p_angleInfo: Int64, var p_totalAngle: Int64, var p_dx: Int64, var p_dy: Int64, var p_animationBehavior: Int64) -> Int64:
    var l_originalImage: Int64 = p_originalImage
    var l_image: Int64 = p_image
    var l_angleInfo: Int64 = p_angleInfo
    var l_totalAngle: Int64 = p_totalAngle
    var l_dx: Int64 = p_dx
    var l_dy: Int64 = p_dy
    var l_animationBehavior: Int64 = p_animationBehavior
    _ = AllBinaryJ2SEImageRotationAnimation__init_5(j, this, l_originalImage, l_image, l_angleInfo, l_totalAngle, l_animationBehavior)
    if (j.jexc != 0):
        return 0
    _ = AllBinaryAdjustedJ2SEImageRotationAnimation__initFields(j, this)
    _ = jm_init_2__hII(j, this, l_dx, l_dy)
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryAdjustedJ2SEImageRotationAnimation__new_7(mut j: JS, var p_originalImage: Int64, var p_image: Int64, var p_angleInfo: Int64, var p_totalAngle: Int64, var p_dx: Int64, var p_dy: Int64, var p_animationBehavior: Int64) -> Int64:
    _ = AllBinaryAdjustedJ2SEImageRotationAnimation__clinit(j)
    var this: Int64 = jnew(j, jcid_AllBinaryAdjustedJ2SEImageRotationAnimation, jsize_AllBinaryAdjustedJ2SEImageRotationAnimation)
    _ = AllBinaryAdjustedJ2SEImageRotationAnimation__init_7(j, this, p_originalImage, p_image, p_angleInfo, p_totalAngle, p_dx, p_dy, p_animationBehavior)
    if (j.jexc != 0):
        return 0
    return this
def AllBinaryAdjustedJ2SEImageRotationAnimation__m_init_2__pII(mut j: JS, var this: Int64, var p_dx: Int64, var p_dy: Int64) -> Int64:
    var l_dx: Int64 = p_dx
    var l_dy: Int64 = p_dy
    _ = AllBinaryAdjustedJ2SEImageRotationAnimation__uset_dx(j, this, l_dx)
    _ = AllBinaryAdjustedJ2SEImageRotationAnimation__uset_dy(j, this, l_dy)
    return 0
def AllBinaryAdjustedJ2SEImageRotationAnimation__m_setDx_1__pI(mut j: JS, var this: Int64, var p_dx: Int64) -> Int64:
    var l_dx: Int64 = p_dx
    _ = AllBinaryAdjustedJ2SEImageRotationAnimation__uset_dx(j, this, l_dx)
    return 0
def AllBinaryAdjustedJ2SEImageRotationAnimation__m_getDx_0(mut j: JS, var this: Int64) -> Int64:
    return AllBinaryAdjustedJ2SEImageRotationAnimation__uget_dx(j, this)
def AllBinaryAdjustedJ2SEImageRotationAnimation__m_setDy_1__pI(mut j: JS, var this: Int64, var p_dy: Int64) -> Int64:
    var l_dy: Int64 = p_dy
    _ = AllBinaryAdjustedJ2SEImageRotationAnimation__uset_dy(j, this, l_dy)
    return 0
def AllBinaryAdjustedJ2SEImageRotationAnimation__m_getDy_0(mut j: JS, var this: Int64) -> Int64:
    return AllBinaryAdjustedJ2SEImageRotationAnimation__uget_dy(j, this)
def AllBinaryAdjustedJ2SEImageRotationAnimation__m_paintXY_3__pOII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    _ = AllBinaryJ2SEImageRotationAnimation__m_paintXY_3__hOII(j, this, l_graphics, ji(j, (l_x + AllBinaryAdjustedJ2SEImageRotationAnimation__uget_dx(j, this))), ji(j, (l_y + AllBinaryAdjustedJ2SEImageRotationAnimation__uget_dy(j, this))))
    if (j.jexc != 0):
        return 0
    return 0

