# jpackage org.allbinary.media.image.cache
# jclass BufferedImageCacheableFactory extends Object implements CacheableInterfaceFactoryInterface
var BufferedImageCacheableFactory__sinit: Int64 = 0
def BufferedImageCacheableFactory__clinit(mut j: JS) -> Int64:
    if (j.BufferedImageCacheableFactory__sinit != 0):
        return 0
    j.BufferedImageCacheableFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def BufferedImageCacheableFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def BufferedImageCacheableFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BufferedImageCacheableFactory__initFields(j, this)
    return 0
def BufferedImageCacheableFactory__new_0(mut j: JS) -> Int64:
    _ = BufferedImageCacheableFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_BufferedImageCacheableFactory, jsize_BufferedImageCacheableFactory)
    _ = BufferedImageCacheableFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BufferedImageCacheableFactory__m_getInstance_1__pO(mut j: JS, var this: Int64, var p_key: Int64) -> Int64:
    var l_key: Int64 = p_key
    return BufferedImageCacheable__new_1(j, l_key)

