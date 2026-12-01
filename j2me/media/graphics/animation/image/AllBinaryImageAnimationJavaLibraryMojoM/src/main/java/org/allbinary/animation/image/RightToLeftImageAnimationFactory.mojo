# jpackage org.allbinary.animation.image
# jclass RightToLeftImageAnimationFactory extends BaseImageAnimationFactory
var RightToLeftImageAnimationFactory__sinit: Int64 = 0
def RightToLeftImageAnimationFactory__clinit(mut j: JS) -> Int64:
    if (j.RightToLeftImageAnimationFactory__sinit != 0):
        return 0
    j.RightToLeftImageAnimationFactory__sinit = 1
    _ = BaseImageAnimationFactory__clinit(j)
    return 0
def RightToLeftImageAnimationFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def RightToLeftImageAnimationFactory__init_4(mut j: JS, var this: Int64, var p_image: Int64, var p_dx: Int64, var p_dy: Int64, var p_animationBehaviorFactory: Int64) -> Int64:
    var l_image: Int64 = p_image
    var l_dx: Int64 = p_dx
    var l_dy: Int64 = p_dy
    var l_animationBehaviorFactory: Int64 = p_animationBehaviorFactory
    _ = BaseImageAnimationFactory__init_7(j, this, l_image, PrimitiveIntUtil__s_getArrayInstance_0(j), jm_getWidth_0(j, l_image), jm_getHeight_0(j, l_image), l_dx, l_dy, l_animationBehaviorFactory)
    if (j.jexc != 0):
        return 0
    _ = RightToLeftImageAnimationFactory__initFields(j, this)
    return 0
def RightToLeftImageAnimationFactory__new_4(mut j: JS, var p_image: Int64, var p_dx: Int64, var p_dy: Int64, var p_animationBehaviorFactory: Int64) -> Int64:
    _ = RightToLeftImageAnimationFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_RightToLeftImageAnimationFactory, jsize_RightToLeftImageAnimationFactory)
    _ = RightToLeftImageAnimationFactory__init_4(j, this, p_image, p_dx, p_dy, p_animationBehaviorFactory)
    if (j.jexc != 0):
        return 0
    return this
def RightToLeftImageAnimationFactory__m_getInstance_1__pI(mut j: JS, var this: Int64, var p_instanceId: Int64) -> Int64:
    var l_instanceId: Int64 = p_instanceId
    var l_scaledImage: Int64 = jm_createImage_5__hUIIII(j, RightToLeftImageAnimationFactory__uget_animationFactoryImageScaleUtil(j, this), jm_getImage_0(j, this), jgetf_width(j, RightToLeftImageAnimationFactory__uget_animationFactoryInitializationVisitor(j, this)), jgetf_height(j, RightToLeftImageAnimationFactory__uget_animationFactoryInitializationVisitor(j, this)), jgetf_scaleWidth(j, RightToLeftImageAnimationFactory__uget_scaleProperties(j, this)), jgetf_scaleHeight(j, RightToLeftImageAnimationFactory__uget_scaleProperties(j, this)))
    if (j.jexc != 0):
        return 0
    if ((jgetf_dx(j, RightToLeftImageAnimationFactory__uget_animationFactoryInitializationVisitor(j, this)) != 0) or (jgetf_dy(j, RightToLeftImageAnimationFactory__uget_animationFactoryInitializationVisitor(j, this)) != 0)):
        _ = jm_processAdjust_1__hO(j, RightToLeftImageAnimationFactory__uget_animationFactoryImageScaleUtil(j, this), this)
        if (j.jexc != 0):
            return 0
        return AdjustedRightToLeftImageAnimation__new_4(j, l_scaledImage, jgetf_dx(j, RightToLeftImageAnimationFactory__uget_animationFactoryInitializationVisitor(j, this)), jgetf_dy(j, RightToLeftImageAnimationFactory__uget_animationFactoryInitializationVisitor(j, this)), jm_getOrCreateInstance_0(j, RightToLeftImageAnimationFactory__uget_animationBehaviorFactory(j, this)))
    else:
        return RightToLeftImageAnimation__new_2(j, l_scaledImage, jm_getOrCreateInstance_0(j, RightToLeftImageAnimationFactory__uget_animationBehaviorFactory(j, this)))
    return 0

