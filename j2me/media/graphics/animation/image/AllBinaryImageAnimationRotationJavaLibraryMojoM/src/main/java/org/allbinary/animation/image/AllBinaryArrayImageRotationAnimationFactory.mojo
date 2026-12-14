# jpackage org.allbinary.animation.image
# jclass AllBinaryArrayImageRotationAnimationFactory extends BaseImageAnimationFactory
# jfield AllBinaryArrayImageRotationAnimationFactory imageArray angleIncrement
var AllBinaryArrayImageRotationAnimationFactory__sinit: Int64 = 0
def AllBinaryArrayImageRotationAnimationFactory__clinit(mut j: JS) -> Int64:
    if (j.AllBinaryArrayImageRotationAnimationFactory__sinit != 0):
        return 0
    j.AllBinaryArrayImageRotationAnimationFactory__sinit = 1
    _ = BaseImageAnimationFactory__clinit(j)
    return 0
def AllBinaryArrayImageRotationAnimationFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AllBinaryArrayImageRotationAnimationFactory__uset_imageArray(j, this, NullImage__sget_NULL_IMAGE_ARRAY(j))
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryArrayImageRotationAnimationFactory__s_createFactory_3__pOII(mut j: JS, var p_image: Int64, var p_dx: Int64, var p_dy: Int64) -> Int64:
    _ = AllBinaryArrayImageRotationAnimationFactory__clinit(j)
    var l_image: Int64 = p_image
    var l_dx: Int64 = p_dx
    var l_dy: Int64 = p_dy
    var l_arrayImageRotationAnimationFactory: Int64 = AllBinaryArrayImageRotationAnimationFactory__new_5(j, l_image, jm_getWidth_0(j, l_image), jm_getHeight_0(j, l_image), jidiv(j, jgetf_TOTAL_ANGLE(j, AngleFactory__s_getInstance_0(j)), jm_getGameControlFidelity_0(j, GameConfigurationCentral__s_getInstance_0(j))), AnimationBehaviorFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_initDXY_2__hII(j, l_arrayImageRotationAnimationFactory, l_dx, l_dy)
    if (j.jexc != 0):
        return 0
    return l_arrayImageRotationAnimationFactory
def AllBinaryArrayImageRotationAnimationFactory__s_createFactoryA_4__pOIII(mut j: JS, var p_image: Int64, var p_dx: Int64, var p_dy: Int64, var p_angleIncrement: Int64) -> Int64:
    _ = AllBinaryArrayImageRotationAnimationFactory__clinit(j)
    var l_image: Int64 = p_image
    var l_dx: Int64 = p_dx
    var l_dy: Int64 = p_dy
    var l_angleIncrement: Int64 = p_angleIncrement
    var l_arrayImageRotationAnimationFactory: Int64 = AllBinaryArrayImageRotationAnimationFactory__new_5(j, l_image, jm_getWidth_0(j, l_image), jm_getHeight_0(j, l_image), l_angleIncrement, AnimationBehaviorFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_initDXY_2__hII(j, l_arrayImageRotationAnimationFactory, l_dx, l_dy)
    if (j.jexc != 0):
        return 0
    return l_arrayImageRotationAnimationFactory
def AllBinaryArrayImageRotationAnimationFactory__init_5(mut j: JS, var this: Int64, var p_image: Int64, var p_width: Int64, var p_height: Int64, var p_angleIncrement: Int64, var p_animationBehaviorFactory: Int64) -> Int64:
    var l_image: Int64 = p_image
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    var l_angleIncrement: Int64 = p_angleIncrement
    var l_animationBehaviorFactory: Int64 = p_animationBehaviorFactory
    _ = BaseImageAnimationFactory__init_7(j, this, l_image, PrimitiveIntUtil__s_getArrayInstance_0(j), l_width, l_height, 0, 0, l_animationBehaviorFactory)
    if (j.jexc != 0):
        return 0
    _ = AllBinaryArrayImageRotationAnimationFactory__initFields(j, this)
    _ = AllBinaryArrayImageRotationAnimationFactory__uset_angleIncrement(j, this, l_angleIncrement)
    _ = jm_init_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryArrayImageRotationAnimationFactory__new_5(mut j: JS, var p_image: Int64, var p_width: Int64, var p_height: Int64, var p_angleIncrement: Int64, var p_animationBehaviorFactory: Int64) -> Int64:
    _ = AllBinaryArrayImageRotationAnimationFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_AllBinaryArrayImageRotationAnimationFactory, jsize_AllBinaryArrayImageRotationAnimationFactory)
    _ = AllBinaryArrayImageRotationAnimationFactory__init_5(j, this, p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory)
    if (j.jexc != 0):
        return 0
    return this
def AllBinaryArrayImageRotationAnimationFactory__m_init_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_setImageArray_1__hU(j, this, jm_generate_3__hUII(j, ImageToRotationImageArrayUtil__s_getInstance_0(j), jm_getImage_0(j, this), jm_getAngleIncrement_0(j, this), jgetf_TOTAL_ANGLE(j, AngleFactory__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryArrayImageRotationAnimationFactory__m_initDXY_2__pII(mut j: JS, var this: Int64, var p_dx: Int64, var p_dy: Int64) -> Int64:
    var l_dx: Int64 = p_dx
    var l_dy: Int64 = p_dy
    _ = jsetf_dx(j, AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(j, this), l_dx)
    _ = jsetf_dy(j, AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(j, this), l_dy)
    _ = jsetf_originalDx(j, AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(j, this), l_dx)
    _ = jsetf_originalDy(j, AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(j, this), l_dy)
    return 0
def AllBinaryArrayImageRotationAnimationFactory__m_getInstance_1__pI(mut j: JS, var this: Int64, var p_instanceId: Int64) -> Int64:
    var l_instanceId: Int64 = p_instanceId
    var l_scaledImageArray: Int64 = jr_newArray(j, jr_alen(j, AllBinaryArrayImageRotationAnimationFactory__uget_imageArray(j, this)))
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jr_alen(j, l_scaledImageArray)
    var l_image: Int64 = jm_getImage_0(j, this)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N74418: Bool = True
        while True:
            if (not jfirst_N74418):
                l_index = ji(j, (l_index + 1))
            jfirst_N74418 = False
            if (not (l_index < l_size)):
                break
            _ = jr_aset(j, l_scaledImageArray, l_index, jm_createImage_5__hOIIII__xImage_int_int_int_int(j, AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(j, this), l_image, jm_getWidth_0(j, l_image), jm_getHeight_0(j, l_image), jgetf_scaleWidth(j, AllBinaryArrayImageRotationAnimationFactory__uget_scaleProperties(j, this)), jgetf_scaleHeight(j, AllBinaryArrayImageRotationAnimationFactory__uget_scaleProperties(j, this))))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    if ((jgetf_dx(j, AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(j, this)) != 0) or (jgetf_dy(j, AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(j, this)) != 0)):
        _ = jm_processAdjust_1__hO(j, AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(j, this), this)
        if (j.jexc != 0):
            return 0
        return AdjustedImageArrayRotationAnimation__new_6(j, l_scaledImageArray, AngleInfo__s_getInstance_1__hI(j, jr_i16(j, jm_getAngleIncrement_0(j, this))), jgetf_TOTAL_ANGLE(j, AngleFactory__s_getInstance_0(j)), jgetf_dx(j, AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(j, this)), jgetf_dy(j, AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(j, this)), jm_getOrCreateInstance_0(j, AllBinaryArrayImageRotationAnimationFactory__uget_animationBehaviorFactory(j, this)))
    else:
        return ImageArrayRotationAnimation__new_4(j, l_scaledImageArray, AngleInfo__s_getInstance_1__hI(j, jr_i16(j, jm_getAngleIncrement_0(j, this))), jgetf_TOTAL_ANGLE(j, AngleFactory__s_getInstance_0(j)), jm_getOrCreateInstance_0(j, AllBinaryArrayImageRotationAnimationFactory__uget_animationBehaviorFactory(j, this)))
    return 0
def AllBinaryArrayImageRotationAnimationFactory__m_setImageArray_1__pA(mut j: JS, var this: Int64, var p_imageArray: Int64) -> Int64:
    var l_imageArray: Int64 = p_imageArray
    _ = AllBinaryArrayImageRotationAnimationFactory__uset_imageArray(j, this, l_imageArray)
    return 0
def AllBinaryArrayImageRotationAnimationFactory__m_getAngleIncrement_0(mut j: JS, var this: Int64) -> Int64:
    return AllBinaryArrayImageRotationAnimationFactory__uget_angleIncrement(j, this)

