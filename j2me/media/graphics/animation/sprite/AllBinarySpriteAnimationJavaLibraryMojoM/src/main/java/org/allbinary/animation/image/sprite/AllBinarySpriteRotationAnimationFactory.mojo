# jpackage org.allbinary.animation.image.sprite
# jclass AllBinarySpriteRotationAnimationFactory extends BaseImageAnimationFactory implements ProceduralAnimationInterfaceFactoryInterface
# jfield AllBinarySpriteRotationAnimationFactory animationFactorySpriteScaleUtil
var AllBinarySpriteRotationAnimationFactory__sinit: Int64 = 0
def AllBinarySpriteRotationAnimationFactory__clinit(mut j: JS) -> Int64:
    if (j.AllBinarySpriteRotationAnimationFactory__sinit != 0):
        return 0
    j.AllBinarySpriteRotationAnimationFactory__sinit = 1
    _ = BaseImageAnimationFactory__clinit(j)
    return 0
def AllBinarySpriteRotationAnimationFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AllBinarySpriteRotationAnimationFactory__uset_animationFactorySpriteScaleUtil(j, this, AnimationFactorySpriteScaleUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def AllBinarySpriteRotationAnimationFactory__s_createWHDY_4__pOIIO(mut j: JS, var p_image: Int64, var p_dx: Int64, var p_dy: Int64, var p_animationBehaviorFactory: Int64) -> Int64:
    _ = AllBinarySpriteRotationAnimationFactory__clinit(j)
    var l_image: Int64 = p_image
    var l_dx: Int64 = p_dx
    var l_dy: Int64 = p_dy
    var l_animationBehaviorFactory: Int64 = p_animationBehaviorFactory
    var l_spriteRotationAnimationFactory: Int64 = AllBinarySpriteRotationAnimationFactory__new_7(j, l_image, PrimitiveIntUtil__s_getArrayInstance_0(j), (jishr(j, jm_getHeight_0(j, l_image), 2)), (jishr(j, jm_getHeight_0(j, l_image), 2)), 0, 0, l_animationBehaviorFactory)
    if (j.jexc != 0):
        return 0
    _ = jm_initWH_2__hII(j, l_spriteRotationAnimationFactory, l_dx, l_dy)
    if (j.jexc != 0):
        return 0
    return l_spriteRotationAnimationFactory
def AllBinarySpriteRotationAnimationFactory__s_createWH_2__pOO(mut j: JS, var p_image: Int64, var p_animationBehaviorFactory: Int64) -> Int64:
    _ = AllBinarySpriteRotationAnimationFactory__clinit(j)
    var l_image: Int64 = p_image
    var l_animationBehaviorFactory: Int64 = p_animationBehaviorFactory
    return AllBinarySpriteRotationAnimationFactory__s_createWHDY_4__hOIIO__xImage_int_int_AnimationBehaviorFactory(j, l_image, 0, 0, l_animationBehaviorFactory)
def AllBinarySpriteRotationAnimationFactory__s_createDXY_4__pOIIO(mut j: JS, var p_image: Int64, var p_dx: Int64, var p_dy: Int64, var p_animationBehaviorFactory: Int64) -> Int64:
    _ = AllBinarySpriteRotationAnimationFactory__clinit(j)
    var l_image: Int64 = p_image
    var l_dx: Int64 = p_dx
    var l_dy: Int64 = p_dy
    var l_animationBehaviorFactory: Int64 = p_animationBehaviorFactory
    var l_spriteRotationAnimationFactory: Int64 = AllBinarySpriteRotationAnimationFactory__new_7(j, l_image, PrimitiveIntUtil__s_getArrayInstance_0(j), jm_getHeight_0(j, l_image), jm_getHeight_0(j, l_image), 0, 0, l_animationBehaviorFactory)
    if (j.jexc != 0):
        return 0
    _ = jm_init_2__hII(j, l_spriteRotationAnimationFactory, l_dx, l_dy)
    if (j.jexc != 0):
        return 0
    return l_spriteRotationAnimationFactory
def AllBinarySpriteRotationAnimationFactory__s_createDXYQ_4__pOIIO(mut j: JS, var p_image: Int64, var p_dx: Int64, var p_dy: Int64, var p_animationBehaviorFactory: Int64) -> Int64:
    _ = AllBinarySpriteRotationAnimationFactory__clinit(j)
    var l_image: Int64 = p_image
    var l_dx: Int64 = p_dx
    var l_dy: Int64 = p_dy
    var l_animationBehaviorFactory: Int64 = p_animationBehaviorFactory
    var l_spriteRotationAnimationFactory: Int64 = AllBinarySpriteRotationAnimationFactory__new_7(j, l_image, PrimitiveIntUtil__s_getArrayInstance_0(j), (jishr(j, jm_getHeight_0(j, l_image), 2)), (jishr(j, jm_getHeight_0(j, l_image), 2)), 0, 0, l_animationBehaviorFactory)
    if (j.jexc != 0):
        return 0
    _ = jm_init_2__hII(j, l_spriteRotationAnimationFactory, l_dx, l_dy)
    if (j.jexc != 0):
        return 0
    return l_spriteRotationAnimationFactory
def AllBinarySpriteRotationAnimationFactory__s_createQ_2__pOO(mut j: JS, var p_image: Int64, var p_animationBehaviorFactory: Int64) -> Int64:
    _ = AllBinarySpriteRotationAnimationFactory__clinit(j)
    var l_image: Int64 = p_image
    var l_animationBehaviorFactory: Int64 = p_animationBehaviorFactory
    return AllBinarySpriteRotationAnimationFactory__new_7(j, l_image, PrimitiveIntUtil__s_getArrayInstance_0(j), (jishr(j, jm_getHeight_0(j, l_image), 2)), (jishr(j, jm_getHeight_0(j, l_image), 2)), 0, 0, l_animationBehaviorFactory)
def AllBinarySpriteRotationAnimationFactory__s_createWHF_2__pOO(mut j: JS, var p_image: Int64, var p_animationBehaviorFactory: Int64) -> Int64:
    _ = AllBinarySpriteRotationAnimationFactory__clinit(j)
    var l_image: Int64 = p_image
    var l_animationBehaviorFactory: Int64 = p_animationBehaviorFactory
    return AllBinarySpriteRotationAnimationFactory__new_7(j, l_image, PrimitiveIntUtil__s_getArrayInstance_0(j), jm_getHeight_0(j, l_image), jm_getHeight_0(j, l_image), 0, 0, l_animationBehaviorFactory)
def AllBinarySpriteRotationAnimationFactory__init_7(mut j: JS, var this: Int64, var p_image: Int64, var p_sequenceArray: Int64, var p_width: Int64, var p_height: Int64, var p_dx: Int64, var p_dy: Int64, var p_animationBehaviorFactory: Int64) -> Int64:
    var l_image: Int64 = p_image
    var l_sequenceArray: Int64 = p_sequenceArray
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    var l_dx: Int64 = p_dx
    var l_dy: Int64 = p_dy
    var l_animationBehaviorFactory: Int64 = p_animationBehaviorFactory
    _ = BaseImageAnimationFactory__init_7(j, this, l_image, l_sequenceArray, l_width, l_height, l_dx, l_dy, l_animationBehaviorFactory)
    if (j.jexc != 0):
        return 0
    _ = AllBinarySpriteRotationAnimationFactory__initFields(j, this)
    if (l_animationBehaviorFactory == AnimationBehaviorFactory__s_getInstance_0(j)):
        _ = ForcedLogUtil__s_log_2__hSO(j, jr_str(j, "Using default AnimationBehaviorFactory with IndexedAnimationFactory"), this)
        if (j.jexc != 0):
            return 0
    return 0
def AllBinarySpriteRotationAnimationFactory__new_7(mut j: JS, var p_image: Int64, var p_sequenceArray: Int64, var p_width: Int64, var p_height: Int64, var p_dx: Int64, var p_dy: Int64, var p_animationBehaviorFactory: Int64) -> Int64:
    _ = AllBinarySpriteRotationAnimationFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_AllBinarySpriteRotationAnimationFactory, jsize_AllBinarySpriteRotationAnimationFactory)
    _ = AllBinarySpriteRotationAnimationFactory__init_7(j, this, p_image, p_sequenceArray, p_width, p_height, p_dx, p_dy, p_animationBehaviorFactory)
    if (j.jexc != 0):
        return 0
    return this
