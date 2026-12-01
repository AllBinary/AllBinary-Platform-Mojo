# jpackage org.allbinary.logic.util.cache
# jclass BasicArrayListCacheableInterfaceFactory extends Object implements CacheableInterfaceFactoryInterface
var BasicArrayListCacheableInterfaceFactory__sinit: Int64 = 0
def BasicArrayListCacheableInterfaceFactory__clinit(mut j: JS) -> Int64:
    if (j.BasicArrayListCacheableInterfaceFactory__sinit != 0):
        return 0
    j.BasicArrayListCacheableInterfaceFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def BasicArrayListCacheableInterfaceFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def BasicArrayListCacheableInterfaceFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return BasicArrayListCacheableInterfaceFactory__initFields(j, this)
def BasicArrayListCacheableInterfaceFactory__new_0(mut j: JS) -> Int64:
    _ = BasicArrayListCacheableInterfaceFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicArrayListCacheableInterfaceFactory, jsize_BasicArrayListCacheableInterfaceFactory)
    _ = BasicArrayListCacheableInterfaceFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BasicArrayListCacheableInterfaceFactory__m_getInstance_1__pO(mut j: JS, var this: Int64, var p_key: Int64) -> Int64:
    var l_key: Int64 = p_key
    return BasicArrayListCacheable__new_0(j)

