# jpackage org.allbinary.logic.util.cache
# jclass BasicArrayListPool extends AbstractArrayListPool
var BasicArrayListPool__sinit: Int64 = 0
def BasicArrayListPool__clinit(mut j: JS) -> Int64:
    if (j.BasicArrayListPool__sinit != 0):
        return 0
    j.BasicArrayListPool__sinit = 1
    _ = AbstractArrayListPool__clinit(j)
    return 0
def BasicArrayListPool__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def BasicArrayListPool__init_1(mut j: JS, var this: Int64, var p_cacheableInterfaceFactoryInterface: Int64) -> Int64:
    var l_cacheableInterfaceFactoryInterface: Int64 = p_cacheableInterfaceFactoryInterface
    _ = AbstractArrayListPool__init_1(j, this, l_cacheableInterfaceFactoryInterface)
    if (j.jexc != 0):
        return 0
    _ = BasicArrayListPool__initFields(j, this)
    return 0
def BasicArrayListPool__new_1(mut j: JS, var p_cacheableInterfaceFactoryInterface: Int64) -> Int64:
    _ = BasicArrayListPool__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicArrayListPool, jsize_BasicArrayListPool)
    _ = BasicArrayListPool__init_1(j, this, p_cacheableInterfaceFactoryInterface)
    if (j.jexc != 0):
        return 0
    return this
def BasicArrayListPool__m_clear_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_clear_0(j, BasicArrayListPool__uget_buffers(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def BasicArrayListPool__m_remove_1__pO(mut j: JS, var this: Int64, var p_key: Int64) -> Int64:
    var l_key: Int64 = p_key
    var l_size: Int64 = jm_size_0(j, BasicArrayListPool__uget_buffers(j, this))
    if (j.jexc != 0):
        return 0
    if (l_size > 0):
        return jm_removeAt_1__hI(j, BasicArrayListPool__uget_buffers(j, this), ji(j, (l_size - 1)))
    else:
        return jm_getInstance_1__hO__xAny(j, BasicArrayListPool__uget_cacheableInterfaceFactoryInterface(j, this), l_key)
    return 0
def BasicArrayListPool__m_addAll_1__pO(mut j: JS, var this: Int64, var p_usedList: Int64) -> Int64:
    var l_usedList: Int64 = p_usedList
    if True:
        var l_index: Int64 = jm_size_0(j, l_usedList)
        var jfirst_N67181: Bool = True
        while True:
            jfirst_N67181 = False
            if (not (jr_predec(l_index) >= 0)):
                break
            var l_anyType: Int64 = jr_aget(j, jgetf_objectArray(j, l_usedList), l_index)
            if (j.jexc != 0):
                break
            _ = jm_add_1__hO__xCacheableInterface(j, this, l_anyType)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    _ = jm_clear_0(j, l_usedList)
    if (j.jexc != 0):
        return 0
    return 0
def BasicArrayListPool__m_releaseUsedBackToPool_1__pO(mut j: JS, var this: Int64, var p_usedList: Int64) -> Int64:
    var l_usedList: Int64 = p_usedList
    if True:
        var l_index: Int64 = jm_size_0(j, l_usedList)
        var jfirst_N67421: Bool = True
        while True:
            jfirst_N67421 = False
            if (not (jr_predec(l_index) >= 0)):
                break
            var l_list: Int64 = jr_aget(j, jgetf_objectArray(j, l_usedList), l_index)
            if (j.jexc != 0):
                break
            if (jm_size_0(j, l_list) == 0):
                _ = jm_removeAt_1__hI(j, l_usedList, l_index)
                if (j.jexc != 0):
                    break
                _ = jm_add_1__hO__xBasicArrayListCacheable(j, this, l_list)
                if (j.jexc != 0):
                    break
    if (j.jexc != 0):
        return 0
    return 0

