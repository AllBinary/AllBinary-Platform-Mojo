# jpackage org.allbinary.animation.image
# jclass AllBinaryAndroidImageRotationAnimationFactory extends BaseImageAnimationFactory
# jfield AllBinaryAndroidImageRotationAnimationFactory angleIncrement resizeCanvasForRotation
var AllBinaryAndroidImageRotationAnimationFactory__sinit: Int64 = 0
def AllBinaryAndroidImageRotationAnimationFactory__clinit(mut j: JS) -> Int64:
    if (j.AllBinaryAndroidImageRotationAnimationFactory__sinit != 0):
        return 0
    j.AllBinaryAndroidImageRotationAnimationFactory__sinit = 1
    _ = BaseImageAnimationFactory__clinit(j)
    return 0
def AllBinaryAndroidImageRotationAnimationFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AllBinaryAndroidImageRotationAnimationFactory__s_createFactory_4__pOIIO(mut j: JS, var p_image: Int64, var p_width: Int64, var p_height: Int64, var p_animationBehaviorFactory: Int64) -> Int64:
    _ = AllBinaryAndroidImageRotationAnimationFactory__clinit(j)
    var l_image: Int64 = p_image
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    var l_animationBehaviorFactory: Int64 = p_animationBehaviorFactory
    return AllBinaryAndroidImageRotationAnimationFactory__new_6(j, l_image, l_width, l_height, jr_i16(j, (jidiv(j, jgetf_TOTAL_ANGLE(j, AngleFactory__s_getInstance_0(j)), jm_getGameControlFidelity_0(j, GameConfigurationCentral__s_getInstance_0(j))))), l_animationBehaviorFactory, 0)
def AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryA_5__pOIIIO(mut j: JS, var p_image: Int64, var p_width: Int64, var p_height: Int64, var p_angleIncrement: Int64, var p_animationBehaviorFactory: Int64) -> Int64:
    _ = AllBinaryAndroidImageRotationAnimationFactory__clinit(j)
    var l_image: Int64 = p_image
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    var l_angleIncrement: Int64 = p_angleIncrement
    var l_animationBehaviorFactory: Int64 = p_animationBehaviorFactory
    return AllBinaryAndroidImageRotationAnimationFactory__new_6(j, l_image, l_width, l_height, l_angleIncrement, l_animationBehaviorFactory, 0)
def AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryU_2__pOO(mut j: JS, var p_image: Int64, var p_animationBehaviorFactory: Int64) -> Int64:
    _ = AllBinaryAndroidImageRotationAnimationFactory__clinit(j)
    var l_image: Int64 = p_image
    var l_animationBehaviorFactory: Int64 = p_animationBehaviorFactory
    var l_androidImageRotationAnimationFactory: Int64 = AllBinaryAndroidImageRotationAnimationFactory__new_6(j, l_image, jm_getWidth_0(j, l_image), jm_getHeight_0(j, l_image), jr_i16(j, (jidiv(j, jgetf_TOTAL_ANGLE(j, AngleFactory__s_getInstance_0(j)), jm_getGameControlFidelity_0(j, GameConfigurationCentral__s_getInstance_0(j))))), l_animationBehaviorFactory, 0)
    if (j.jexc != 0):
        return 0
    _ = jm_init_2__hII(j, l_androidImageRotationAnimationFactory, ji(j, (0 - (jishr(j, jm_getWidth_0(j, l_image), 2)))), ji(j, (0 - (jishr(j, jm_getHeight_0(j, l_image), 2)))))
    if (j.jexc != 0):
        return 0
    return l_androidImageRotationAnimationFactory
def AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryDXYU_4__pOIIO(mut j: JS, var p_image: Int64, var p_dx: Int64, var p_dy: Int64, var p_animationBehaviorFactory: Int64) -> Int64:
    _ = AllBinaryAndroidImageRotationAnimationFactory__clinit(j)
    var l_image: Int64 = p_image
    var l_dx: Int64 = p_dx
    var l_dy: Int64 = p_dy
    var l_animationBehaviorFactory: Int64 = p_animationBehaviorFactory
    var l_androidImageRotationAnimationFactory: Int64 = AllBinaryAndroidImageRotationAnimationFactory__new_6(j, l_image, jm_getWidth_0(j, l_image), jm_getHeight_0(j, l_image), jr_i16(j, (jidiv(j, jgetf_TOTAL_ANGLE(j, AngleFactory__s_getInstance_0(j)), jm_getGameControlFidelity_0(j, GameConfigurationCentral__s_getInstance_0(j))))), l_animationBehaviorFactory, 0)
    if (j.jexc != 0):
        return 0
    _ = jm_init_2__hII(j, l_androidImageRotationAnimationFactory, l_dx, l_dy)
    if (j.jexc != 0):
        return 0
    return l_androidImageRotationAnimationFactory
def AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryADXY_8__pOIIIIIOZ(mut j: JS, var p_image: Int64, var p_width: Int64, var p_height: Int64, var p_dx: Int64, var p_dy: Int64, var p_angleIncrement: Int64, var p_animationBehaviorFactory: Int64, var p_resizeCanvasForRotation: Int64) -> Int64:
    _ = AllBinaryAndroidImageRotationAnimationFactory__clinit(j)
    var l_image: Int64 = p_image
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    var l_dx: Int64 = p_dx
    var l_dy: Int64 = p_dy
    var l_angleIncrement: Int64 = p_angleIncrement
    var l_animationBehaviorFactory: Int64 = p_animationBehaviorFactory
    var l_resizeCanvasForRotation: Int64 = p_resizeCanvasForRotation
    var l_androidImageRotationAnimationFactory: Int64 = AllBinaryAndroidImageRotationAnimationFactory__new_6(j, l_image, l_width, l_height, l_angleIncrement, l_animationBehaviorFactory, l_resizeCanvasForRotation)
    if (j.jexc != 0):
        return 0
    _ = jm_init_2__hII(j, l_androidImageRotationAnimationFactory, l_dx, l_dy)
    if (j.jexc != 0):
        return 0
    return l_androidImageRotationAnimationFactory
def AllBinaryAndroidImageRotationAnimationFactory__m_init_2__pII(mut j: JS, var this: Int64, var p_dx: Int64, var p_dy: Int64) -> Int64:
    var l_dx: Int64 = p_dx
    var l_dy: Int64 = p_dy
    _ = jsetf_dx(j, AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(j, this), l_dx)
    _ = jsetf_dy(j, AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(j, this), l_dy)
    _ = jsetf_originalDx(j, AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(j, this), l_dx)
    _ = jsetf_originalDy(j, AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(j, this), l_dy)
    return 0
def AllBinaryAndroidImageRotationAnimationFactory__init_6(mut j: JS, var this: Int64, var p_image: Int64, var p_width: Int64, var p_height: Int64, var p_angleIncrement: Int64, var p_animationBehaviorFactory: Int64, var p_resizeCanvasForRotation: Int64) -> Int64:
    var l_image: Int64 = p_image
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    var l_angleIncrement: Int64 = p_angleIncrement
    var l_animationBehaviorFactory: Int64 = p_animationBehaviorFactory
    var l_resizeCanvasForRotation: Int64 = p_resizeCanvasForRotation
    _ = BaseImageAnimationFactory__init_7(j, this, l_image, PrimitiveIntUtil__s_getArrayInstance_0(j), l_width, l_height, 0, 0, l_animationBehaviorFactory)
    if (j.jexc != 0):
        return 0
    _ = AllBinaryAndroidImageRotationAnimationFactory__initFields(j, this)
    _ = AllBinaryAndroidImageRotationAnimationFactory__uset_angleIncrement(j, this, l_angleIncrement)
    _ = AllBinaryAndroidImageRotationAnimationFactory__uset_resizeCanvasForRotation(j, this, l_resizeCanvasForRotation)
    return 0
