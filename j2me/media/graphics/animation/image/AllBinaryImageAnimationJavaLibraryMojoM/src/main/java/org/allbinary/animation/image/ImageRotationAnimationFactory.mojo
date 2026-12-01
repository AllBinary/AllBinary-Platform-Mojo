# jpackage org.allbinary.animation.image
# jclass ImageRotationAnimationFactory extends BaseImageAnimationFactory
# jfield ImageRotationAnimationFactory angleIncrement
var ImageRotationAnimationFactory__sinit: Int64 = 0
def ImageRotationAnimationFactory__clinit(mut j: JS) -> Int64:
    if (j.ImageRotationAnimationFactory__sinit != 0):
        return 0
    j.ImageRotationAnimationFactory__sinit = 1
    _ = BaseImageAnimationFactory__clinit(j)
    return 0
def ImageRotationAnimationFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ImageRotationAnimationFactory__init_7(mut j: JS, var this: Int64, var p_image: Int64, var p_width: Int64, var p_height: Int64, var p_dx: Int64, var p_dy: Int64, var p_angleIncrement: Int64, var p_animationBehaviorFactory: Int64) -> Int64:
    var l_image: Int64 = p_image
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    var l_dx: Int64 = p_dx
    var l_dy: Int64 = p_dy
    var l_angleIncrement: Int64 = p_angleIncrement
    var l_animationBehaviorFactory: Int64 = p_animationBehaviorFactory
    _ = BaseImageAnimationFactory__init_7(j, this, l_image, PrimitiveIntUtil__s_getArrayInstance_0(j), l_width, l_height, 0, 0, l_animationBehaviorFactory)
    if (j.jexc != 0):
        return 0
    _ = ImageRotationAnimationFactory__initFields(j, this)
    _ = ImageRotationAnimationFactory__uset_angleIncrement(j, this, l_angleIncrement)
    _ = jsetf_dx(j, ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(j, this), l_dx)
    _ = jsetf_dy(j, ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(j, this), l_dy)
    return 0
def ImageRotationAnimationFactory__new_7(mut j: JS, var p_image: Int64, var p_width: Int64, var p_height: Int64, var p_dx: Int64, var p_dy: Int64, var p_angleIncrement: Int64, var p_animationBehaviorFactory: Int64) -> Int64:
    _ = ImageRotationAnimationFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_ImageRotationAnimationFactory, jsize_ImageRotationAnimationFactory)
    _ = ImageRotationAnimationFactory__init_7(j, this, p_image, p_width, p_height, p_dx, p_dy, p_angleIncrement, p_animationBehaviorFactory)
    if (j.jexc != 0):
        return 0
    return this
def ImageRotationAnimationFactory__m_getInstance_1__pI(mut j: JS, var this: Int64, var p_instanceId: Int64) -> Int64:
    var l_instanceId: Int64 = p_instanceId
    if ((jgetf_dx(j, ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(j, this)) != 0) or (jgetf_dy(j, ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(j, this)) != 0)):
        _ = jm_processAdjust_1__hO(j, ImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(j, this), this)
        if (j.jexc != 0):
            return 0
        return AdjustedImageBaseRotationAnimation__new_6(j, jm_getImage_0(j, this), AngleInfo__s_getInstance_1__hI(j, ImageRotationAnimationFactory__uget_angleIncrement(j, this)), jgetf_TOTAL_ANGLE(j, AngleFactory__s_getInstance_0(j)), jgetf_dx(j, ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(j, this)), jgetf_dy(j, ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(j, this)), jm_getOrCreateInstance_0(j, ImageRotationAnimationFactory__uget_animationBehaviorFactory(j, this)))
    else:
        return ImageBaseRotationAnimation__new_4(j, jm_getImage_0(j, this), AngleInfo__s_getInstance_1__hI(j, ImageRotationAnimationFactory__uget_angleIncrement(j, this)), jgetf_TOTAL_ANGLE(j, AngleFactory__s_getInstance_0(j)), jm_getOrCreateInstance_0(j, ImageRotationAnimationFactory__uget_animationBehaviorFactory(j, this)))
    return 0
def ImageRotationAnimationFactory__m_getAngleIncrementP_0(mut j: JS, var this: Int64) -> Int64:
    return ImageRotationAnimationFactory__uget_angleIncrement(j, this)

