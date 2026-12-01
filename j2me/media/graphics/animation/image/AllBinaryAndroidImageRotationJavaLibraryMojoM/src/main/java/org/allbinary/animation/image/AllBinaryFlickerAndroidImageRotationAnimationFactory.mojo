# jpackage org.allbinary.animation.image
# jclass AllBinaryFlickerAndroidImageRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
# jfield AllBinaryFlickerAndroidImageRotationAnimationFactory image angleIncrement animationBehaviorFactory
var AllBinaryFlickerAndroidImageRotationAnimationFactory__sinit: Int64 = 0
def AllBinaryFlickerAndroidImageRotationAnimationFactory__clinit(mut j: JS) -> Int64:
    if (j.AllBinaryFlickerAndroidImageRotationAnimationFactory__sinit != 0):
        return 0
    j.AllBinaryFlickerAndroidImageRotationAnimationFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def AllBinaryFlickerAndroidImageRotationAnimationFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_image(j, this, NullImage__sget_NULL_IMAGE(j))
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryFlickerAndroidImageRotationAnimationFactory__init_5(mut j: JS, var this: Int64, var p_image: Int64, var p_width: Int64, var p_height: Int64, var p_angleIncrement: Int64, var p_animationBehaviorFactory: Int64) -> Int64:
    var l_image: Int64 = p_image
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    var l_angleIncrement: Int64 = p_angleIncrement
    var l_animationBehaviorFactory: Int64 = p_animationBehaviorFactory
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AllBinaryFlickerAndroidImageRotationAnimationFactory__initFields(j, this)
    _ = jm_setImage_1__hO(j, this, l_image)
    if (j.jexc != 0):
        return 0
    _ = AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_angleIncrement(j, this, l_angleIncrement)
    _ = AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_animationBehaviorFactory(j, this, l_animationBehaviorFactory)
    return 0
def AllBinaryFlickerAndroidImageRotationAnimationFactory__new_5(mut j: JS, var p_image: Int64, var p_width: Int64, var p_height: Int64, var p_angleIncrement: Int64, var p_animationBehaviorFactory: Int64) -> Int64:
    _ = AllBinaryFlickerAndroidImageRotationAnimationFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_AllBinaryFlickerAndroidImageRotationAnimationFactory, jsize_AllBinaryFlickerAndroidImageRotationAnimationFactory)
    _ = AllBinaryFlickerAndroidImageRotationAnimationFactory__init_5(j, this, p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory)
    if (j.jexc != 0):
        return 0
    return this
def AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getInstance_1__pI(mut j: JS, var this: Int64, var p_instanceId: Int64) -> Int64:
    var l_instanceId: Int64 = p_instanceId
    var l_image: Int64 = jm_createImage_1__hO(j, ImageCopyUtil__s_getInstance_0(j), jm_getImage_0(j, this))
    if (j.jexc != 0):
        return 0
    return AllBinaryFlickerAndroidImageRotationAnimation__new_5(j, jm_getImage_0(j, this), l_image, AngleInfo__s_getInstance_1__hI(j, AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_angleIncrement(j, this)), jgetf_TOTAL_ANGLE(j, AngleFactory__s_getInstance_0(j)), jm_getOrCreateInstance_0(j, AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_animationBehaviorFactory(j, this)))
def AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getAngleIncrement_0(mut j: JS, var this: Int64) -> Int64:
    return AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_angleIncrement(j, this)
def AllBinaryFlickerAndroidImageRotationAnimationFactory__m_setImage_1__pO(mut j: JS, var this: Int64, var p_image: Int64) -> Int64:
    var l_image: Int64 = p_image
    _ = AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_image(j, this, l_image)
    return 0
def AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getImage_0(mut j: JS, var this: Int64) -> Int64:
    return AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_image(j, this)
def AllBinaryFlickerAndroidImageRotationAnimationFactory__m_setInitialScale_1__pO(mut j: JS, var this: Int64, var p_scaleProperties: Int64) -> Int64:
    var l_scaleProperties: Int64 = p_scaleProperties
    return 0

