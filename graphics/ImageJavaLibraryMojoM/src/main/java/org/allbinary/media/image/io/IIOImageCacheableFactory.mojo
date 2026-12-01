# jpackage org.allbinary.media.image.io
# jclass IIOImageCacheableFactory extends Object implements CacheableInterfaceFactoryInterface
var IIOImageCacheableFactory__sinit: Int64 = 0
def IIOImageCacheableFactory__clinit(mut j: JS) -> Int64:
    if (j.IIOImageCacheableFactory__sinit != 0):
        return 0
    j.IIOImageCacheableFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def IIOImageCacheableFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def IIOImageCacheableFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = IIOImageCacheableFactory__initFields(j, this)
    return 0
def IIOImageCacheableFactory__new_0(mut j: JS) -> Int64:
    _ = IIOImageCacheableFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_IIOImageCacheableFactory, jsize_IIOImageCacheableFactory)
    _ = IIOImageCacheableFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def IIOImageCacheableFactory__m_getInstance_1__pO(mut j: JS, var this: Int64, var p_key: Int64) -> Int64:
    var l_key: Int64 = p_key
    return IIOImageCacheable__new_1(j, l_key)