def AllBinarySpriteRotationAnimationFactory__m_init_2__pII(mut j: JS, var this: Int64, var p_dx: Int64, var p_dy: Int64) -> Int64:
    var l_dx: Int64 = p_dx
    var l_dy: Int64 = p_dy
    _ = jsetf_dx(j, AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(j, this), l_dx)
    _ = jsetf_dy(j, AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(j, this), l_dy)
    return 0
def AllBinarySpriteRotationAnimationFactory__m_initWH_2__pII(mut j: JS, var this: Int64, var p_dx: Int64, var p_dy: Int64) -> Int64:
    var l_dx: Int64 = p_dx
    var l_dy: Int64 = p_dy
    _ = jm_init_2__hII(j, this, l_dx, l_dy)
    if (j.jexc != 0):
        return 0
    _ = jsetf_dx(j, AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(j, this), ji(j, (jgetf_dx(j, AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(j, this)) + jidiv(j, ji(j, (0 - jgetf_width(j, AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(j, this)))), 5))))
    _ = jsetf_dy(j, AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(j, this), ji(j, (jgetf_dy(j, AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(j, this)) + jidiv(j, ji(j, (0 - jgetf_height(j, AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(j, this)))), 5))))
    return 0
def AllBinarySpriteRotationAnimationFactory__m_getInstance_1__pI(mut j: JS, var this: Int64, var p_instanceId: Int64) -> Int64:
    var l_instanceId: Int64 = p_instanceId
    var l_sprite: Int64 = jm_createImage_5__hUIIII(j, AllBinarySpriteRotationAnimationFactory__uget_animationFactorySpriteScaleUtil(j, this), jm_getImage_0(j, this), jgetf_width(j, AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(j, this)), jgetf_height(j, AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(j, this)), jgetf_scaleWidth(j, AllBinarySpriteRotationAnimationFactory__uget_scaleProperties(j, this)), jgetf_scaleHeight(j, AllBinarySpriteRotationAnimationFactory__uget_scaleProperties(j, this)))
    if (j.jexc != 0):
        return 0
    if ((jgetf_dx(j, AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(j, this)) != 0) or (jgetf_dy(j, AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(j, this)) != 0)):
        return AllBinaryAdjustedSpriteRotationAnimation__new_5(j, l_sprite, jm_getImage_0(j, this), jgetf_dx(j, AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(j, this)), jgetf_dy(j, AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(j, this)), jm_getOrCreateInstance_0(j, AllBinarySpriteRotationAnimationFactory__uget_animationBehaviorFactory(j, this)))
    else:
        return AllBinarySpriteRotationAnimation__new_3(j, l_sprite, jm_getImage_0(j, this), jm_getOrCreateInstance_0(j, AllBinarySpriteRotationAnimationFactory__uget_animationBehaviorFactory(j, this)))
    return 0
def AllBinarySpriteRotationAnimationFactory__m_getInstanceAnimation_1__pO(mut j: JS, var this: Int64, var p_animationInterface: Int64) -> Int64:
    var l_animationInterface: Int64 = p_animationInterface
    return jm_getInstance_1__hI(j, this, 0)

