# jpackage org.allbinary.logic.util.cache
# jclass CachePolicyFactory extends Object
# jfield CachePolicyFactory NAME MAX_TIME_THOUSAND_MAX THIRTY_MINUTES_TEN_THOUSAND_MAX THIRTY_MINUTES_FIFTY_THOUSAND_MAX ONE_MINUTE_FIVE_MAX ONE_MINUTE_TEN_MAX ONE_MINUTE_ONE_HUNDRED_MAX
var CachePolicyFactory__sinit: Int64 = 0
var CachePolicyFactory__sv_instance: Int64 = 0
def CachePolicyFactory__sget_instance(mut j: JS) -> Int64:
    _ = CachePolicyFactory__clinit(j)
    return j.CachePolicyFactory__sv_instance
def CachePolicyFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = CachePolicyFactory__clinit(j)
    j.CachePolicyFactory__sv_instance = v
    return v
def CachePolicyFactory__clinit(mut j: JS) -> Int64:
    if (j.CachePolicyFactory__sinit != 0):
        return 0
    j.CachePolicyFactory__sinit = 1
    _ = Object__clinit(j)
    j.CachePolicyFactory__sv_instance = CachePolicyFactory__new_0(j)
    return 0
def CachePolicyFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CachePolicyFactory__uset_NAME(j, this, jr_str(j, "lru"))
    if (j.jexc != 0):
        return 0
    _ = CachePolicyFactory__uset_MAX_TIME_THOUSAND_MAX(j, this, CachePolicy__new_3(j, CachePolicyFactory__uget_NAME(j, this), Long__sget_MAX_VALUE(j), 1000))
    if (j.jexc != 0):
        return 0
    _ = CachePolicyFactory__uset_THIRTY_MINUTES_TEN_THOUSAND_MAX(j, this, CachePolicy__new_3(j, CachePolicyFactory__uget_NAME(j, this), ji(j, (ji(j, (1000 * 60)) * 30)), 10000))
    if (j.jexc != 0):
        return 0
    _ = CachePolicyFactory__uset_THIRTY_MINUTES_FIFTY_THOUSAND_MAX(j, this, CachePolicy__new_3(j, CachePolicyFactory__uget_NAME(j, this), ji(j, (ji(j, (1000 * 60)) * 30)), 100000))
    if (j.jexc != 0):
        return 0
    _ = CachePolicyFactory__uset_ONE_MINUTE_FIVE_MAX(j, this, CachePolicy__new_3(j, CachePolicyFactory__uget_NAME(j, this), ji(j, (ji(j, (1000 * 60)) * 1)), 5))
    if (j.jexc != 0):
        return 0
    _ = CachePolicyFactory__uset_ONE_MINUTE_TEN_MAX(j, this, CachePolicy__new_3(j, CachePolicyFactory__uget_NAME(j, this), ji(j, (ji(j, (1000 * 60)) * 1)), 10))
    if (j.jexc != 0):
        return 0
    _ = CachePolicyFactory__uset_ONE_MINUTE_ONE_HUNDRED_MAX(j, this, CachePolicy__new_3(j, CachePolicyFactory__uget_NAME(j, this), ji(j, (ji(j, (1000 * 60)) * 1)), 100))
    if (j.jexc != 0):
        return 0
    return 0
def CachePolicyFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return CachePolicyFactory__initFields(j, this)
def CachePolicyFactory__new_0(mut j: JS) -> Int64:
    _ = CachePolicyFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_CachePolicyFactory, jsize_CachePolicyFactory)
    _ = CachePolicyFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def CachePolicyFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = CachePolicyFactory__clinit(j)
    return CachePolicyFactory__sget_instance(j)

