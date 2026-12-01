# jpackage org.allbinary.animation.image
# jclass TopToBottomImageAnimationFactory extends BaseImageAnimationFactory
var TopToBottomImageAnimationFactory__sinit: Int64 = 0
def TopToBottomImageAnimationFactory__clinit(mut j: JS) -> Int64:
    if (j.TopToBottomImageAnimationFactory__sinit != 0):
        return 0
    j.TopToBottomImageAnimationFactory__sinit = 1
    _ = BaseImageAnimationFactory__clinit(j)
    return 0
def TopToBottomImageAnimationFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TopToBottomImageAnimationFactory__init_3(mut j: JS, var this: Int64, var p_image: Int64, var p_sequenceArray: Int64, var p_animationBehaviorFactory: Int64) -> Int64:
    var l_image: Int64 = p_image
    var l_sequenceArray: Int64 = p_sequenceArray
    var l_animationBehaviorFactory: Int64 = p_animationBehaviorFactory
    _ = BaseImageAnimationFactory__init_7(j, this, l_image, l_sequenceArray, jm_getWidth_0(j, l_image), jm_getHeight_0(j, l_image), 0, 0, l_animationBehaviorFactory)
    if (j.jexc != 0):
        return 0
    _ = TopToBottomImageAnimationFactory__initFields(j, this)
    return 0
def TopToBottomImageAnimationFactory__new_3(mut j: JS, var p_image: Int64, var p_sequenceArray: Int64, var p_animationBehaviorFactory: Int64) -> Int64:
    _ = TopToBottomImageAnimationFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_TopToBottomImageAnimationFactory, jsize_TopToBottomImageAnimationFactory)
    _ = TopToBottomImageAnimationFactory__init_3(j, this, p_image, p_sequenceArray, p_animationBehaviorFactory)
    if (j.jexc != 0):
        return 0
    return this
def TopToBottomImageAnimationFactory__m_getInstance_1__pI(mut j: JS, var this: Int64, var p_instanceId: Int64) -> Int64:
    var l_instanceId: Int64 = p_instanceId
    var l_scaledImage: Int64 = jm_createImage_5__hUIIII(j, TopToBottomImageAnimationFactory__uget_animationFactoryImageScaleUtil(j, this), jm_getImage_0(j, this), jgetf_width(j, TopToBottomImageAnimationFactory__uget_animationFactoryInitializationVisitor(j, this)), jgetf_height(j, TopToBottomImageAnimationFactory__uget_animationFactoryInitializationVisitor(j, this)), jgetf_scaleWidth(j, TopToBottomImageAnimationFactory__uget_scaleProperties(j, this)), jgetf_scaleHeight(j, TopToBottomImageAnimationFactory__uget_scaleProperties(j, this)))
    if (j.jexc != 0):
        return 0
    return TopToBottomImageAnimation__new_3(j, l_scaledImage, jm_getSequenceArray_0(j, this), jm_getOrCreateInstance_0(j, TopToBottomImageAnimationFactory__uget_animationBehaviorFactory(j, this)))

