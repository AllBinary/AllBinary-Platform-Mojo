# jpackage org.allbinary.animation.image
# jclass ImageAnimationFactory extends BaseImageAnimationFactory
var ImageAnimationFactory__sinit: Int64 = 0
def ImageAnimationFactory__clinit(mut j: JS) -> Int64:
    if (j.ImageAnimationFactory__sinit != 0):
        return 0
    j.ImageAnimationFactory__sinit = 1
    _ = BaseImageAnimationFactory__clinit(j)
    return 0
def ImageAnimationFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ImageAnimationFactory__s_createFactory_1__pO(mut j: JS, var p_image: Int64) -> Int64:
    _ = ImageAnimationFactory__clinit(j)
    var l_image: Int64 = p_image
    return ImageAnimationFactory__new_6(j, l_image, jm_getWidth_0(j, l_image), jm_getHeight_0(j, l_image), 0, 0, AnimationBehaviorFactory__s_getInstance_0(j))
def ImageAnimationFactory__init_6(mut j: JS, var this: Int64, var p_image: Int64, var p_width: Int64, var p_height: Int64, var p_dx: Int64, var p_dy: Int64, var p_animationBehaviorFactory: Int64) -> Int64:
    var l_image: Int64 = p_image
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    var l_dx: Int64 = p_dx
    var l_dy: Int64 = p_dy
    var l_animationBehaviorFactory: Int64 = p_animationBehaviorFactory
    _ = BaseImageAnimationFactory__init_7(j, this, l_image, PrimitiveIntUtil__s_getArrayInstance_0(j), l_width, l_height, l_dx, l_dy, l_animationBehaviorFactory)
    if (j.jexc != 0):
        return 0
    _ = ImageAnimationFactory__initFields(j, this)
    return 0
def ImageAnimationFactory__new_6(mut j: JS, var p_image: Int64, var p_width: Int64, var p_height: Int64, var p_dx: Int64, var p_dy: Int64, var p_animationBehaviorFactory: Int64) -> Int64:
    _ = ImageAnimationFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_ImageAnimationFactory, jsize_ImageAnimationFactory)
    _ = ImageAnimationFactory__init_6(j, this, p_image, p_width, p_height, p_dx, p_dy, p_animationBehaviorFactory)
    if (j.jexc != 0):
        return 0
    return this
def ImageAnimationFactory__m_getInstance_1__pI(mut j: JS, var this: Int64, var p_instanceId: Int64) -> Int64:
    var l_instanceId: Int64 = p_instanceId
    var l_scaledImage: Int64 = jm_createImage_5__hUIIII(j, ImageAnimationFactory__uget_animationFactoryImageScaleUtil(j, this), jm_getImage_0(j, this), jgetf_width(j, ImageAnimationFactory__uget_animationFactoryInitializationVisitor(j, this)), jgetf_height(j, ImageAnimationFactory__uget_animationFactoryInitializationVisitor(j, this)), jgetf_scaleWidth(j, ImageAnimationFactory__uget_scaleProperties(j, this)), jgetf_scaleHeight(j, ImageAnimationFactory__uget_scaleProperties(j, this)))
    if (j.jexc != 0):
        return 0
    var l_openGLUtil: Int64 = OpenGLUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    l_scaledImage = jm_addImage_1__hO__xImage(j, l_openGLUtil, l_scaledImage)
    if (j.jexc != 0):
        return 0
    if ((jgetf_dx(j, ImageAnimationFactory__uget_animationFactoryInitializationVisitor(j, this)) != 0) or (jgetf_dy(j, ImageAnimationFactory__uget_animationFactoryInitializationVisitor(j, this)) != 0)):
        _ = jm_processAdjust_1__hO(j, ImageAnimationFactory__uget_animationFactoryImageScaleUtil(j, this), this)
        if (j.jexc != 0):
            return 0
        return AdjustedImageAnimation__new_4(j, l_scaledImage, jgetf_dx(j, ImageAnimationFactory__uget_animationFactoryInitializationVisitor(j, this)), jgetf_dy(j, ImageAnimationFactory__uget_animationFactoryInitializationVisitor(j, this)), jm_getOrCreateInstance_0(j, ImageAnimationFactory__uget_animationBehaviorFactory(j, this)))
    else:
        return ImageAnimation__new_2(j, l_scaledImage, jm_getOrCreateInstance_0(j, ImageAnimationFactory__uget_animationBehaviorFactory(j, this)))
    return 0

