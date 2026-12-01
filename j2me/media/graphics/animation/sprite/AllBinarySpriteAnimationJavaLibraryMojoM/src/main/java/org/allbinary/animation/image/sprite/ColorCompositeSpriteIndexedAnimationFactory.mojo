# jpackage org.allbinary.animation.image.sprite
# jclass ColorCompositeSpriteIndexedAnimationFactory extends BaseImageAnimationFactory implements ProceduralAnimationInterfaceFactoryInterface
# jfield ColorCompositeSpriteIndexedAnimationFactory animationFactorySpriteScaleUtil basicColorArray
var ColorCompositeSpriteIndexedAnimationFactory__sinit: Int64 = 0
def ColorCompositeSpriteIndexedAnimationFactory__clinit(mut j: JS) -> Int64:
    if (j.ColorCompositeSpriteIndexedAnimationFactory__sinit != 0):
        return 0
    j.ColorCompositeSpriteIndexedAnimationFactory__sinit = 1
    _ = BaseImageAnimationFactory__clinit(j)
    return 0
def ColorCompositeSpriteIndexedAnimationFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ColorCompositeSpriteIndexedAnimationFactory__uset_animationFactorySpriteScaleUtil(j, this, AnimationFactorySpriteScaleUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ColorCompositeSpriteIndexedAnimationFactory__init_5(mut j: JS, var this: Int64, var p_image: Int64, var p_basicColorArray: Int64, var p_width: Int64, var p_height: Int64, var p_animationBehaviorFactory: Int64) -> Int64:
    var l_image: Int64 = p_image
    var l_basicColorArray: Int64 = p_basicColorArray
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    var l_animationBehaviorFactory: Int64 = p_animationBehaviorFactory
    _ = BaseImageAnimationFactory__init_7(j, this, l_image, PrimitiveIntUtil__s_getArrayInstance_0(j), l_width, l_height, 0, 0, l_animationBehaviorFactory)
    if (j.jexc != 0):
        return 0
    _ = ColorCompositeSpriteIndexedAnimationFactory__initFields(j, this)
    _ = ColorCompositeSpriteIndexedAnimationFactory__uset_basicColorArray(j, this, l_basicColorArray)
    return 0
def ColorCompositeSpriteIndexedAnimationFactory__new_5(mut j: JS, var p_image: Int64, var p_basicColorArray: Int64, var p_width: Int64, var p_height: Int64, var p_animationBehaviorFactory: Int64) -> Int64:
    _ = ColorCompositeSpriteIndexedAnimationFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_ColorCompositeSpriteIndexedAnimationFactory, jsize_ColorCompositeSpriteIndexedAnimationFactory)
    _ = ColorCompositeSpriteIndexedAnimationFactory__init_5(j, this, p_image, p_basicColorArray, p_width, p_height, p_animationBehaviorFactory)
    if (j.jexc != 0):
        return 0
    return this
def ColorCompositeSpriteIndexedAnimationFactory__m_getInstance_1__pI(mut j: JS, var this: Int64, var p_instanceId: Int64) -> Int64:
    var l_instanceId: Int64 = p_instanceId
    var l_sprite: Int64 = jm_createImage_5__hUIIII(j, ColorCompositeSpriteIndexedAnimationFactory__uget_animationFactorySpriteScaleUtil(j, this), jm_getImage_0(j, this), jgetf_width(j, ColorCompositeSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(j, this)), jgetf_height(j, ColorCompositeSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(j, this)), jgetf_scaleWidth(j, ColorCompositeSpriteIndexedAnimationFactory__uget_scaleProperties(j, this)), jgetf_scaleHeight(j, ColorCompositeSpriteIndexedAnimationFactory__uget_scaleProperties(j, this)))
    if (j.jexc != 0):
        return 0
    return SpriteIndexedAnimation__new_4(j, l_sprite, jm_getImage_0(j, this), ColorCompositeSpriteIndexedAnimationFactory__uget_basicColorArray(j, this), jm_getOrCreateInstance_0(j, ColorCompositeSpriteIndexedAnimationFactory__uget_animationBehaviorFactory(j, this)))
def ColorCompositeSpriteIndexedAnimationFactory__m_getInstanceAnimation_1__pO(mut j: JS, var this: Int64, var p_animationInterface: Int64) -> Int64:
    var l_animationInterface: Int64 = p_animationInterface
    return jm_getInstance_1__hI(j, this, 0)

