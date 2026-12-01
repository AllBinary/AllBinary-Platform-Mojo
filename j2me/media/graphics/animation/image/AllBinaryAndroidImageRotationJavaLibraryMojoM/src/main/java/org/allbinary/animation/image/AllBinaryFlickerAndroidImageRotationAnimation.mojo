# jpackage org.allbinary.animation.image
# jclass AllBinaryFlickerAndroidImageRotationAnimation extends ImageBaseRotationAnimation
# jfield AllBinaryFlickerAndroidImageRotationAnimation imageModifierUtil androidImageUtil matrix halfWidth halfHeight increment originalImage
var AllBinaryFlickerAndroidImageRotationAnimation__sinit: Int64 = 0
def AllBinaryFlickerAndroidImageRotationAnimation__clinit(mut j: JS) -> Int64:
    if (j.AllBinaryFlickerAndroidImageRotationAnimation__sinit != 0):
        return 0
    j.AllBinaryFlickerAndroidImageRotationAnimation__sinit = 1
    _ = ImageBaseRotationAnimation__clinit(j)
    return 0
def AllBinaryFlickerAndroidImageRotationAnimation__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AllBinaryFlickerAndroidImageRotationAnimation__uset_imageModifierUtil(j, this, ImageModifierUtil__s_getInstanceOrCreate_0(j))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryFlickerAndroidImageRotationAnimation__uset_androidImageUtil(j, this, AndroidImageUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryFlickerAndroidImageRotationAnimation__uset_matrix(j, this, Matrix__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryFlickerAndroidImageRotationAnimation__init_5(mut j: JS, var this: Int64, var p_originalImage: Int64, var p_image: Int64, var p_angleInfo: Int64, var p_totalAngle: Int64, var p_animationBehavior: Int64) -> Int64:
    var l_originalImage: Int64 = p_originalImage
    var l_image: Int64 = p_image
    var l_angleInfo: Int64 = p_angleInfo
    var l_totalAngle: Int64 = p_totalAngle
    var l_animationBehavior: Int64 = p_animationBehavior
    _ = ImageBaseRotationAnimation__init_4(j, this, l_image, l_angleInfo, l_totalAngle, l_animationBehavior)
    if (j.jexc != 0):
        return 0
    _ = AllBinaryFlickerAndroidImageRotationAnimation__initFields(j, this)
    _ = AllBinaryFlickerAndroidImageRotationAnimation__uset_originalImage(j, this, l_originalImage)
    _ = AllBinaryFlickerAndroidImageRotationAnimation__uset_halfWidth(j, this, (jishr(j, jm_getWidth_0(j, l_image), 1)))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryFlickerAndroidImageRotationAnimation__uset_halfHeight(j, this, (jishr(j, jm_getHeight_0(j, l_image), 1)))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryFlickerAndroidImageRotationAnimation__uset_increment(j, this, (jm_getAngleIncrement_0(j, jm_getAngleIncrementInfo_0(j, AllBinaryFlickerAndroidImageRotationAnimation__uget_angleInfo(j, this)))))
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryFlickerAndroidImageRotationAnimation__new_5(mut j: JS, var p_originalImage: Int64, var p_image: Int64, var p_angleInfo: Int64, var p_totalAngle: Int64, var p_animationBehavior: Int64) -> Int64:
    _ = AllBinaryFlickerAndroidImageRotationAnimation__clinit(j)
    var this: Int64 = jnew(j, jcid_AllBinaryFlickerAndroidImageRotationAnimation, jsize_AllBinaryFlickerAndroidImageRotationAnimation)
    _ = AllBinaryFlickerAndroidImageRotationAnimation__init_5(j, this, p_originalImage, p_image, p_angleInfo, p_totalAngle, p_animationBehavior)
    if (j.jexc != 0):
        return 0
    return this
def AllBinaryFlickerAndroidImageRotationAnimation__m_setBasicColorP_1__pO(mut j: JS, var this: Int64, var p_basicColor: Int64) -> Int64:
    var l_basicColor: Int64 = p_basicColor
    var l_changed: Int64 = 0
    if ((jm_getBasicColorP_0(j, this) == 0) or (jm_intValue_0(j, jm_getBasicColorP_0(j, this)) != jm_intValue_0(j, l_basicColor))):
        _ = jm_setColor_4__hOUIO(j, AllBinaryFlickerAndroidImageRotationAnimation__uget_imageModifierUtil(j, this), AllBinaryFlickerAndroidImageRotationAnimation__uget_originalImage(j, this), jm_getImage_0(j, this), 0, l_basicColor)
        if (j.jexc != 0):
            return 0
        l_changed = 1
    _ = ImageBaseRotationAnimation__m_setBasicColorP_1__hO(j, this, l_basicColor)
    if (j.jexc != 0):
        return 0
    if jt(j, l_changed):
        _ = jm_setRotate_3__hDDD(j, AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix(j, this), jd(j, 0.0), jd2f(j, jl2d(j, AllBinaryFlickerAndroidImageRotationAnimation__uget_halfWidth(j, this))), jd2f(j, jl2d(j, AllBinaryFlickerAndroidImageRotationAnimation__uget_halfHeight(j, this))))
        if (j.jexc != 0):
            return 0
        _ = jm_updateImage_0(j, this)
        if (j.jexc != 0):
            return 0
    return 0
def AllBinaryFlickerAndroidImageRotationAnimation__m_changeBasicColor_1__pO(mut j: JS, var this: Int64, var p_basicColor: Int64) -> Int64:
    var l_basicColor: Int64 = p_basicColor
    _ = jm_setBasicColorP_1__hO(j, this, l_basicColor)
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryFlickerAndroidImageRotationAnimation__m_setAlpha_1__pI(mut j: JS, var this: Int64, var p_alpha: Int64) -> Int64:
    var l_alpha: Int64 = p_alpha
    var l_changed: Int64 = 0
    if (AllBinaryFlickerAndroidImageRotationAnimation__uget_alphaP(j, this) != l_alpha):
        l_changed = 1
    _ = ImageBaseRotationAnimation__m_setAlpha_1__hI(j, this, l_alpha)
    if (j.jexc != 0):
        return 0
    _ = jm_setAlpha_4__hOUIU(j, AllBinaryFlickerAndroidImageRotationAnimation__uget_imageModifierUtil(j, this), AllBinaryFlickerAndroidImageRotationAnimation__uget_originalImage(j, this), jm_getImage_0(j, this), 0, AllBinaryFlickerAndroidImageRotationAnimation__uget_alphaP(j, this))
    if (j.jexc != 0):
        return 0
    if jt(j, l_changed):
        _ = jm_setRotate_3__hDDD(j, AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix(j, this), jd(j, 0.0), jd2f(j, jl2d(j, AllBinaryFlickerAndroidImageRotationAnimation__uget_halfWidth(j, this))), jd2f(j, jl2d(j, AllBinaryFlickerAndroidImageRotationAnimation__uget_halfHeight(j, this))))
        if (j.jexc != 0):
            return 0
        _ = jm_updateImage_0(j, this)
        if (j.jexc != 0):
            return 0
    return 0
def AllBinaryFlickerAndroidImageRotationAnimation__m_nextRotation_0(mut j: JS, var this: Int64) -> Int64:
    _ = ImageBaseRotationAnimation__m_nextRotation_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_setRotate_3__hDDD(j, AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix(j, this), jd2f(j, jl2d(j, AllBinaryFlickerAndroidImageRotationAnimation__uget_increment(j, this))), jd2f(j, jl2d(j, AllBinaryFlickerAndroidImageRotationAnimation__uget_halfWidth(j, this))), jd2f(j, jl2d(j, AllBinaryFlickerAndroidImageRotationAnimation__uget_halfHeight(j, this))))
    if (j.jexc != 0):
        return 0
    _ = jm_updateImage_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryFlickerAndroidImageRotationAnimation__m_previousRotation_0(mut j: JS, var this: Int64) -> Int64:
    _ = ImageBaseRotationAnimation__m_previousRotation_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_setRotate_3__hDDD(j, AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix(j, this), jd2f(j, jl2d(j, ji(j, (0 - AllBinaryFlickerAndroidImageRotationAnimation__uget_increment(j, this))))), jd2f(j, jl2d(j, AllBinaryFlickerAndroidImageRotationAnimation__uget_halfWidth(j, this))), jd2f(j, jl2d(j, AllBinaryFlickerAndroidImageRotationAnimation__uget_halfHeight(j, this))))
    if (j.jexc != 0):
        return 0
    _ = jm_updateImage_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryFlickerAndroidImageRotationAnimation__m_updateImage_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_rotate_4__hUOOU(j, AllBinaryFlickerAndroidImageRotationAnimation__uget_androidImageUtil(j, this), jm_getImage_0(j, this), AllBinaryFlickerAndroidImageRotationAnimation__uget_originalImage(j, this), AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix(j, this), jgetf_paint(j, AllBinaryFlickerAndroidImageRotationAnimation__uget_imageModifierUtil(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryFlickerAndroidImageRotationAnimation__m_setFrame_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    var l_currentFrame: Int64 = jm_getIndex_0(j, AllBinaryFlickerAndroidImageRotationAnimation__uget_circularIndexUtil(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setIndex_1__hI(j, AllBinaryFlickerAndroidImageRotationAnimation__uget_circularIndexUtil(j, this), l_index)
    if (j.jexc != 0):
        return 0
    var l_newFrame: Int64 = jm_getIndex_0(j, AllBinaryFlickerAndroidImageRotationAnimation__uget_circularIndexUtil(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_adjustAngle_1__hI(j, AllBinaryFlickerAndroidImageRotationAnimation__uget_angleInfo(j, this), l_newFrame)
    if (j.jexc != 0):
        return 0
    _ = jm_setRotate_3__hDDD(j, AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix(j, this), jd2f(j, jd(j, (jf(j, jd2f(j, jl2d(j, (ji(j, (l_newFrame - l_currentFrame)))))) * jf(j, jd2f(j, jl2d(j, AllBinaryFlickerAndroidImageRotationAnimation__uget_increment(j, this))))))), jd2f(j, jl2d(j, AllBinaryFlickerAndroidImageRotationAnimation__uget_halfWidth(j, this))), jd2f(j, jl2d(j, AllBinaryFlickerAndroidImageRotationAnimation__uget_halfHeight(j, this))))
    if (j.jexc != 0):
        return 0
    _ = jm_updateImage_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0

