# jpackage org.allbinary.animation.image
# jclass VectorToImageArrayRotationAnimationFactory extends BaseImageAnimationFactory
# jfield VectorToImageArrayRotationAnimationFactory imageArray angleIncrement
var VectorToImageArrayRotationAnimationFactory__sinit: Int64 = 0
def VectorToImageArrayRotationAnimationFactory__clinit(mut j: JS) -> Int64:
    if (j.VectorToImageArrayRotationAnimationFactory__sinit != 0):
        return 0
    j.VectorToImageArrayRotationAnimationFactory__sinit = 1
    _ = BaseImageAnimationFactory__clinit(j)
    return 0
def VectorToImageArrayRotationAnimationFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = VectorToImageArrayRotationAnimationFactory__uset_imageArray(j, this, NullImage__sget_NULL_IMAGE_ARRAY(j))
    if (j.jexc != 0):
        return 0
    return 0
def VectorToImageArrayRotationAnimationFactory__init_3(mut j: JS, var this: Int64, var p_vectorInfo: Int64, var p_basicColor: Int64, var p_animationBehaviorFactory: Int64) -> Int64:
    var l_vectorInfo: Int64 = p_vectorInfo
    var l_basicColor: Int64 = p_basicColor
    var l_animationBehaviorFactory: Int64 = p_animationBehaviorFactory
    _ = BaseImageAnimationFactory__init_7(j, this, jm_getInstanceTranslate_3__hIIU(j, AnimationFrameToImageUtil__s_getInstance_0(j), jm_getWidth_0(j, l_vectorInfo), jm_getHeight_0(j, l_vectorInfo), VectorAnimation__s_createVectorAnimation_3__hUOU(j, jm_getPoints_0(j, l_vectorInfo), l_basicColor, jm_getOrCreateInstance_0(j, l_animationBehaviorFactory))), PrimitiveIntUtil__s_getArrayInstance_0(j), 0, 0, 0, 0, l_animationBehaviorFactory)
    if (j.jexc != 0):
        return 0
    _ = VectorToImageArrayRotationAnimationFactory__initFields(j, this)
    _ = jm_init_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def VectorToImageArrayRotationAnimationFactory__new_3(mut j: JS, var p_vectorInfo: Int64, var p_basicColor: Int64, var p_animationBehaviorFactory: Int64) -> Int64:
    _ = VectorToImageArrayRotationAnimationFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_VectorToImageArrayRotationAnimationFactory, jsize_VectorToImageArrayRotationAnimationFactory)
    _ = VectorToImageArrayRotationAnimationFactory__init_3(j, this, p_vectorInfo, p_basicColor, p_animationBehaviorFactory)
    if (j.jexc != 0):
        return 0
    return this
def VectorToImageArrayRotationAnimationFactory__m_init_0(mut j: JS, var this: Int64) -> Int64:
    var l_angleFactory: Int64 = AngleFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = VectorToImageArrayRotationAnimationFactory__uset_angleIncrement(j, this, jidiv(j, jgetf_TOTAL_ANGLE(j, l_angleFactory), jm_getGameControlFidelity_0(j, GameConfigurationCentral__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = VectorToImageArrayRotationAnimationFactory__uset_imageArray(j, this, jm_generate_3__hUII(j, ImageToRotationImageArrayUtil__s_getInstance_0(j), jm_getImage_0(j, this), jm_getAngleIncrement_0(j, this), jgetf_TOTAL_ANGLE(j, l_angleFactory)))
    if (j.jexc != 0):
        return 0
    return 0
def VectorToImageArrayRotationAnimationFactory__m_getInstance_1__pI(mut j: JS, var this: Int64, var p_instanceId: Int64) -> Int64:
    var l_instanceId: Int64 = p_instanceId
    if ((jgetf_dx(j, VectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor(j, this)) != 0) or (jgetf_dy(j, VectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor(j, this)) != 0)):
        return AdjustedImageArrayRotationAnimation__new_6(j, VectorToImageArrayRotationAnimationFactory__uget_imageArray(j, this), AngleInfo__s_getInstance_1__hI(j, jr_i16(j, jm_getAngleIncrement_0(j, this))), jgetf_TOTAL_ANGLE(j, AngleFactory__s_getInstance_0(j)), jgetf_dx(j, VectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor(j, this)), jgetf_dy(j, VectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor(j, this)), jm_getOrCreateInstance_0(j, VectorToImageArrayRotationAnimationFactory__uget_animationBehaviorFactory(j, this)))
    else:
        return AdjustedImageArrayRotationAnimation__s_createAnimation_4__hAUIU(j, VectorToImageArrayRotationAnimationFactory__uget_imageArray(j, this), AngleInfo__s_getInstance_1__hI(j, jr_i16(j, VectorToImageArrayRotationAnimationFactory__uget_angleIncrement(j, this))), jgetf_TOTAL_ANGLE(j, AngleFactory__s_getInstance_0(j)), jm_getOrCreateInstance_0(j, VectorToImageArrayRotationAnimationFactory__uget_animationBehaviorFactory(j, this)))
    return 0
def VectorToImageArrayRotationAnimationFactory__m_getAngleIncrement_0(mut j: JS, var this: Int64) -> Int64:
    return VectorToImageArrayRotationAnimationFactory__uget_angleIncrement(j, this)
def VectorToImageArrayRotationAnimationFactory__m_setInitialScale_1__pO(mut j: JS, var this: Int64, var p_scaleProperties: Int64) -> Int64:
    var l_scaleProperties: Int64 = p_scaleProperties
    return 0

