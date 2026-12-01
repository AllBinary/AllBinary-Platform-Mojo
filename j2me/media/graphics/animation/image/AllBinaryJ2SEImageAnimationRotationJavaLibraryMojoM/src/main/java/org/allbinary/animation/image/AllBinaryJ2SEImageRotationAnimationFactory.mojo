# jpackage org.allbinary.animation.image
# jclass AllBinaryJ2SEImageRotationAnimationFactory extends BaseImageAnimationFactory
# jfield AllBinaryJ2SEImageRotationAnimationFactory angleIncrementP resizeCanvasForRotation
var AllBinaryJ2SEImageRotationAnimationFactory__sinit: Int64 = 0
def AllBinaryJ2SEImageRotationAnimationFactory__clinit(mut j: JS) -> Int64:
    if (j.AllBinaryJ2SEImageRotationAnimationFactory__sinit != 0):
        return 0
    j.AllBinaryJ2SEImageRotationAnimationFactory__sinit = 1
    _ = BaseImageAnimationFactory__clinit(j)
    return 0
def AllBinaryJ2SEImageRotationAnimationFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AllBinaryJ2SEImageRotationAnimationFactory__s_createDXY_8__pOIIIIIOZ(mut j: JS, var p_image: Int64, var p_width: Int64, var p_height: Int64, var p_dx: Int64, var p_dy: Int64, var p_angleIncrement: Int64, var p_animationBehaviorFactory: Int64, var p_resizeCanvasForRotation: Int64) -> Int64:
    _ = AllBinaryJ2SEImageRotationAnimationFactory__clinit(j)
    var l_image: Int64 = p_image
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    var l_dx: Int64 = p_dx
    var l_dy: Int64 = p_dy
    var l_angleIncrement: Int64 = p_angleIncrement
    var l_animationBehaviorFactory: Int64 = p_animationBehaviorFactory
    var l_resizeCanvasForRotation: Int64 = p_resizeCanvasForRotation
    var l_imageRotationAnimationFactory: Int64 = AllBinaryJ2SEImageRotationAnimationFactory__new_6(j, l_image, l_width, l_height, l_angleIncrement, l_animationBehaviorFactory, l_resizeCanvasForRotation)
    if (j.jexc != 0):
        return 0
    _ = jsetf_dx(j, jgetf_animationFactoryInitializationVisitor(j, l_imageRotationAnimationFactory), l_dx)
    _ = jsetf_dy(j, jgetf_animationFactoryInitializationVisitor(j, l_imageRotationAnimationFactory), l_dy)
    _ = jsetf_originalDx(j, jgetf_animationFactoryInitializationVisitor(j, l_imageRotationAnimationFactory), l_dx)
    _ = jsetf_originalDy(j, jgetf_animationFactoryInitializationVisitor(j, l_imageRotationAnimationFactory), l_dy)
    return l_imageRotationAnimationFactory
def AllBinaryJ2SEImageRotationAnimationFactory__init_6(mut j: JS, var this: Int64, var p_image: Int64, var p_width: Int64, var p_height: Int64, var p_angleIncrement: Int64, var p_animationBehaviorFactory: Int64, var p_resizeCanvasForRotation: Int64) -> Int64:
    var l_image: Int64 = p_image
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    var l_angleIncrement: Int64 = p_angleIncrement
    var l_animationBehaviorFactory: Int64 = p_animationBehaviorFactory
    var l_resizeCanvasForRotation: Int64 = p_resizeCanvasForRotation
    _ = BaseImageAnimationFactory__init_7(j, this, l_image, PrimitiveIntUtil__s_getArrayInstance_0(j), l_width, l_height, 0, 0, l_animationBehaviorFactory)
    if (j.jexc != 0):
        return 0
    _ = AllBinaryJ2SEImageRotationAnimationFactory__initFields(j, this)
    _ = AllBinaryJ2SEImageRotationAnimationFactory__uset_angleIncrementP(j, this, l_angleIncrement)
    _ = AllBinaryJ2SEImageRotationAnimationFactory__uset_resizeCanvasForRotation(j, this, l_resizeCanvasForRotation)
    return 0
