# jpackage org.allbinary.animation.image
# jclass ImageArrayRotationAnimation extends ImageArrayBaseRotationAnimation
# jfield ImageArrayRotationAnimation expectedTotalFrames
var ImageArrayRotationAnimation__sinit: Int64 = 0
def ImageArrayRotationAnimation__clinit(mut j: JS) -> Int64:
    if (j.ImageArrayRotationAnimation__sinit != 0):
        return 0
    j.ImageArrayRotationAnimation__sinit = 1
    _ = ImageArrayBaseRotationAnimation__clinit(j)
    return 0
def ImageArrayRotationAnimation__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ImageArrayRotationAnimation__s_createAnimation_2__pOO(mut j: JS, var p_anyType: Int64, var p_animationBehavior: Int64) -> Int64:
    _ = ImageArrayRotationAnimation__clinit(j)
    var l_anyType: Int64 = p_anyType
    var l_animationBehavior: Int64 = p_animationBehavior
    var l_imageRotationAnimationInfo: Int64 = l_anyType
    return ImageArrayRotationAnimation__new_4(j, jm_getImageArray_0(j, l_imageRotationAnimationInfo), jm_getAngleInfoP_0(j, l_imageRotationAnimationInfo), jm_getTotalAngle_0(j, l_imageRotationAnimationInfo), l_animationBehavior)
def ImageArrayRotationAnimation__init_4(mut j: JS, var this: Int64, var p_imageArray: Int64, var p_angleInfo: Int64, var p_totalAngle: Int64, var p_animationBehavior: Int64) -> Int64:
    var l_imageArray: Int64 = p_imageArray
    var l_angleInfo: Int64 = p_angleInfo
    var l_totalAngle: Int64 = p_totalAngle
    var l_animationBehavior: Int64 = p_animationBehavior
    _ = ImageArrayBaseRotationAnimation__init_3(j, this, l_imageArray, l_angleInfo, l_animationBehavior)
    if (j.jexc != 0):
        return 0
    _ = ImageArrayRotationAnimation__initFields(j, this)
    _ = jm_initImageArray_3__hAOI(j, this, l_imageArray, l_angleInfo, l_totalAngle)
    if (j.jexc != 0):
        return 0
    return 0
def ImageArrayRotationAnimation__new_4(mut j: JS, var p_imageArray: Int64, var p_angleInfo: Int64, var p_totalAngle: Int64, var p_animationBehavior: Int64) -> Int64:
    _ = ImageArrayRotationAnimation__clinit(j)
    var this: Int64 = jnew(j, jcid_ImageArrayRotationAnimation, jsize_ImageArrayRotationAnimation)
    _ = ImageArrayRotationAnimation__init_4(j, this, p_imageArray, p_angleInfo, p_totalAngle, p_animationBehavior)
    if (j.jexc != 0):
        return 0
    return this
def ImageArrayRotationAnimation__m_initImageArray_3__pAOI(mut j: JS, var this: Int64, var p_imageArray: Int64, var p_angleInfo: Int64, var p_totalAngle: Int64) -> Int64:
    var l_imageArray: Int64 = p_imageArray
    var l_angleInfo: Int64 = p_angleInfo
    var l_totalAngle: Int64 = p_totalAngle
    _ = ImageArrayRotationAnimation__uset_expectedTotalFrames(j, this, jidiv(j, l_totalAngle, jm_getAngleIncrement_0(j, jm_getAngleIncrementInfo_0(j, ImageArrayRotationAnimation__uget_angleInfo(j, this)))))
    if (j.jexc != 0):
        return 0
    _ = jm_adjustAngle_1__hI(j, ImageArrayRotationAnimation__uget_angleInfo(j, this), 0)
    if (j.jexc != 0):
        return 0
    if (ImageArrayRotationAnimation__uget_expectedTotalFrames(j, this) != jm_getSize_0(j, this)):
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "Wrong Number of Frames")))
        if (j.jexc != 0):
            return 0
    return 0
def ImageArrayRotationAnimation__m_setImageArray_1__pA(mut j: JS, var this: Int64, var p_imageArray: Int64) -> Int64:
    var l_imageArray: Int64 = p_imageArray
    _ = ImageArrayBaseRotationAnimation__m_setImageArray_1__hA(j, this, l_imageArray)
    if (j.jexc != 0):
        return 0
    _ = jm_adjustAngle_1__hI(j, ImageArrayRotationAnimation__uget_angleInfo(j, this), 0)
    if (j.jexc != 0):
        return 0
    return 0

