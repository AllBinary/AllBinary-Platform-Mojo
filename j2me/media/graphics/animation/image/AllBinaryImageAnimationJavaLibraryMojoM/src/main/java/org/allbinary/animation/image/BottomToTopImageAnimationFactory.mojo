# jpackage org.allbinary.animation.image
# jclass BottomToTopImageAnimationFactory extends BaseImageAnimationFactory
var BottomToTopImageAnimationFactory__sinit: Int64 = 0
def BottomToTopImageAnimationFactory__clinit(mut j: JS) -> Int64:
    if (j.BottomToTopImageAnimationFactory__sinit != 0):
        return 0
    j.BottomToTopImageAnimationFactory__sinit = 1
    _ = BaseImageAnimationFactory__clinit(j)
    return 0
def BottomToTopImageAnimationFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def BottomToTopImageAnimationFactory__init_2(mut j: JS, var this: Int64, var p_image: Int64, var p_animationBehaviorFactory: Int64) -> Int64:
    var l_image: Int64 = p_image
    var l_animationBehaviorFactory: Int64 = p_animationBehaviorFactory
    _ = BaseImageAnimationFactory__init_7(j, this, l_image, PrimitiveIntUtil__s_getArrayInstance_0(j), jm_getWidth_0(j, l_image), jm_getHeight_0(j, l_image), 0, 0, l_animationBehaviorFactory)
    if (j.jexc != 0):
        return 0
    _ = BottomToTopImageAnimationFactory__initFields(j, this)
    return 0
def BottomToTopImageAnimationFactory__new_2(mut j: JS, var p_image: Int64, var p_animationBehaviorFactory: Int64) -> Int64:
    _ = BottomToTopImageAnimationFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_BottomToTopImageAnimationFactory, jsize_BottomToTopImageAnimationFactory)
    _ = BottomToTopImageAnimationFactory__init_2(j, this, p_image, p_animationBehaviorFactory)
    if (j.jexc != 0):
        return 0
    return this
def BottomToTopImageAnimationFactory__m_getInstance_1__pI(mut j: JS, var this: Int64, var p_instanceId: Int64) -> Int64:
    var l_instanceId: Int64 = p_instanceId
    var l_scaledImage: Int64 = jm_createImage_5__hUIIII(j, BottomToTopImageAnimationFactory__uget_animationFactoryImageScaleUtil(j, this), jm_getImage_0(j, this), jgetf_width(j, BottomToTopImageAnimationFactory__uget_animationFactoryInitializationVisitor(j, this)), jgetf_height(j, BottomToTopImageAnimationFactory__uget_animationFactoryInitializationVisitor(j, this)), jgetf_scaleWidth(j, BottomToTopImageAnimationFactory__uget_scaleProperties(j, this)), jgetf_scaleHeight(j, BottomToTopImageAnimationFactory__uget_scaleProperties(j, this)))
    if (j.jexc != 0):
        return 0
    return BottomToTopImageAnimation__new_2(j, l_scaledImage, jm_getOrCreateInstance_0(j, BottomToTopImageAnimationFactory__uget_animationBehaviorFactory(j, this)))

