# jpackage org.allbinary.logic.util.cache
# jclass BasicArrayListResetablePool extends AbstractArrayListPool
var BasicArrayListResetablePool__sinit: Int64 = 0
def BasicArrayListResetablePool__clinit(mut j: JS) -> Int64:
    if (j.BasicArrayListResetablePool__sinit != 0):
        return 0
    j.BasicArrayListResetablePool__sinit = 1
    _ = AbstractArrayListPool__clinit(j)
    return 0
def BasicArrayListResetablePool__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def BasicArrayListResetablePool__init_1(mut j: JS, var this: Int64, var p_cacheableInterfaceFactoryInterface: Int64) -> Int64:
    var l_cacheableInterfaceFactoryInterface: Int64 = p_cacheableInterfaceFactoryInterface
    _ = AbstractArrayListPool__init_1(j, this, l_cacheableInterfaceFactoryInterface)
    if (j.jexc != 0):
        return 0
    _ = BasicArrayListResetablePool__initFields(j, this)
    return 0
def BasicArrayListResetablePool__new_1(mut j: JS, var p_cacheableInterfaceFactoryInterface: Int64) -> Int64:
    _ = BasicArrayListResetablePool__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicArrayListResetablePool, jsize_BasicArrayListResetablePool)
    _ = BasicArrayListResetablePool__init_1(j, this, p_cacheableInterfaceFactoryInterface)
    if (j.jexc != 0):
        return 0
    return this
def BasicArrayListResetablePool__m_clear_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def BasicArrayListResetablePool__m_remove_1__pO(mut j: JS, var this: Int64, var p_key: Int64) -> Int64:
    var l_key: Int64 = p_key
    var l_size: Int64 = jm_size_0(j, BasicArrayListResetablePool__uget_buffers(j, this))
    if (j.jexc != 0):
        return 0
    if (l_size > 0):
        return jm_removeAt_1__hI(j, BasicArrayListResetablePool__uget_buffers(j, this), ji(j, (l_size - 1)))
    else:
        return jm_getInstance_1__hO__xAny(j, BasicArrayListResetablePool__uget_cacheableInterfaceFactoryInterface(j, this), l_key)
    return 0

