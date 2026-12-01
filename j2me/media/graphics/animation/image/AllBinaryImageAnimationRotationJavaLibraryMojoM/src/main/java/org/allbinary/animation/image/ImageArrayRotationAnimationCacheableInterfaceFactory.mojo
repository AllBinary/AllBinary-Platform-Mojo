# jpackage org.allbinary.animation.image
# jclass ImageArrayRotationAnimationCacheableInterfaceFactory extends Object implements CacheableInterfaceFactoryInterface
var ImageArrayRotationAnimationCacheableInterfaceFactory__sinit: Int64 = 0
def ImageArrayRotationAnimationCacheableInterfaceFactory__clinit(mut j: JS) -> Int64:
    if (j.ImageArrayRotationAnimationCacheableInterfaceFactory__sinit != 0):
        return 0
    j.ImageArrayRotationAnimationCacheableInterfaceFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def ImageArrayRotationAnimationCacheableInterfaceFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ImageArrayRotationAnimationCacheableInterfaceFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ImageArrayRotationAnimationCacheableInterfaceFactory__initFields(j, this)
def ImageArrayRotationAnimationCacheableInterfaceFactory__new_0(mut j: JS) -> Int64:
    _ = ImageArrayRotationAnimationCacheableInterfaceFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_ImageArrayRotationAnimationCacheableInterfaceFactory, jsize_ImageArrayRotationAnimationCacheableInterfaceFactory)
    _ = ImageArrayRotationAnimationCacheableInterfaceFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ImageArrayRotationAnimationCacheableInterfaceFactory__m_getInstance_1__pO(mut j: JS, var this: Int64, var p_key: Int64) -> Int64:
    var l_key: Int64 = p_key
    return ImageArrayRotationAnimationCacheable__new_2(j, l_key, AnimationBehavior__s_getInstance_0(j))

