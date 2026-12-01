# jpackage org.allbinary.animation.image
# jclass AllBinaryAdjustedHTMLImageRotationAnimation extends AllBinaryHTMLImageRotationAnimation
# jfield AllBinaryAdjustedHTMLImageRotationAnimation dx dy
var AllBinaryAdjustedHTMLImageRotationAnimation__sinit: Int64 = 0
def AllBinaryAdjustedHTMLImageRotationAnimation__clinit(mut j: JS) -> Int64:
    if (j.AllBinaryAdjustedHTMLImageRotationAnimation__sinit != 0):
        return 0
    j.AllBinaryAdjustedHTMLImageRotationAnimation__sinit = 1
    _ = AllBinaryHTMLImageRotationAnimation__clinit(j)
    return 0
def AllBinaryAdjustedHTMLImageRotationAnimation__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AllBinaryAdjustedHTMLImageRotationAnimation__init_7(mut j: JS, var this: Int64, var p_originalImage: Int64, var p_image: Int64, var p_angleInfo: Int64, var p_totalAngle: Int64, var p_dx: Int64, var p_dy: Int64, var p_animationBehavior: Int64) -> Int64:
    var l_originalImage: Int64 = p_originalImage
    var l_image: Int64 = p_image
    var l_angleInfo: Int64 = p_angleInfo
    var l_totalAngle: Int64 = p_totalAngle
    var l_dx: Int64 = p_dx
    var l_dy: Int64 = p_dy
    var l_animationBehavior: Int64 = p_animationBehavior
    _ = AllBinaryHTMLImageRotationAnimation__init_5(j, this, l_originalImage, l_image, l_angleInfo, l_totalAngle, l_animationBehavior)
    if (j.jexc != 0):
        return 0
    _ = AllBinaryAdjustedHTMLImageRotationAnimation__initFields(j, this)
    _ = jm_init_2__hII(j, this, l_dx, l_dy)
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryAdjustedHTMLImageRotationAnimation__new_7(mut j: JS, var p_originalImage: Int64, var p_image: Int64, var p_angleInfo: Int64, var p_totalAngle: Int64, var p_dx: Int64, var p_dy: Int64, var p_animationBehavior: Int64) -> Int64:
    _ = AllBinaryAdjustedHTMLImageRotationAnimation__clinit(j)
    var this: Int64 = jnew(j, jcid_AllBinaryAdjustedHTMLImageRotationAnimation, jsize_AllBinaryAdjustedHTMLImageRotationAnimation)
    _ = AllBinaryAdjustedHTMLImageRotationAnimation__init_7(j, this, p_originalImage, p_image, p_angleInfo, p_totalAngle, p_dx, p_dy, p_animationBehavior)
    if (j.jexc != 0):
        return 0
    return this
def AllBinaryAdjustedHTMLImageRotationAnimation__m_init_2__pII(mut j: JS, var this: Int64, var p_dx: Int64, var p_dy: Int64) -> Int64:
    var l_dx: Int64 = p_dx
    var l_dy: Int64 = p_dy
    _ = AllBinaryAdjustedHTMLImageRotationAnimation__uset_dx(j, this, l_dx)
    _ = AllBinaryAdjustedHTMLImageRotationAnimation__uset_dy(j, this, l_dy)
    return 0
def AllBinaryAdjustedHTMLImageRotationAnimation__m_setDx_1__pI(mut j: JS, var this: Int64, var p_dx: Int64) -> Int64:
    var l_dx: Int64 = p_dx
    _ = AllBinaryAdjustedHTMLImageRotationAnimation__uset_dx(j, this, l_dx)
    return 0
def AllBinaryAdjustedHTMLImageRotationAnimation__m_getDx_0(mut j: JS, var this: Int64) -> Int64:
    return AllBinaryAdjustedHTMLImageRotationAnimation__uget_dx(j, this)
def AllBinaryAdjustedHTMLImageRotationAnimation__m_setDy_1__pI(mut j: JS, var this: Int64, var p_dy: Int64) -> Int64:
    var l_dy: Int64 = p_dy
    _ = AllBinaryAdjustedHTMLImageRotationAnimation__uset_dy(j, this, l_dy)
    return 0
def AllBinaryAdjustedHTMLImageRotationAnimation__m_getDy_0(mut j: JS, var this: Int64) -> Int64:
    return AllBinaryAdjustedHTMLImageRotationAnimation__uget_dy(j, this)
def AllBinaryAdjustedHTMLImageRotationAnimation__m_paintXY_3__pOII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    _ = AllBinaryHTMLImageRotationAnimation__m_paintXY_3__hOII(j, this, l_graphics, ji(j, (l_x + AllBinaryAdjustedHTMLImageRotationAnimation__uget_dx(j, this))), ji(j, (l_y + AllBinaryAdjustedHTMLImageRotationAnimation__uget_dy(j, this))))
    if (j.jexc != 0):
        return 0
    return 0

