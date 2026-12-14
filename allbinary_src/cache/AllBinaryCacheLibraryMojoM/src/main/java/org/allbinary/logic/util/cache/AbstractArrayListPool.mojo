# jpackage org.allbinary.logic.util.cache
# jclass AbstractArrayListPool extends Object implements PoolInterface
# jfield AbstractArrayListPool commonStrings buffers cacheableInterfaceFactoryInterface
var AbstractArrayListPool__sinit: Int64 = 0
def AbstractArrayListPool__clinit(mut j: JS) -> Int64:
    if (j.AbstractArrayListPool__sinit != 0):
        return 0
    j.AbstractArrayListPool__sinit = 1
    _ = Object__clinit(j)
    return 0
def AbstractArrayListPool__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AbstractArrayListPool__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AbstractArrayListPool__uset_buffers(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def AbstractArrayListPool__init_1(mut j: JS, var this: Int64, var p_cacheableInterfaceFactoryInterface: Int64) -> Int64:
    var l_cacheableInterfaceFactoryInterface: Int64 = p_cacheableInterfaceFactoryInterface
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AbstractArrayListPool__initFields(j, this)
    _ = AbstractArrayListPool__uset_cacheableInterfaceFactoryInterface(j, this, l_cacheableInterfaceFactoryInterface)
    return 0
def AbstractArrayListPool__new_1(mut j: JS, var p_cacheableInterfaceFactoryInterface: Int64) -> Int64:
    _ = AbstractArrayListPool__clinit(j)
    var this: Int64 = jnew(j, jcid_AbstractArrayListPool, jsize_AbstractArrayListPool)
    _ = AbstractArrayListPool__init_1(j, this, p_cacheableInterfaceFactoryInterface)
    if (j.jexc != 0):
        return 0
    return this
def AbstractArrayListPool__m_clear_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, Exception__new_1(j, jgetf_NOT_IMPLEMENTED(j, AbstractArrayListPool__uget_commonStrings(j, this))))
    if (j.jexc != 0):
        return 0
    return 0
def AbstractArrayListPool__m_remove_1__pO(mut j: JS, var this: Int64, var p_key: Int64) -> Int64:
    var l_key: Int64 = p_key
    _ = jthrow(j, Exception__new_1(j, jgetf_NOT_IMPLEMENTED(j, AbstractArrayListPool__uget_commonStrings(j, this))))
    if (j.jexc != 0):
        return 0
    return 0
def AbstractArrayListPool__m_add_1__pO(mut j: JS, var this: Int64, var p_cacheableInterface: Int64) -> Int64:
    var l_cacheableInterface: Int64 = p_cacheableInterface
    _ = jm_add_1__hO__xCacheableInterface(j, AbstractArrayListPool__uget_buffers(j, this), l_cacheableInterface)
    if (j.jexc != 0):
        return 0
    return 0
def AbstractArrayListPool__m_addArray_1__pA(mut j: JS, var this: Int64, var p_cacheableInterfaces: Int64) -> Int64:
    var l_cacheableInterfaces: Int64 = p_cacheableInterfaces
    if True:
        var l_index: Int64 = 0
        var jfirst_N67341: Bool = True
        while True:
            if (not jfirst_N67341):
                l_index = ji(j, (l_index + 1))
            jfirst_N67341 = False
            if (not (l_index < jr_alen(j, l_cacheableInterfaces))):
                break
            _ = jm_add_1__hO(j, AbstractArrayListPool__uget_buffers(j, this), jr_aget(j, l_cacheableInterfaces, l_index))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0

