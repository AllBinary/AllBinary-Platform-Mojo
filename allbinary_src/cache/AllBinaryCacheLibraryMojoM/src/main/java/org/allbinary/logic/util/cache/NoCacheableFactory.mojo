# jpackage org.allbinary.logic.util.cache
# jclass NoCacheableFactory extends Object implements CacheableInterfaceFactoryInterface
var NoCacheableFactory__sinit: Int64 = 0
def NoCacheableFactory__clinit(mut j: JS) -> Int64:
    if (j.NoCacheableFactory__sinit != 0):
        return 0
    j.NoCacheableFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def NoCacheableFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NoCacheableFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = NoCacheableFactory__initFields(j, this)
    return 0
def NoCacheableFactory__new_0(mut j: JS) -> Int64:
    _ = NoCacheableFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_NoCacheableFactory, jsize_NoCacheableFactory)
    _ = NoCacheableFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def NoCacheableFactory__m_getInstance_1__pO(mut j: JS, var this: Int64, var p_key: Int64) -> Int64:
    var l_key: Int64 = p_key
    _ = jthrow(j, Exception__new_1(j, jr_str(j, "This Factory Does Not")))
    if (j.jexc != 0):
        return 0
    return 0

