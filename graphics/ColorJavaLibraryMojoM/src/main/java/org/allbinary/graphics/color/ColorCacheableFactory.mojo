# jpackage org.allbinary.graphics.color
# jclass ColorCacheableFactory extends Object implements CacheableInterfaceFactoryInterface
var ColorCacheableFactory__sinit: Int64 = 0
def ColorCacheableFactory__clinit(mut j: JS) -> Int64:
    if (j.ColorCacheableFactory__sinit != 0):
        return 0
    j.ColorCacheableFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def ColorCacheableFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ColorCacheableFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ColorCacheableFactory__initFields(j, this)
    return 0
def ColorCacheableFactory__new_0(mut j: JS) -> Int64:
    _ = ColorCacheableFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_ColorCacheableFactory, jsize_ColorCacheableFactory)
    _ = ColorCacheableFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ColorCacheableFactory__m_getInstance_1__pO(mut j: JS, var this: Int64, var p_key: Int64) -> Int64:
    var l_key: Int64 = p_key
    return ColorCacheable__new_1(j, l_key)

