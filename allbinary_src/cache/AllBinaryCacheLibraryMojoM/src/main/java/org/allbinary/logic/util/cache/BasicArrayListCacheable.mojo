# jpackage org.allbinary.logic.util.cache
# jclass BasicArrayListCacheable extends BasicArrayListD implements CacheableInterface
var BasicArrayListCacheable__sinit: Int64 = 0
def BasicArrayListCacheable__clinit(mut j: JS) -> Int64:
    if (j.BasicArrayListCacheable__sinit != 0):
        return 0
    j.BasicArrayListCacheable__sinit = 1
    _ = BasicArrayListD__clinit(j)
    return 0
def BasicArrayListCacheable__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def BasicArrayListCacheable__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = BasicArrayListD__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return BasicArrayListCacheable__initFields(j, this)
def BasicArrayListCacheable__new_0(mut j: JS) -> Int64:
    _ = BasicArrayListCacheable__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicArrayListCacheable, jsize_BasicArrayListCacheable)
    _ = BasicArrayListCacheable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BasicArrayListCacheable__m_getKey_0(mut j: JS, var this: Int64) -> Int64:
    return jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))

