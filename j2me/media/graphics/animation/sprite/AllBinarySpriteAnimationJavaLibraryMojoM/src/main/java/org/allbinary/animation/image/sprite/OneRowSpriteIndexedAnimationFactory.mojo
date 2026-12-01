# jpackage org.allbinary.animation.image.sprite
# jclass OneRowSpriteIndexedAnimationFactory extends BaseImageAnimationFactory
# jfield OneRowSpriteIndexedAnimationFactory animationFactorySpriteScaleUtil
var OneRowSpriteIndexedAnimationFactory__sinit: Int64 = 0
def OneRowSpriteIndexedAnimationFactory__clinit(mut j: JS) -> Int64:
    if (j.OneRowSpriteIndexedAnimationFactory__sinit != 0):
        return 0
    j.OneRowSpriteIndexedAnimationFactory__sinit = 1
    _ = BaseImageAnimationFactory__clinit(j)
    return 0
def OneRowSpriteIndexedAnimationFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = OneRowSpriteIndexedAnimationFactory__uset_animationFactorySpriteScaleUtil(j, this, AnimationFactorySpriteScaleUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def OneRowSpriteIndexedAnimationFactory__s_createFactoryDX_3__pOIO(mut j: JS, var p_image: Int64, var p_dx: Int64, var p_animationBehaviorFactory: Int64) -> Int64:
    _ = OneRowSpriteIndexedAnimationFactory__clinit(j)
    var l_image: Int64 = p_image
    var l_dx: Int64 = p_dx
    var l_animationBehaviorFactory: Int64 = p_animationBehaviorFactory
    var l_oneRowSpriteIndexedAnimationFactory: Int64 = OneRowSpriteIndexedAnimationFactory__new_7(j, l_image, PrimitiveIntUtil__s_getArrayInstance_0(j), jm_getHeight_0(j, l_image), jm_getHeight_0(j, l_image), 0, 0, l_animationBehaviorFactory)
    if (j.jexc != 0):
        return 0
    _ = jm_initW_1__hI(j, l_oneRowSpriteIndexedAnimationFactory, l_dx)
    if (j.jexc != 0):
        return 0
    return l_oneRowSpriteIndexedAnimationFactory
def OneRowSpriteIndexedAnimationFactory__s_createFactoryDXY_4__pOIIO(mut j: JS, var p_image: Int64, var p_dx: Int64, var p_dy: Int64, var p_animationBehaviorFactory: Int64) -> Int64:
    _ = OneRowSpriteIndexedAnimationFactory__clinit(j)
    var l_image: Int64 = p_image
    var l_dx: Int64 = p_dx
    var l_dy: Int64 = p_dy
    var l_animationBehaviorFactory: Int64 = p_animationBehaviorFactory
    var l_oneRowSpriteIndexedAnimationFactory: Int64 = OneRowSpriteIndexedAnimationFactory__new_7(j, l_image, PrimitiveIntUtil__s_getArrayInstance_0(j), jm_getHeight_0(j, l_image), jm_getHeight_0(j, l_image), 0, 0, l_animationBehaviorFactory)
    if (j.jexc != 0):
        return 0
    _ = jm_init_2__hII(j, l_oneRowSpriteIndexedAnimationFactory, l_dx, l_dy)
    if (j.jexc != 0):
        return 0
    return l_oneRowSpriteIndexedAnimationFactory
def OneRowSpriteIndexedAnimationFactory__s_createFactoryWH_4__pOIIO(mut j: JS, var p_image: Int64, var p_width: Int64, var p_height: Int64, var p_animationBehaviorFactory: Int64) -> Int64:
    _ = OneRowSpriteIndexedAnimationFactory__clinit(j)
    var l_image: Int64 = p_image
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    var l_animationBehaviorFactory: Int64 = p_animationBehaviorFactory
    return OneRowSpriteIndexedAnimationFactory__new_7(j, l_image, PrimitiveIntUtil__s_getArrayInstance_0(j), l_width, l_height, 0, 0, l_animationBehaviorFactory)
def OneRowSpriteIndexedAnimationFactory__s_createFactory_2__pOO(mut j: JS, var p_image: Int64, var p_animationBehaviorFactory: Int64) -> Int64:
    _ = OneRowSpriteIndexedAnimationFactory__clinit(j)
    var l_image: Int64 = p_image
    var l_animationBehaviorFactory: Int64 = p_animationBehaviorFactory
    return OneRowSpriteIndexedAnimationFactory__new_7(j, l_image, PrimitiveIntUtil__s_getArrayInstance_0(j), jm_getHeight_0(j, l_image), jm_getHeight_0(j, l_image), 0, 0, l_animationBehaviorFactory)
def OneRowSpriteIndexedAnimationFactory__init_7(mut j: JS, var this: Int64, var p_image: Int64, var p_sequenceArray: Int64, var p_width: Int64, var p_height: Int64, var p_dx: Int64, var p_dy: Int64, var p_animationBehaviorFactory: Int64) -> Int64:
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
    _ = OneRowSpriteIndexedAnimationFactory__initFields(j, this)
    return 0
def OneRowSpriteIndexedAnimationFactory__new_7(mut j: JS, var p_image: Int64, var p_sequenceArray: Int64, var p_width: Int64, var p_height: Int64, var p_dx: Int64, var p_dy: Int64, var p_animationBehaviorFactory: Int64) -> Int64:
    _ = OneRowSpriteIndexedAnimationFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_OneRowSpriteIndexedAnimationFactory, jsize_OneRowSpriteIndexedAnimationFactory)
    _ = OneRowSpriteIndexedAnimationFactory__init_7(j, this, p_image, p_sequenceArray, p_width, p_height, p_dx, p_dy, p_animationBehaviorFactory)
    if (j.jexc != 0):
        return 0
    return this
