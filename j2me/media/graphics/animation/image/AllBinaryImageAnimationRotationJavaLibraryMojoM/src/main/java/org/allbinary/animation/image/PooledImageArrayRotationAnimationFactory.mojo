# jpackage org.allbinary.animation.image
# jclass PooledImageArrayRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
# jfield PooledImageArrayRotationAnimationFactory allBinaryImageRotationAnimationInfo animationBehaviorFactory
var PooledImageArrayRotationAnimationFactory__sinit: Int64 = 0
def PooledImageArrayRotationAnimationFactory__clinit(mut j: JS) -> Int64:
    if (j.PooledImageArrayRotationAnimationFactory__sinit != 0):
        return 0
    j.PooledImageArrayRotationAnimationFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def PooledImageArrayRotationAnimationFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = PooledImageArrayRotationAnimationFactory__uset_allBinaryImageRotationAnimationInfo(j, this, jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def PooledImageArrayRotationAnimationFactory__s_createFactory_2__pOO(mut j: JS, var p_image: Int64, var p_animationBehaviorFactory: Int64) -> Int64:
    _ = PooledImageArrayRotationAnimationFactory__clinit(j)
    var l_image: Int64 = p_image
    var l_animationBehaviorFactory: Int64 = p_animationBehaviorFactory
    var l_totalAngle: Int64 = jgetf_TOTAL_ANGLE(j, AngleFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    var l_angleIncrement: Int64 = (jidiv(j, l_totalAngle, jm_getGameControlFidelity_0(j, GameConfigurationCentral__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    return PooledImageArrayRotationAnimationFactory__new_7(j, l_image, jm_getWidth_0(j, l_image), jm_getHeight_0(j, l_image), ji(j, (0 - (jishr(j, jm_getWidth_0(j, l_image), 2)))), ji(j, (0 - (jishr(j, jm_getHeight_0(j, l_image), 2)))), l_angleIncrement, l_animationBehaviorFactory)
def PooledImageArrayRotationAnimationFactory__s_createDXY_4__pOIIO(mut j: JS, var p_image: Int64, var p_dx: Int64, var p_dy: Int64, var p_animationBehaviorFactory: Int64) -> Int64:
    _ = PooledImageArrayRotationAnimationFactory__clinit(j)
    var l_image: Int64 = p_image
    var l_dx: Int64 = p_dx
    var l_dy: Int64 = p_dy
    var l_animationBehaviorFactory: Int64 = p_animationBehaviorFactory
    var l_totalAngle: Int64 = jgetf_TOTAL_ANGLE(j, AngleFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    var l_angleIncrement: Int64 = (jidiv(j, l_totalAngle, jm_getGameControlFidelity_0(j, GameConfigurationCentral__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    return PooledImageArrayRotationAnimationFactory__new_7(j, l_image, jm_getWidth_0(j, l_image), jm_getHeight_0(j, l_image), l_dx, l_dy, l_angleIncrement, l_animationBehaviorFactory)
def PooledImageArrayRotationAnimationFactory__init_7(mut j: JS, var this: Int64, var p_image: Int64, var p_width: Int64, var p_height: Int64, var p_dx: Int64, var p_dy: Int64, var p_angleIncrement: Int64, var p_animationBehaviorFactory: Int64) -> Int64:
    var l_image: Int64 = p_image
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    var l_dx: Int64 = p_dx
    var l_dy: Int64 = p_dy
    var l_angleIncrement: Int64 = p_angleIncrement
    var l_animationBehaviorFactory: Int64 = p_animationBehaviorFactory
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = PooledImageArrayRotationAnimationFactory__initFields(j, this)
    _ = PooledImageArrayRotationAnimationFactory__uset_animationBehaviorFactory(j, this, l_animationBehaviorFactory)
    var l_totalAngle: Int64 = jgetf_TOTAL_ANGLE(j, AngleFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    var l_imageArray: Int64 = jm_generate_3__hOII__xImage_int_int(j, ImageToRotationImageArrayUtil__s_getInstance_0(j), l_image, l_angleIncrement, l_totalAngle)
    if (j.jexc != 0):
        return 0
    _ = PooledImageArrayRotationAnimationFactory__uset_allBinaryImageRotationAnimationInfo(j, this, ImageArrayRotationAnimationInfo__new_5(j, l_imageArray, l_angleIncrement, l_totalAngle, l_dx, l_dy))
    if (j.jexc != 0):
        return 0
    return 0
def PooledImageArrayRotationAnimationFactory__new_7(mut j: JS, var p_image: Int64, var p_width: Int64, var p_height: Int64, var p_dx: Int64, var p_dy: Int64, var p_angleIncrement: Int64, var p_animationBehaviorFactory: Int64) -> Int64:
    _ = PooledImageArrayRotationAnimationFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_PooledImageArrayRotationAnimationFactory, jsize_PooledImageArrayRotationAnimationFactory)
    _ = PooledImageArrayRotationAnimationFactory__init_7(j, this, p_image, p_width, p_height, p_dx, p_dy, p_angleIncrement, p_animationBehaviorFactory)
    if (j.jexc != 0):
        return 0
    return this
def PooledImageArrayRotationAnimationFactory__m_getInstance_1__pI(mut j: JS, var this: Int64, var p_instanceId: Int64) -> Int64:
    var l_instanceId: Int64 = p_instanceId
    return AdjustedImageArrayRotationAnimation__s_createAdjustedImageArrayRotationAnimationInfo_2__hOU(j, PooledImageArrayRotationAnimationFactory__uget_allBinaryImageRotationAnimationInfo(j, this), jm_getOrCreateInstance_0(j, PooledImageArrayRotationAnimationFactory__uget_animationBehaviorFactory(j, this)))
def PooledImageArrayRotationAnimationFactory__m_setInitialScale_1__pO(mut j: JS, var this: Int64, var p_scaleProperties: Int64) -> Int64:
    var l_scaleProperties: Int64 = p_scaleProperties
    return 0

