# jpackage org.allbinary.logic.util.cache
# jclass PoolTypeFactory extends Object
# jfield PoolTypeFactory VECTOR_POOL
var PoolTypeFactory__sinit: Int64 = 0
var PoolTypeFactory__sv_instance: Int64 = 0
def PoolTypeFactory__sget_instance(mut j: JS) -> Int64:
    _ = PoolTypeFactory__clinit(j)
    return j.PoolTypeFactory__sv_instance
def PoolTypeFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = PoolTypeFactory__clinit(j)
    j.PoolTypeFactory__sv_instance = v
    return v
def PoolTypeFactory__clinit(mut j: JS) -> Int64:
    if (j.PoolTypeFactory__sinit != 0):
        return 0
    j.PoolTypeFactory__sinit = 1
    _ = Object__clinit(j)
    j.PoolTypeFactory__sv_instance = PoolTypeFactory__new_0(j)
    return 0
def PoolTypeFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = PoolTypeFactory__uset_VECTOR_POOL(j, this, PoolType__new_1(j, jgetf_NO_CACHE(j, CacheTypeFactory__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    return 0
def PoolTypeFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return PoolTypeFactory__initFields(j, this)
def PoolTypeFactory__new_0(mut j: JS) -> Int64:
    _ = PoolTypeFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_PoolTypeFactory, jsize_PoolTypeFactory)
    _ = PoolTypeFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def PoolTypeFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = PoolTypeFactory__clinit(j)
    return PoolTypeFactory__sget_instance(j)