def AllBinaryAndroidImageRotationAnimationFactory__new_6(mut j: JS, var p_image: Int64, var p_width: Int64, var p_height: Int64, var p_angleIncrement: Int64, var p_animationBehaviorFactory: Int64, var p_resizeCanvasForRotation: Int64) -> Int64:
    _ = AllBinaryAndroidImageRotationAnimationFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_AllBinaryAndroidImageRotationAnimationFactory, jsize_AllBinaryAndroidImageRotationAnimationFactory)
    _ = AllBinaryAndroidImageRotationAnimationFactory__init_6(j, this, p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory, p_resizeCanvasForRotation)
    if (j.jexc != 0):
        return 0
    return this
def AllBinaryAndroidImageRotationAnimationFactory__m_getCanvasImage_0(mut j: JS, var this: Int64) -> Int64:
    var l_features: Int64 = Features__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if (jt(j, AllBinaryAndroidImageRotationAnimationFactory__uget_resizeCanvasForRotation(j, this)) and jt(j, jnot(j, jm_isDefault_1__hU(j, l_features, jgetf_OPENGL(j, OpenGLFeatureFactory__s_getInstance_0(j)))))):
        return jm_createImageScale_3__hUDZ(j, ImageCopyUtil__s_getInstance_0(j), jm_getImage_0(j, this), jd(j, 1.44), 0)
    else:
        return jm_getImage_0(j, this)
    return 0
def AllBinaryAndroidImageRotationAnimationFactory__m_getInstance_1__pI(mut j: JS, var this: Int64, var p_instanceId: Int64) -> Int64:
    var l_instanceId: Int64 = p_instanceId
    var l_canvasImage: Int64 = jm_getCanvasImage_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_scaledImage: Int64 = jm_createImage_5__hOIIII(j, AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(j, this), l_canvasImage, jgetf_width(j, AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(j, this)), jgetf_height(j, AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(j, this)), jgetf_scaleWidth(j, AllBinaryAndroidImageRotationAnimationFactory__uget_scaleProperties(j, this)), jgetf_scaleHeight(j, AllBinaryAndroidImageRotationAnimationFactory__uget_scaleProperties(j, this)))
    if (j.jexc != 0):
        return 0
    var l_copyOfScaledImage: Int64 = jm_createImage_1__hO(j, ImageCopyUtil__s_getInstance_0(j), l_scaledImage)
    if (j.jexc != 0):
        return 0
    if ((jgetf_dx(j, AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(j, this)) != 0) or (jgetf_dy(j, AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(j, this)) != 0)):
        _ = jm_processAdjust_1__hO(j, AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(j, this), this)
        if (j.jexc != 0):
            return 0
        return AllBinaryAdjustedAndroidImageRotationAnimation__new_7(j, l_scaledImage, l_copyOfScaledImage, AngleInfo__s_getInstance_1__hI(j, AllBinaryAndroidImageRotationAnimationFactory__uget_angleIncrement(j, this)), jgetf_TOTAL_ANGLE(j, AngleFactory__s_getInstance_0(j)), jgetf_dx(j, AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(j, this)), jgetf_dy(j, AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(j, this)), jm_getOrCreateInstance_0(j, AllBinaryAndroidImageRotationAnimationFactory__uget_animationBehaviorFactory(j, this)))
    else:
        return AllBinaryFlickerAndroidImageRotationAnimation__new_5(j, l_scaledImage, l_copyOfScaledImage, AngleInfo__s_getInstance_1__hI(j, AllBinaryAndroidImageRotationAnimationFactory__uget_angleIncrement(j, this)), jgetf_TOTAL_ANGLE(j, AngleFactory__s_getInstance_0(j)), jm_getOrCreateInstance_0(j, AllBinaryAndroidImageRotationAnimationFactory__uget_animationBehaviorFactory(j, this)))
    return 0

