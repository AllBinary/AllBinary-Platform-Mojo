# jpackage org.allbinary.logic.util.cache
# jclass IndexedBasicArrayListCache extends BaseBasicArrayListCache implements CacheInterface
# jfield IndexedBasicArrayListCache commonStrings size index
var IndexedBasicArrayListCache__sinit: Int64 = 0
def IndexedBasicArrayListCache__clinit(mut j: JS) -> Int64:
    if (j.IndexedBasicArrayListCache__sinit != 0):
        return 0
    j.IndexedBasicArrayListCache__sinit = 1
    _ = BaseBasicArrayListCache__clinit(j)
    return 0
def IndexedBasicArrayListCache__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = IndexedBasicArrayListCache__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = IndexedBasicArrayListCache__uset_size(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = IndexedBasicArrayListCache__uset_index(j, this, 0)
    if (j.jexc != 0):
        return 0
    return 0
def IndexedBasicArrayListCache__s_createCache_1__pI(mut j: JS, var p_size: Int64) -> Int64:
    _ = IndexedBasicArrayListCache__clinit(j)
    var l_size: Int64 = p_size
    var l_indexedBasicArrayListCache: Int64 = IndexedBasicArrayListCache__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_init_1__hI(j, l_indexedBasicArrayListCache, l_size)
    if (j.jexc != 0):
        return 0
    return l_indexedBasicArrayListCache
def IndexedBasicArrayListCache__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = BaseBasicArrayListCache__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = IndexedBasicArrayListCache__initFields(j, this)
    return 0
def IndexedBasicArrayListCache__new_0(mut j: JS) -> Int64:
    _ = IndexedBasicArrayListCache__clinit(j)
    var this: Int64 = jnew(j, jcid_IndexedBasicArrayListCache, jsize_IndexedBasicArrayListCache)
    _ = IndexedBasicArrayListCache__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def IndexedBasicArrayListCache__m_init_1__pI(mut j: JS, var this: Int64, var p_size: Int64) -> Int64:
    var l_size: Int64 = p_size
    if (IndexedBasicArrayListCache__uget_size(j, this) < l_size):
        _ = jm_ensureCapacity_1__hI(j, IndexedBasicArrayListCache__uget_list(j, this), l_size)
        if (j.jexc != 0):
            return 0
        if True:
            var l_index: Int64 = ji(j, (l_size - 1))
            var jfirst_N67157: Bool = True
            while True:
                if (not jfirst_N67157):
                    l_index = ji(j, (l_index - 1))
                jfirst_N67157 = False
                if (not (l_index >= IndexedBasicArrayListCache__uget_size(j, this))):
                    break
                _ = jm_addDefault_0(j, this)
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            return 0
        _ = IndexedBasicArrayListCache__uset_size(j, this, l_size)
    return 0
def IndexedBasicArrayListCache__m_getAt_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    return jr_aget(j, jgetf_objectArray(j, IndexedBasicArrayListCache__uget_list(j, this)), l_index)
def IndexedBasicArrayListCache__m_addDefault_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def IndexedBasicArrayListCache__m_addObject_1__pO(mut j: JS, var this: Int64, var p_anyType: Int64) -> Int64:
    var l_anyType: Int64 = p_anyType
    _ = jm_add_1__hO__xAny(j, IndexedBasicArrayListCache__uget_list(j, this), l_anyType)
    if (j.jexc != 0):
        return 0
    return 0
def IndexedBasicArrayListCache__m_add_1__pO(mut j: JS, var this: Int64, var p_cacheableInterface: Int64) -> Int64:
    var l_cacheableInterface: Int64 = p_cacheableInterface
    _ = jm_add_1__hO__xCacheableInterface(j, IndexedBasicArrayListCache__uget_list(j, this), l_cacheableInterface)
    if (j.jexc != 0):
        return 0
    return 0
def IndexedBasicArrayListCache__m_addArray_1__pA(mut j: JS, var this: Int64, var p_cacheableInterfaces: Int64) -> Int64:
    var l_cacheableInterfaces: Int64 = p_cacheableInterfaces
    _ = jthrow(j, Exception__new_1(j, jr_str(j, "No Imple")))
    if (j.jexc != 0):
        return 0
    return 0
def IndexedBasicArrayListCache__m_clear_0(mut j: JS, var this: Int64) -> Int64:
    _ = IndexedBasicArrayListCache__uset_index(j, this, 0)
    return 0

