# jpackage org.allbinary.logic.util.cache
# jclass AutomaticCacheInterfaceFactory extends Object
var AutomaticCacheInterfaceFactory__sinit: Int64 = 0
def AutomaticCacheInterfaceFactory__clinit(mut j: JS) -> Int64:
    if (j.AutomaticCacheInterfaceFactory__sinit != 0):
        return 0
    j.AutomaticCacheInterfaceFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def AutomaticCacheInterfaceFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AutomaticCacheInterfaceFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AutomaticCacheInterfaceFactory__initFields(j, this)
    return 0
def AutomaticCacheInterfaceFactory__new_0(mut j: JS) -> Int64:
    _ = AutomaticCacheInterfaceFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_AutomaticCacheInterfaceFactory, jsize_AutomaticCacheInterfaceFactory)
    _ = AutomaticCacheInterfaceFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AutomaticCacheInterfaceFactory__s_getInstance_3__pOOO(mut j: JS, var p_cacheableInterfaceFactoryInterface: Int64, var p_cacheType: Int64, var p_cachePolicy: Int64) -> Int64:
    _ = AutomaticCacheInterfaceFactory__clinit(j)
    var l_cacheableInterfaceFactoryInterface: Int64 = p_cacheableInterfaceFactoryInterface
    var l_cacheType: Int64 = p_cacheType
    var l_cachePolicy: Int64 = p_cachePolicy
    _ = jthrow(j, Exception__new_1(j, jr_concat(j, jr_str(j, "No such "), jm_toString_0(j, l_cacheType))))
    if (j.jexc != 0):
        return 0
    return 0

