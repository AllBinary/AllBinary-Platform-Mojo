# jpackage org.allbinary.logic.util.cache
# jclass PoolInterfaceFactory extends Object
var PoolInterfaceFactory__sinit: Int64 = 0
def PoolInterfaceFactory__clinit(mut j: JS) -> Int64:
    if (j.PoolInterfaceFactory__sinit != 0):
        return 0
    j.PoolInterfaceFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def PoolInterfaceFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def PoolInterfaceFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = PoolInterfaceFactory__initFields(j, this)
    return 0
def PoolInterfaceFactory__new_0(mut j: JS) -> Int64:
    _ = PoolInterfaceFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_PoolInterfaceFactory, jsize_PoolInterfaceFactory)
    _ = PoolInterfaceFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def PoolInterfaceFactory__s_getInstance_3__pOOO(mut j: JS, var p_cacheableInterfaceFactoryInterface: Int64, var p_poolType: Int64, var p_cachePolicy: Int64) -> Int64:
    _ = PoolInterfaceFactory__clinit(j)
    var l_cacheableInterfaceFactoryInterface: Int64 = p_cacheableInterfaceFactoryInterface
    var l_poolType: Int64 = p_poolType
    var l_cachePolicy: Int64 = p_cachePolicy
    _ = jthrow(j, Exception__new_1(j, jr_concat(j, jr_str(j, "No Such PoolType: "), jm_toString_0(j, l_poolType))))
    if (j.jexc != 0):
        return 0
    return 0

