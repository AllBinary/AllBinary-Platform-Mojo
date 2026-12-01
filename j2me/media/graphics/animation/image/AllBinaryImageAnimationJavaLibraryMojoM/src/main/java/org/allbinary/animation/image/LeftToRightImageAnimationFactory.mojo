# jpackage org.allbinary.animation.image
# jclass LeftToRightImageAnimationFactory extends BaseImageAnimationFactory
var LeftToRightImageAnimationFactory__sinit: Int64 = 0
def LeftToRightImageAnimationFactory__clinit(mut j: JS) -> Int64:
    if (j.LeftToRightImageAnimationFactory__sinit != 0):
        return 0
    j.LeftToRightImageAnimationFactory__sinit = 1
    _ = BaseImageAnimationFactory__clinit(j)
    return 0
def LeftToRightImageAnimationFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def LeftToRightImageAnimationFactory__init_5(mut j: JS, var this: Int64, var p_image: Int64, var p_sequenceArray: Int64, var p_dx: Int64, var p_dy: Int64, var p_animationBehaviorFactory: Int64) -> Int64:
    var l_image: Int64 = p_image
    var l_sequenceArray: Int64 = p_sequenceArray
    var l_dx: Int64 = p_dx
    var l_dy: Int64 = p_dy
    var l_animationBehaviorFactory: Int64 = p_animationBehaviorFactory
    _ = BaseImageAnimationFactory__init_7(j, this, l_image, l_sequenceArray, jm_getWidth_0(j, l_image), jm_getHeight_0(j, l_image), l_dx, l_dy, l_animationBehaviorFactory)
    if (j.jexc != 0):
        return 0
    _ = LeftToRightImageAnimationFactory__initFields(j, this)
    return 0
def LeftToRightImageAnimationFactory__new_5(mut j: JS, var p_image: Int64, var p_sequenceArray: Int64, var p_dx: Int64, var p_dy: Int64, var p_animationBehaviorFactory: Int64) -> Int64:
    _ = LeftToRightImageAnimationFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_LeftToRightImageAnimationFactory, jsize_LeftToRightImageAnimationFactory)
    _ = LeftToRightImageAnimationFactory__init_5(j, this, p_image, p_sequenceArray, p_dx, p_dy, p_animationBehaviorFactory)
    if (j.jexc != 0):
        return 0
    return this
def LeftToRightImageAnimationFactory__m_getInstance_1__pI(mut j: JS, var this: Int64, var p_instanceId: Int64) -> Int64:
    var l_instanceId: Int64 = p_instanceId
    var l_scaledImage: Int64 = jm_createImage_5__hUIIII(j, LeftToRightImageAnimationFactory__uget_animationFactoryImageScaleUtil(j, this), jm_getImage_0(j, this), jgetf_width(j, LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor(j, this)), jgetf_height(j, LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor(j, this)), jgetf_scaleWidth(j, LeftToRightImageAnimationFactory__uget_scaleProperties(j, this)), jgetf_scaleHeight(j, LeftToRightImageAnimationFactory__uget_scaleProperties(j, this)))
    if (j.jexc != 0):
        return 0
    if ((jgetf_dx(j, LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor(j, this)) != 0) or (jgetf_dy(j, LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor(j, this)) != 0)):
        _ = jm_processAdjust_1__hO(j, LeftToRightImageAnimationFactory__uget_animationFactoryImageScaleUtil(j, this), this)
        if (j.jexc != 0):
            return 0
        return AdjustedLeftToRightImageAnimation__new_5(j, l_scaledImage, jm_getSequenceArray_0(j, this), jgetf_dx(j, LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor(j, this)), jgetf_dy(j, LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor(j, this)), jm_getOrCreateInstance_0(j, LeftToRightImageAnimationFactory__uget_animationBehaviorFactory(j, this)))
    else:
        return LeftToRightImageAnimation__new_3(j, l_scaledImage, jm_getSequenceArray_0(j, this), jm_getOrCreateInstance_0(j, LeftToRightImageAnimationFactory__uget_animationBehaviorFactory(j, this)))
    return 0

