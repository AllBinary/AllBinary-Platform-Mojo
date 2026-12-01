# jpackage org.allbinary.logic.util.cache
# jclass CachePolicy extends Object
# jfield CachePolicy name maxTime maxSize
var CachePolicy__sinit: Int64 = 0
def CachePolicy__clinit(mut j: JS) -> Int64:
    if (j.CachePolicy__sinit != 0):
        return 0
    j.CachePolicy__sinit = 1
    _ = Object__clinit(j)
    return 0
def CachePolicy__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def CachePolicy__init_3(mut j: JS, var this: Int64, var p_name: Int64, var p_maxTime: Int64, var p_maxSize: Int64) -> Int64:
    var l_name: Int64 = p_name
    var l_maxTime: Int64 = p_maxTime
    var l_maxSize: Int64 = p_maxSize
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CachePolicy__initFields(j, this)
    _ = CachePolicy__uset_name(j, this, l_name)
    _ = jm_setMaxTime_1__hL(j, this, l_maxTime)
    if (j.jexc != 0):
        return 0
    _ = jm_setMaxSize_1__hL(j, this, l_maxSize)
    if (j.jexc != 0):
        return 0
    return 0
def CachePolicy__new_3(mut j: JS, var p_name: Int64, var p_maxTime: Int64, var p_maxSize: Int64) -> Int64:
    _ = CachePolicy__clinit(j)
    var this: Int64 = jnew(j, jcid_CachePolicy, jsize_CachePolicy)
    _ = CachePolicy__init_3(j, this, p_name, p_maxTime, p_maxSize)
    if (j.jexc != 0):
        return 0
    return this
def CachePolicy__m_getMaxTime_0(mut j: JS, var this: Int64) -> Int64:
    return CachePolicy__uget_maxTime(j, this)
def CachePolicy__m_setMaxTime_1__pL(mut j: JS, var this: Int64, var p_maxTime: Int64) -> Int64:
    var l_maxTime: Int64 = p_maxTime
    _ = CachePolicy__uset_maxTime(j, this, l_maxTime)
    return 0
def CachePolicy__m_getMaxSize_0(mut j: JS, var this: Int64) -> Int64:
    return CachePolicy__uget_maxSize(j, this)
def CachePolicy__m_setMaxSize_1__pL(mut j: JS, var this: Int64, var p_maxSize: Int64) -> Int64:
    var l_maxSize: Int64 = p_maxSize
    _ = CachePolicy__uset_maxSize(j, this, l_maxSize)
    return 0
def CachePolicy__m_getName_0(mut j: JS, var this: Int64) -> Int64:
    return CachePolicy__uget_name(j, this)

