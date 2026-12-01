# jpackage org.allbinary.animation.image
# jclass ImageArrayRotationAnimationInfo extends Object
# jfield ImageArrayRotationAnimationInfo imageArray angleIncrement totalAngle dx dy
var ImageArrayRotationAnimationInfo__sinit: Int64 = 0
def ImageArrayRotationAnimationInfo__clinit(mut j: JS) -> Int64:
    if (j.ImageArrayRotationAnimationInfo__sinit != 0):
        return 0
    j.ImageArrayRotationAnimationInfo__sinit = 1
    _ = Object__clinit(j)
    return 0
def ImageArrayRotationAnimationInfo__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ImageArrayRotationAnimationInfo__init_5(mut j: JS, var this: Int64, var p_imageArray: Int64, var p_angleIncrement: Int64, var p_totalAngle: Int64, var p_dx: Int64, var p_dy: Int64) -> Int64:
    var l_imageArray: Int64 = p_imageArray
    var l_angleIncrement: Int64 = p_angleIncrement
    var l_totalAngle: Int64 = p_totalAngle
    var l_dx: Int64 = p_dx
    var l_dy: Int64 = p_dy
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ImageArrayRotationAnimationInfo__initFields(j, this)
    _ = ImageArrayRotationAnimationInfo__uset_imageArray(j, this, l_imageArray)
    _ = ImageArrayRotationAnimationInfo__uset_angleIncrement(j, this, l_angleIncrement)
    _ = ImageArrayRotationAnimationInfo__uset_totalAngle(j, this, l_totalAngle)
    _ = ImageArrayRotationAnimationInfo__uset_dx(j, this, l_dx)
    _ = ImageArrayRotationAnimationInfo__uset_dy(j, this, l_dy)
    return 0
def ImageArrayRotationAnimationInfo__new_5(mut j: JS, var p_imageArray: Int64, var p_angleIncrement: Int64, var p_totalAngle: Int64, var p_dx: Int64, var p_dy: Int64) -> Int64:
    _ = ImageArrayRotationAnimationInfo__clinit(j)
    var this: Int64 = jnew(j, jcid_ImageArrayRotationAnimationInfo, jsize_ImageArrayRotationAnimationInfo)
    _ = ImageArrayRotationAnimationInfo__init_5(j, this, p_imageArray, p_angleIncrement, p_totalAngle, p_dx, p_dy)
    if (j.jexc != 0):
        return 0
    return this
def ImageArrayRotationAnimationInfo__m_setImageArray_1__pA(mut j: JS, var this: Int64, var p_imageArray: Int64) -> Int64:
    var l_imageArray: Int64 = p_imageArray
    _ = ImageArrayRotationAnimationInfo__uset_imageArray(j, this, l_imageArray)
    return 0
def ImageArrayRotationAnimationInfo__m_getImageArray_0(mut j: JS, var this: Int64) -> Int64:
    return ImageArrayRotationAnimationInfo__uget_imageArray(j, this)
def ImageArrayRotationAnimationInfo__m_getAngleInfoP_0(mut j: JS, var this: Int64) -> Int64:
    return AngleInfo__s_getInstance_1__hI(j, jr_i16(j, ImageArrayRotationAnimationInfo__uget_angleIncrement(j, this)))
def ImageArrayRotationAnimationInfo__m_setTotalAngle_1__pI(mut j: JS, var this: Int64, var p_totalAngle: Int64) -> Int64:
    var l_totalAngle: Int64 = p_totalAngle
    _ = ImageArrayRotationAnimationInfo__uset_totalAngle(j, this, l_totalAngle)
    return 0
def ImageArrayRotationAnimationInfo__m_getTotalAngle_0(mut j: JS, var this: Int64) -> Int64:
    return ImageArrayRotationAnimationInfo__uget_totalAngle(j, this)
def ImageArrayRotationAnimationInfo__m_setDx_1__pI(mut j: JS, var this: Int64, var p_dx: Int64) -> Int64:
    var l_dx: Int64 = p_dx
    _ = ImageArrayRotationAnimationInfo__uset_dx(j, this, l_dx)
    return 0
def ImageArrayRotationAnimationInfo__m_getDx_0(mut j: JS, var this: Int64) -> Int64:
    return ImageArrayRotationAnimationInfo__uget_dx(j, this)
def ImageArrayRotationAnimationInfo__m_setDy_1__pI(mut j: JS, var this: Int64, var p_dy: Int64) -> Int64:
    var l_dy: Int64 = p_dy
    _ = ImageArrayRotationAnimationInfo__uset_dy(j, this, l_dy)
    return 0
def ImageArrayRotationAnimationInfo__m_getDy_0(mut j: JS, var this: Int64) -> Int64:
    return ImageArrayRotationAnimationInfo__uget_dy(j, this)