def AllBinaryJ2SEImageRotationAnimationFactory__new_6(mut j: JS, var p_image: Int64, var p_width: Int64, var p_height: Int64, var p_angleIncrement: Int64, var p_animationBehaviorFactory: Int64, var p_resizeCanvasForRotation: Int64) -> Int64:
    _ = AllBinaryJ2SEImageRotationAnimationFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_AllBinaryJ2SEImageRotationAnimationFactory, jsize_AllBinaryJ2SEImageRotationAnimationFactory)
    _ = AllBinaryJ2SEImageRotationAnimationFactory__init_6(j, this, p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory, p_resizeCanvasForRotation)
    if (j.jexc != 0):
        return 0
    return this
def AllBinaryJ2SEImageRotationAnimationFactory__m_getCanvasImage_0(mut j: JS, var this: Int64) -> Int64:
    var l_features: Int64 = Features__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if (jt(j, AllBinaryJ2SEImageRotationAnimationFactory__uget_resizeCanvasForRotation(j, this)) and jt(j, jnot(j, jm_isDefault_1__hU(j, l_features, jgetf_OPENGL(j, OpenGLFeatureFactory__s_getInstance_0(j)))))):
        return jm_createImageScale_3__hUDZ(j, ImageCopyUtil__s_getInstance_0(j), jm_getImage_0(j, this), jd(j, 1.44), 0)
    else:
        return jm_getImage_0(j, this)
    return 0
def AllBinaryJ2SEImageRotationAnimationFactory__m_getInstance_1__pI(mut j: JS, var this: Int64, var p_instanceId: Int64) -> Int64:
    var l_instanceId: Int64 = p_instanceId
    var l_imageCopyUtil: Int64 = ImageCopyUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_canvasImage: Int64 = jm_getCanvasImage_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_scaledImage: Int64 = jm_createImage_5__hOIIII(j, AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(j, this), l_canvasImage, jgetf_width(j, AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(j, this)), jgetf_height(j, AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(j, this)), jgetf_scaleWidth(j, AllBinaryJ2SEImageRotationAnimationFactory__uget_scaleProperties(j, this)), jgetf_scaleHeight(j, AllBinaryJ2SEImageRotationAnimationFactory__uget_scaleProperties(j, this)))
    if (j.jexc != 0):
        return 0
    var l_openGLUtil: Int64 = OpenGLUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    l_scaledImage = jm_addImage_1__hO(j, l_openGLUtil, l_scaledImage)
    if (j.jexc != 0):
        return 0
    var l_copyOfScaledImage: Int64 = jm_createImageForRotation_1__hO(j, l_imageCopyUtil, l_scaledImage)
    if (j.jexc != 0):
        return 0
    if ((jgetf_dx(j, AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(j, this)) != 0) or (jgetf_dy(j, AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(j, this)) != 0)):
        _ = jm_processAdjust_1__hO(j, AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(j, this), this)
        if (j.jexc != 0):
            return 0
        return AllBinaryAdjustedJ2SEImageRotationAnimation__new_7(j, l_scaledImage, l_copyOfScaledImage, AngleInfo__s_getInstance_1__hI(j, AllBinaryJ2SEImageRotationAnimationFactory__uget_angleIncrementP(j, this)), jgetf_TOTAL_ANGLE(j, AngleFactory__s_getInstance_0(j)), jgetf_dx(j, AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(j, this)), jgetf_dy(j, AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(j, this)), jm_getOrCreateInstance_0(j, AllBinaryJ2SEImageRotationAnimationFactory__uget_animationBehaviorFactory(j, this)))
    else:
        return AllBinaryJ2SEImageRotationAnimation__new_5(j, l_scaledImage, l_copyOfScaledImage, AngleInfo__s_getInstance_1__hI(j, AllBinaryJ2SEImageRotationAnimationFactory__uget_angleIncrementP(j, this)), jgetf_TOTAL_ANGLE(j, AngleFactory__s_getInstance_0(j)), jm_getOrCreateInstance_0(j, AllBinaryJ2SEImageRotationAnimationFactory__uget_animationBehaviorFactory(j, this)))
    return 0
def AllBinaryJ2SEImageRotationAnimationFactory__m_getAngleIncrement_0(mut j: JS, var this: Int64) -> Int64:
    return AllBinaryJ2SEImageRotationAnimationFactory__uget_angleIncrementP(j, this)

