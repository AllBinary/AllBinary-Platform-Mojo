# jpackage org.allbinary.logic.util.cache
# jclass CacheTypeFactory extends Object
# jfield CacheTypeFactory NO_CACHE CACHE SET CACHE_VECTOR
var CacheTypeFactory__sinit: Int64 = 0
var CacheTypeFactory__sv_instance: Int64 = 0
def CacheTypeFactory__sget_instance(mut j: JS) -> Int64:
    _ = CacheTypeFactory__clinit(j)
    return j.CacheTypeFactory__sv_instance
def CacheTypeFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = CacheTypeFactory__clinit(j)
    j.CacheTypeFactory__sv_instance = v
    return v
def CacheTypeFactory__clinit(mut j: JS) -> Int64:
    if (j.CacheTypeFactory__sinit != 0):
        return 0
    j.CacheTypeFactory__sinit = 1
    _ = Object__clinit(j)
    j.CacheTypeFactory__sv_instance = CacheTypeFactory__new_0(j)
    return 0
def CacheTypeFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CacheTypeFactory__uset_NO_CACHE(j, this, CacheType__new_2(j, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = CacheTypeFactory__uset_CACHE(j, this, CacheType__new_2(j, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = CacheTypeFactory__uset_SET(j, this, CacheType__new_2(j, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), jr_str(j, "Set")))
    if (j.jexc != 0):
        return 0
    _ = CacheTypeFactory__uset_CACHE_VECTOR(j, this, CacheType__new_2(j, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    return 0
def CacheTypeFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return CacheTypeFactory__initFields(j, this)
def CacheTypeFactory__new_0(mut j: JS) -> Int64:
    _ = CacheTypeFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_CacheTypeFactory, jsize_CacheTypeFactory)
    _ = CacheTypeFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def CacheTypeFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = CacheTypeFactory__clinit(j)
    return CacheTypeFactory__sget_instance(j)

