# jpackage org.allbinary.animation.image.sprite
# jclass SpriteIndexedAnimationFactory extends BaseImageAnimationFactory implements ProceduralAnimationInterfaceFactoryInterface
# jfield SpriteIndexedAnimationFactory animationFactorySpriteScaleUtil basicColorArray
var SpriteIndexedAnimationFactory__sinit: Int64 = 0
def SpriteIndexedAnimationFactory__clinit(mut j: JS) -> Int64:
    if (j.SpriteIndexedAnimationFactory__sinit != 0):
        return 0
    j.SpriteIndexedAnimationFactory__sinit = 1
    _ = BaseImageAnimationFactory__clinit(j)
    return 0
def SpriteIndexedAnimationFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = SpriteIndexedAnimationFactory__uset_animationFactorySpriteScaleUtil(j, this, AnimationFactorySpriteScaleUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = SpriteIndexedAnimationFactory__uset_basicColorArray(j, this, jgetf_ZERO_ARRAY(j, BasicColorUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def SpriteIndexedAnimationFactory__s_createCWHDXY_7__pOAIIIIO(mut j: JS, var p_image: Int64, var p_basicColorArray: Int64, var p_width: Int64, var p_height: Int64, var p_dx: Int64, var p_dy: Int64, var p_animationBehaviorFactory: Int64) -> Int64:
    _ = SpriteIndexedAnimationFactory__clinit(j)
    var l_image: Int64 = p_image
    var l_basicColorArray: Int64 = p_basicColorArray
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    var l_dx: Int64 = p_dx
    var l_dy: Int64 = p_dy
    var l_animationBehaviorFactory: Int64 = p_animationBehaviorFactory
    return SpriteIndexedAnimationFactory__new_8(j, l_image, l_basicColorArray, PrimitiveIntUtil__s_getArrayInstance_0(j), l_width, l_height, l_dx, l_dy, l_animationBehaviorFactory)
def SpriteIndexedAnimationFactory__s_createCWH_5__pOAIIO(mut j: JS, var p_image: Int64, var p_basicColorArray: Int64, var p_width: Int64, var p_height: Int64, var p_animationBehaviorFactory: Int64) -> Int64:
    _ = SpriteIndexedAnimationFactory__clinit(j)
    var l_image: Int64 = p_image
    var l_basicColorArray: Int64 = p_basicColorArray
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    var l_animationBehaviorFactory: Int64 = p_animationBehaviorFactory
    var l_spriteIndexedAnimationFactory: Int64 = SpriteIndexedAnimationFactory__new_8(j, l_image, l_basicColorArray, PrimitiveIntUtil__s_getArrayInstance_0(j), l_width, l_height, 0, 0, l_animationBehaviorFactory)
    if (j.jexc != 0):
        return 0
    _ = jm_initHWH_0(j, l_spriteIndexedAnimationFactory)
    if (j.jexc != 0):
        return 0
    return l_spriteIndexedAnimationFactory
def SpriteIndexedAnimationFactory__s_createWH_4__pOIIO(mut j: JS, var p_image: Int64, var p_width: Int64, var p_height: Int64, var p_animationBehaviorFactory: Int64) -> Int64:
    _ = SpriteIndexedAnimationFactory__clinit(j)
    var l_image: Int64 = p_image
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    var l_animationBehaviorFactory: Int64 = p_animationBehaviorFactory
    return SpriteIndexedAnimationFactory__new_8(j, l_image, jgetf_ZERO_ARRAY(j, BasicColorUtil__s_getInstance_0(j)), PrimitiveIntUtil__s_getArrayInstance_0(j), l_width, l_height, 0, 0, l_animationBehaviorFactory)
def SpriteIndexedAnimationFactory__init_8(mut j: JS, var this: Int64, var p_image: Int64, var p_basicColorArray: Int64, var p_sequenceArray: Int64, var p_width: Int64, var p_height: Int64, var p_dx: Int64, var p_dy: Int64, var p_animationBehaviorFactory: Int64) -> Int64:
    var l_image: Int64 = p_image
    var l_basicColorArray: Int64 = p_basicColorArray
    var l_sequenceArray: Int64 = p_sequenceArray
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    var l_dx: Int64 = p_dx
    var l_dy: Int64 = p_dy
    var l_animationBehaviorFactory: Int64 = p_animationBehaviorFactory
    _ = BaseImageAnimationFactory__init_7(j, this, l_image, l_sequenceArray, l_width, l_height, l_dx, l_dy, l_animationBehaviorFactory)
    if (j.jexc != 0):
        return 0
    _ = SpriteIndexedAnimationFactory__initFields(j, this)
    _ = SpriteIndexedAnimationFactory__uset_basicColorArray(j, this, l_basicColorArray)
    return 0
def SpriteIndexedAnimationFactory__new_8(mut j: JS, var p_image: Int64, var p_basicColorArray: Int64, var p_sequenceArray: Int64, var p_width: Int64, var p_height: Int64, var p_dx: Int64, var p_dy: Int64, var p_animationBehaviorFactory: Int64) -> Int64:
    _ = SpriteIndexedAnimationFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_SpriteIndexedAnimationFactory, jsize_SpriteIndexedAnimationFactory)
    _ = SpriteIndexedAnimationFactory__init_8(j, this, p_image, p_basicColorArray, p_sequenceArray, p_width, p_height, p_dx, p_dy, p_animationBehaviorFactory)
    if (j.jexc != 0):
        return 0
    return this
def SpriteIndexedAnimationFactory__m_initHWH_0(mut j: JS, var this: Int64) -> Int64:
    _ = jsetf_dx(j, SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(j, this), ji(j, (0 - (jishr(j, jgetf_width(j, SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(j, this)), 2)))))
    _ = jsetf_dy(j, SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(j, this), ji(j, (0 - (jishr(j, jgetf_height(j, SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(j, this)), 2)))))
    if jt(j, AndroidUtil__s_isAndroid_0(j)):
        _ = jsetf_dx(j, SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(j, this), ji(j, (jgetf_dx(j, SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(j, this)) + 3)))
    return 0
def SpriteIndexedAnimationFactory__m_getInstance_1__pI(mut j: JS, var this: Int64, var p_instanceId: Int64) -> Int64:
    var l_instanceId: Int64 = p_instanceId
    var l_sprite: Int64 = jm_createImage_5__hUIIII(j, SpriteIndexedAnimationFactory__uget_animationFactorySpriteScaleUtil(j, this), jm_getImage_0(j, this), jgetf_width(j, SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(j, this)), jgetf_height(j, SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(j, this)), jgetf_scaleWidth(j, SpriteIndexedAnimationFactory__uget_scaleProperties(j, this)), jgetf_scaleHeight(j, SpriteIndexedAnimationFactory__uget_scaleProperties(j, this)))
    if (j.jexc != 0):
        return 0
    if ((jgetf_dx(j, SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(j, this)) != 0) or (jgetf_dy(j, SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(j, this)) != 0)):
        return AdjustedSpriteIndexedAnimation__new_6(j, l_sprite, jm_getImage_0(j, this), SpriteIndexedAnimationFactory__uget_basicColorArray(j, this), jgetf_dx(j, SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(j, this)), jgetf_dy(j, SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(j, this)), jm_getOrCreateInstance_0(j, SpriteIndexedAnimationFactory__uget_animationBehaviorFactory(j, this)))
    else:
        return SpriteIndexedAnimation__new_4(j, l_sprite, jm_getImage_0(j, this), SpriteIndexedAnimationFactory__uget_basicColorArray(j, this), jm_getOrCreateInstance_0(j, SpriteIndexedAnimationFactory__uget_animationBehaviorFactory(j, this)))
    return 0
def SpriteIndexedAnimationFactory__m_getInstanceAnimation_1__pO(mut j: JS, var this: Int64, var p_animationInterface: Int64) -> Int64:
    var l_animationInterface: Int64 = p_animationInterface
    return jm_getInstance_1__hI(j, this, 0)

