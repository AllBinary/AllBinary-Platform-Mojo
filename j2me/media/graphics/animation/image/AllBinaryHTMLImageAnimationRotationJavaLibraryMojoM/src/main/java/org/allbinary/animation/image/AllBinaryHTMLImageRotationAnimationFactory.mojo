# jpackage org.allbinary.animation.image
# jclass AllBinaryHTMLImageRotationAnimationFactory extends BaseImageAnimationFactory
# jfield AllBinaryHTMLImageRotationAnimationFactory angleIncrement
var AllBinaryHTMLImageRotationAnimationFactory__sinit: Int64 = 0
def AllBinaryHTMLImageRotationAnimationFactory__clinit(mut j: JS) -> Int64:
    if (j.AllBinaryHTMLImageRotationAnimationFactory__sinit != 0):
        return 0
    j.AllBinaryHTMLImageRotationAnimationFactory__sinit = 1
    _ = BaseImageAnimationFactory__clinit(j)
    return 0
def AllBinaryHTMLImageRotationAnimationFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AllBinaryHTMLImageRotationAnimationFactory__s_createFactoryADXY_7__pOIIIIIO(mut j: JS, var p_image: Int64, var p_width: Int64, var p_height: Int64, var p_dx: Int64, var p_dy: Int64, var p_angleIncrement: Int64, var p_animationBehaviorFactory: Int64) -> Int64:
    _ = AllBinaryHTMLImageRotationAnimationFactory__clinit(j)
    var l_image: Int64 = p_image
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    var l_dx: Int64 = p_dx
    var l_dy: Int64 = p_dy
    var l_angleIncrement: Int64 = p_angleIncrement
    var l_animationBehaviorFactory: Int64 = p_animationBehaviorFactory
    var l_htmlImageRotationAnimationFactory: Int64 = AllBinaryHTMLImageRotationAnimationFactory__new_5(j, l_image, l_width, l_height, l_angleIncrement, l_animationBehaviorFactory)
    if (j.jexc != 0):
        return 0
    _ = jm_init_2__hII(j, l_htmlImageRotationAnimationFactory, l_dx, l_dy)
    if (j.jexc != 0):
        return 0
    return l_htmlImageRotationAnimationFactory
def AllBinaryHTMLImageRotationAnimationFactory__init_5(mut j: JS, var this: Int64, var p_image: Int64, var p_width: Int64, var p_height: Int64, var p_angleIncrement: Int64, var p_animationBehaviorFactory: Int64) -> Int64:
    var l_image: Int64 = p_image
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    var l_angleIncrement: Int64 = p_angleIncrement
    var l_animationBehaviorFactory: Int64 = p_animationBehaviorFactory
    _ = BaseImageAnimationFactory__init_7(j, this, l_image, PrimitiveIntUtil__s_getArrayInstance_0(j), l_width, l_height, 0, 0, l_animationBehaviorFactory)
    if (j.jexc != 0):
        return 0
    _ = AllBinaryHTMLImageRotationAnimationFactory__initFields(j, this)
    _ = AllBinaryHTMLImageRotationAnimationFactory__uset_angleIncrement(j, this, l_angleIncrement)
    return 0
def AllBinaryHTMLImageRotationAnimationFactory__new_5(mut j: JS, var p_image: Int64, var p_width: Int64, var p_height: Int64, var p_angleIncrement: Int64, var p_animationBehaviorFactory: Int64) -> Int64:
    _ = AllBinaryHTMLImageRotationAnimationFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_AllBinaryHTMLImageRotationAnimationFactory, jsize_AllBinaryHTMLImageRotationAnimationFactory)
    _ = AllBinaryHTMLImageRotationAnimationFactory__init_5(j, this, p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory)
    if (j.jexc != 0):
        return 0
    return this
def AllBinaryHTMLImageRotationAnimationFactory__m_init_2__pII(mut j: JS, var this: Int64, var p_dx: Int64, var p_dy: Int64) -> Int64:
    var l_dx: Int64 = p_dx
    var l_dy: Int64 = p_dy
    _ = jsetf_dx(j, AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(j, this), l_dx)
    _ = jsetf_dy(j, AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(j, this), l_dy)
    _ = jsetf_originalDx(j, AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(j, this), l_dx)
    _ = jsetf_originalDy(j, AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(j, this), l_dy)
    return 0
def AllBinaryHTMLImageRotationAnimationFactory__m_getInstance_1__pI(mut j: JS, var this: Int64, var p_instanceId: Int64) -> Int64:
    var l_instanceId: Int64 = p_instanceId
    var l_scaledImage: Int64 = jm_createImage_5__hUIIII(j, AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(j, this), jm_getImage_0(j, this), jgetf_width(j, AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(j, this)), jgetf_height(j, AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(j, this)), jgetf_scaleWidth(j, AllBinaryHTMLImageRotationAnimationFactory__uget_scaleProperties(j, this)), jgetf_scaleHeight(j, AllBinaryHTMLImageRotationAnimationFactory__uget_scaleProperties(j, this)))
    if (j.jexc != 0):
        return 0
    var l_copyOfScaledImage: Int64 = jm_createImage_1__hO(j, ImageCopyUtil__s_getInstance_0(j), l_scaledImage)
    if (j.jexc != 0):
        return 0
    if ((jgetf_dx(j, AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(j, this)) != 0) or (jgetf_dy(j, AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(j, this)) != 0)):
        _ = jm_processAdjust_1__hO(j, AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(j, this), this)
        if (j.jexc != 0):
            return 0
        return AllBinaryAdjustedHTMLImageRotationAnimation__new_7(j, l_scaledImage, l_copyOfScaledImage, AngleInfo__s_getInstance_1__hI(j, jm_getAngleIncrement_0(j, this)), jgetf_TOTAL_ANGLE(j, AngleFactory__s_getInstance_0(j)), jgetf_dx(j, AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(j, this)), jgetf_dy(j, AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(j, this)), jm_getOrCreateInstance_0(j, AllBinaryHTMLImageRotationAnimationFactory__uget_animationBehaviorFactory(j, this)))
    else:
        return AllBinaryHTMLImageRotationAnimation__new_5(j, l_scaledImage, l_copyOfScaledImage, AngleInfo__s_getInstance_1__hI(j, AllBinaryHTMLImageRotationAnimationFactory__uget_angleIncrement(j, this)), jgetf_TOTAL_ANGLE(j, AngleFactory__s_getInstance_0(j)), jm_getOrCreateInstance_0(j, AllBinaryHTMLImageRotationAnimationFactory__uget_animationBehaviorFactory(j, this)))
    return 0
def AllBinaryHTMLImageRotationAnimationFactory__m_getAngleIncrement_0(mut j: JS, var this: Int64) -> Int64:
    return AllBinaryHTMLImageRotationAnimationFactory__uget_angleIncrement(j, this)

