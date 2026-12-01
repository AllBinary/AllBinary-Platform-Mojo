# jpackage org.allbinary.animation.image
# jclass AllBinaryScreenRelationalImageAnimationInterfaceFactory extends BaseImageAnimationFactory
# jfield AllBinaryScreenRelationalImageAnimationInterfaceFactory lastImage
var AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit: Int64 = 0
def AllBinaryScreenRelationalImageAnimationInterfaceFactory__clinit(mut j: JS) -> Int64:
    if (j.AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit != 0):
        return 0
    j.AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit = 1
    _ = BaseImageAnimationFactory__clinit(j)
    return 0
def AllBinaryScreenRelationalImageAnimationInterfaceFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AllBinaryScreenRelationalImageAnimationInterfaceFactory__uset_lastImage(j, this, NullImage__sget_NULL_IMAGE(j))
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryScreenRelationalImageAnimationInterfaceFactory__init_2(mut j: JS, var this: Int64, var p_image: Int64, var p_animationBehaviorFactory: Int64) -> Int64:
    var l_image: Int64 = p_image
    var l_animationBehaviorFactory: Int64 = p_animationBehaviorFactory
    _ = BaseImageAnimationFactory__init_7(j, this, l_image, PrimitiveIntUtil__s_getArrayInstance_0(j), 0, 0, 0, 0, l_animationBehaviorFactory)
    if (j.jexc != 0):
        return 0
    _ = AllBinaryScreenRelationalImageAnimationInterfaceFactory__initFields(j, this)
    if (AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_lastImage(j, this) != NullImage__sget_NULL_IMAGE(j)):
        var l_androidImageInterface: Int64 = AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_lastImage(j, this)
        _ = jm_recycle_0(j, jm_getBitmap_0(j, l_androidImageInterface))
        if (j.jexc != 0):
            return 0
    var l_scale: Int64 = jm_getScaleImage_1__hO(j, ScreenRelationalUtil__s_getInstance_0(j), l_image)
    if (j.jexc != 0):
        return 0
    _ = AllBinaryScreenRelationalImageAnimationInterfaceFactory__uset_lastImage(j, this, jm_createImage_5__hUUDDZ(j, ImageScaleUtil__s_getInstance_0(j), GameFeatureImageCacheFactory__s_getInstance_0(j), jm_getImage_0(j, this), l_scale, l_scale, 0))
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryScreenRelationalImageAnimationInterfaceFactory__new_2(mut j: JS, var p_image: Int64, var p_animationBehaviorFactory: Int64) -> Int64:
    _ = AllBinaryScreenRelationalImageAnimationInterfaceFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_AllBinaryScreenRelationalImageAnimationInterfaceFactory, jsize_AllBinaryScreenRelationalImageAnimationInterfaceFactory)
    _ = AllBinaryScreenRelationalImageAnimationInterfaceFactory__init_2(j, this, p_image, p_animationBehaviorFactory)
    if (j.jexc != 0):
        return 0
    return this
def AllBinaryScreenRelationalImageAnimationInterfaceFactory__m_getInstance_1__pI(mut j: JS, var this: Int64, var p_instanceId: Int64) -> Int64:
    var l_instanceId: Int64 = p_instanceId
    return ImageAnimation__new_2(j, AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_lastImage(j, this), jm_getOrCreateInstance_0(j, AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_animationBehaviorFactory(j, this)))

