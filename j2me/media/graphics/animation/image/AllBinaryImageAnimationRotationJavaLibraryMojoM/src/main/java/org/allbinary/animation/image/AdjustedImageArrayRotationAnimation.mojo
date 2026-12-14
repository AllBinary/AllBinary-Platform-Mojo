# jpackage org.allbinary.animation.image
# jclass AdjustedImageArrayRotationAnimation extends ImageArrayRotationAnimation
# jfield AdjustedImageArrayRotationAnimation dx dy
var AdjustedImageArrayRotationAnimation__sinit: Int64 = 0
def AdjustedImageArrayRotationAnimation__clinit(mut j: JS) -> Int64:
    if (j.AdjustedImageArrayRotationAnimation__sinit != 0):
        return 0
    j.AdjustedImageArrayRotationAnimation__sinit = 1
    _ = ImageArrayRotationAnimation__clinit(j)
    return 0
def AdjustedImageArrayRotationAnimation__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AdjustedImageArrayRotationAnimation__s_createAdjustedImageArrayRotationAnimationInfo_2__pOO(mut j: JS, var p_anyType: Int64, var p_animationBehavior: Int64) -> Int64:
    _ = AdjustedImageArrayRotationAnimation__clinit(j)
    var l_anyType: Int64 = p_anyType
    var l_animationBehavior: Int64 = p_animationBehavior
    var l_imageRotationAnimationInfo: Int64 = l_anyType
    return AdjustedImageArrayRotationAnimation__new_6(j, jm_getImageArray_0(j, l_imageRotationAnimationInfo), jm_getAngleInfoP_0(j, l_imageRotationAnimationInfo), jm_getTotalAngle_0(j, l_imageRotationAnimationInfo), jm_getDx_0(j, l_imageRotationAnimationInfo), jm_getDy_0(j, l_imageRotationAnimationInfo), l_animationBehavior)
def AdjustedImageArrayRotationAnimation__s_createAnimation_4__pAOIO(mut j: JS, var p_imageArray: Int64, var p_angleInfo: Int64, var p_totalAngle: Int64, var p_animationBehavior: Int64) -> Int64:
    _ = AdjustedImageArrayRotationAnimation__clinit(j)
    var l_imageArray: Int64 = p_imageArray
    var l_angleInfo: Int64 = p_angleInfo
    var l_totalAngle: Int64 = p_totalAngle
    var l_animationBehavior: Int64 = p_animationBehavior
    return AdjustedImageArrayRotationAnimation__new_6(j, l_imageArray, l_angleInfo, l_totalAngle, ji(j, (0 - (jishr(j, jm_getWidth_0(j, jr_aget(j, l_imageArray, 0)), 2)))), ji(j, (0 - (jishr(j, jm_getHeight_0(j, jr_aget(j, l_imageArray, 0)), 2)))), l_animationBehavior)
def AdjustedImageArrayRotationAnimation__init_6(mut j: JS, var this: Int64, var p_imageArray: Int64, var p_angleInfo: Int64, var p_totalAngle: Int64, var p_dx: Int64, var p_dy: Int64, var p_animationBehavior: Int64) -> Int64:
    var l_imageArray: Int64 = p_imageArray
    var l_angleInfo: Int64 = p_angleInfo
    var l_totalAngle: Int64 = p_totalAngle
    var l_dx: Int64 = p_dx
    var l_dy: Int64 = p_dy
    var l_animationBehavior: Int64 = p_animationBehavior
    _ = ImageArrayRotationAnimation__init_4(j, this, l_imageArray, l_angleInfo, l_totalAngle, l_animationBehavior)
    if (j.jexc != 0):
        return 0
    _ = AdjustedImageArrayRotationAnimation__initFields(j, this)
    _ = jm_init_2__hII(j, this, l_dx, l_dy)
    if (j.jexc != 0):
        return 0
    return 0
def AdjustedImageArrayRotationAnimation__new_6(mut j: JS, var p_imageArray: Int64, var p_angleInfo: Int64, var p_totalAngle: Int64, var p_dx: Int64, var p_dy: Int64, var p_animationBehavior: Int64) -> Int64:
    _ = AdjustedImageArrayRotationAnimation__clinit(j)
    var this: Int64 = jnew(j, jcid_AdjustedImageArrayRotationAnimation, jsize_AdjustedImageArrayRotationAnimation)
    _ = AdjustedImageArrayRotationAnimation__init_6(j, this, p_imageArray, p_angleInfo, p_totalAngle, p_dx, p_dy, p_animationBehavior)
    if (j.jexc != 0):
        return 0
    return this
def AdjustedImageArrayRotationAnimation__m_init_2__pII(mut j: JS, var this: Int64, var p_dx: Int64, var p_dy: Int64) -> Int64:
    var l_dx: Int64 = p_dx
    var l_dy: Int64 = p_dy
    _ = jm_setDx_1__hI(j, this, l_dx)
    if (j.jexc != 0):
        return 0
    _ = jm_setDy_1__hI(j, this, l_dy)
    if (j.jexc != 0):
        return 0
    return 0
def AdjustedImageArrayRotationAnimation__m_paintXY_3__pOII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    _ = ImageArrayRotationAnimation__m_paintXY_3__hOII__xGraphics_int_int(j, this, l_graphics, ji(j, (l_x + AdjustedImageArrayRotationAnimation__uget_dx(j, this))), ji(j, (l_y + AdjustedImageArrayRotationAnimation__uget_dy(j, this))))
    if (j.jexc != 0):
        return 0
    return 0
def AdjustedImageArrayRotationAnimation__m_setDx_1__pI(mut j: JS, var this: Int64, var p_dx: Int64) -> Int64:
    var l_dx: Int64 = p_dx
    _ = AdjustedImageArrayRotationAnimation__uset_dx(j, this, l_dx)
    return 0
def AdjustedImageArrayRotationAnimation__m_getDx_0(mut j: JS, var this: Int64) -> Int64:
    return AdjustedImageArrayRotationAnimation__uget_dx(j, this)
def AdjustedImageArrayRotationAnimation__m_setDy_1__pI(mut j: JS, var this: Int64, var p_dy: Int64) -> Int64:
    var l_dy: Int64 = p_dy
    _ = AdjustedImageArrayRotationAnimation__uset_dy(j, this, l_dy)
    return 0
def AdjustedImageArrayRotationAnimation__m_getDy_0(mut j: JS, var this: Int64) -> Int64:
    return AdjustedImageArrayRotationAnimation__uget_dy(j, this)

