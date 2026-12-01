# jpackage org.allbinary.logic.util.cache
# jclass PoolType extends Object
# jfield PoolType cacheType
var PoolType__sinit: Int64 = 0
def PoolType__clinit(mut j: JS) -> Int64:
    if (j.PoolType__sinit != 0):
        return 0
    j.PoolType__sinit = 1
    _ = Object__clinit(j)
    return 0
def PoolType__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def PoolType__init_1(mut j: JS, var this: Int64, var p_cacheType: Int64) -> Int64:
    var l_cacheType: Int64 = p_cacheType
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = PoolType__initFields(j, this)
    _ = PoolType__uset_cacheType(j, this, l_cacheType)
    return 0
def PoolType__new_1(mut j: JS, var p_cacheType: Int64) -> Int64:
    _ = PoolType__clinit(j)
    var this: Int64 = jnew(j, jcid_PoolType, jsize_PoolType)
    _ = PoolType__init_1(j, this, p_cacheType)
    if (j.jexc != 0):
        return 0
    return this
def PoolType__m_getCacheType_0(mut j: JS, var this: Int64) -> Int64:
    return PoolType__uget_cacheType(j, this)
def PoolType__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    var l_POOL_TYPE: Int64 = jr_str(j, "PoolType: ")
    return jr_concat(j, l_POOL_TYPE, jm_toString_0(j, jm_getCacheType_0(j, this)))