def OneRowSpriteIndexedAnimationFactory__m_init_2__pII(mut j: JS, var this: Int64, var p_dx: Int64, var p_dy: Int64) -> Int64:
    var l_dx: Int64 = p_dx
    var l_dy: Int64 = p_dy
    _ = jsetf_dx(j, OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(j, this), l_dx)
    _ = jsetf_dy(j, OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(j, this), l_dy)
    return 0
def OneRowSpriteIndexedAnimationFactory__m_initW_1__pI(mut j: JS, var this: Int64, var p_dx: Int64) -> Int64:
    var l_dx: Int64 = p_dx
    _ = jm_init_2__hII(j, this, l_dx, 0)
    if (j.jexc != 0):
        return 0
    _ = jsetf_dx(j, OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(j, this), ji(j, (jgetf_dx(j, OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(j, this)) + ji(j, (0 - (jishr(j, jgetf_width(j, OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(j, this)), 2)))))))
    return 0
def OneRowSpriteIndexedAnimationFactory__m_getInstance_1__pI(mut j: JS, var this: Int64, var p_instanceId: Int64) -> Int64:
    var l_instanceId: Int64 = p_instanceId
    var l_sprite: Int64 = jm_createImage_5__hUIIII(j, OneRowSpriteIndexedAnimationFactory__uget_animationFactorySpriteScaleUtil(j, this), jm_getImage_0(j, this), jgetf_width(j, OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(j, this)), jgetf_height(j, OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(j, this)), jgetf_scaleWidth(j, OneRowSpriteIndexedAnimationFactory__uget_scaleProperties(j, this)), jgetf_scaleHeight(j, OneRowSpriteIndexedAnimationFactory__uget_scaleProperties(j, this)))
    if (j.jexc != 0):
        return 0
    if ((jgetf_dx(j, OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(j, this)) != 0) or (jgetf_dy(j, OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(j, this)) != 0)):
        return AdjustedSpriteIndexedAnimation__new_6(j, l_sprite, jm_getImage_0(j, this), jgetf_ZERO_ARRAY(j, BasicColorUtil__s_getInstance_0(j)), jgetf_dx(j, OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(j, this)), jgetf_dy(j, OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(j, this)), jm_getOrCreateInstance_0(j, OneRowSpriteIndexedAnimationFactory__uget_animationBehaviorFactory(j, this)))
    else:
        return SpriteIndexedAnimation__new_4(j, l_sprite, jm_getImage_0(j, this), jgetf_ZERO_ARRAY(j, BasicColorUtil__s_getInstance_0(j)), jm_getOrCreateInstance_0(j, OneRowSpriteIndexedAnimationFactory__uget_animationBehaviorFactory(j, this)))
    return 0

