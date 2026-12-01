# jpackage org.allbinary.util
# jclass CircularIndexUtil extends Object
# jfield CircularIndexUtil index lastIndex size
var CircularIndexUtil__sinit: Int64 = 0
var CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL: Int64 = 0
def CircularIndexUtil__sget_NULL_CIRCULAR_INDEX_UTIL(mut j: JS) -> Int64:
    _ = CircularIndexUtil__clinit(j)
    return j.CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL
def CircularIndexUtil__sset_NULL_CIRCULAR_INDEX_UTIL(mut j: JS, var v: Int64) -> Int64:
    _ = CircularIndexUtil__clinit(j)
    j.CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL = v
    return v
def CircularIndexUtil__clinit(mut j: JS) -> Int64:
    if (j.CircularIndexUtil__sinit != 0):
        return 0
    j.CircularIndexUtil__sinit = 1
    _ = Object__clinit(j)
    j.CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL = CircularIndexUtil__new_2(j, 0, 0)
    return 0
def CircularIndexUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CircularIndexUtil__uset_index(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = CircularIndexUtil__uset_lastIndex(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = CircularIndexUtil__uset_size(j, this, 0)
    if (j.jexc != 0):
        return 0
    return 0
def CircularIndexUtil__init_2(mut j: JS, var this: Int64, var p_index: Int64, var p_size: Int64) -> Int64:
    var l_index: Int64 = p_index
    var l_size: Int64 = p_size
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CircularIndexUtil__initFields(j, this)
    _ = jm_setSize_1__hI(j, this, l_size)
    if (j.jexc != 0):
        return 0
    _ = jm_setIndex_1__hI(j, this, l_index)
    if (j.jexc != 0):
        return 0
    return 0
def CircularIndexUtil__new_2(mut j: JS, var p_index: Int64, var p_size: Int64) -> Int64:
    _ = CircularIndexUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_CircularIndexUtil, jsize_CircularIndexUtil)
    _ = CircularIndexUtil__init_2(j, this, p_index, p_size)
    if (j.jexc != 0):
        return 0
    return this
def CircularIndexUtil__m_next_0(mut j: JS, var this: Int64) -> Int64:
    if (CircularIndexUtil__uget_index(j, this) >= CircularIndexUtil__uget_lastIndex(j, this)):
        _ = CircularIndexUtil__uset_index(j, this, 0)
    else:
        _ = CircularIndexUtil__uset_index(j, this, ji(j, (CircularIndexUtil__uget_index(j, this) + 1)))
    return CircularIndexUtil__uget_index(j, this)
def CircularIndexUtil__m_previous_0(mut j: JS, var this: Int64) -> Int64:
    if (CircularIndexUtil__uget_index(j, this) < 1):
        _ = CircularIndexUtil__uset_index(j, this, CircularIndexUtil__uget_lastIndex(j, this))
    else:
        _ = CircularIndexUtil__uset_index(j, this, ji(j, (CircularIndexUtil__uget_index(j, this) - 1)))
    return CircularIndexUtil__uget_index(j, this)
def CircularIndexUtil__m_setIndex_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    if (l_index > CircularIndexUtil__uget_lastIndex(j, this)):
        return 0
    _ = CircularIndexUtil__uset_index(j, this, l_index)
    return 0
def CircularIndexUtil__m_getIndex_0(mut j: JS, var this: Int64) -> Int64:
    return CircularIndexUtil__uget_index(j, this)
def CircularIndexUtil__s_createInstance_1__pI(mut j: JS, var p_max: Int64) -> Int64:
    _ = CircularIndexUtil__clinit(j)
    var l_max: Int64 = p_max
    return CircularIndexUtil__new_2(j, 0, l_max)
def CircularIndexUtil__s_createInstanceAt_2__pII(mut j: JS, var p_index: Int64, var p_max: Int64) -> Int64:
    _ = CircularIndexUtil__clinit(j)
    var l_index: Int64 = p_index
    var l_max: Int64 = p_max
    return CircularIndexUtil__new_2(j, l_index, l_max)
def CircularIndexUtil__m_setSize_1__pI(mut j: JS, var this: Int64, var p_size: Int64) -> Int64:
    var l_size: Int64 = p_size
    _ = CircularIndexUtil__uset_size(j, this, l_size)
    _ = CircularIndexUtil__uset_lastIndex(j, this, ji(j, (l_size - 1)))
    _ = CircularIndexUtil__uset_index(j, this, 0)
    return 0
def CircularIndexUtil__m_getSize_0(mut j: JS, var this: Int64) -> Int64:
    return CircularIndexUtil__uget_size(j, this)
def CircularIndexUtil__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    return jm_toString_0(j, jm_appendint_1__hI(j, jm_append_1__hS(j, jm_appendint_1__hI(j, jm_append_1__hS(j, jm_appendint_1__hI(j, jm_append_1__hS(j, StringMaker__new_0(j), jgetf_INDEX_LABEL(j, CommonLabels__s_getInstance_0(j))), CircularIndexUtil__uget_index(j, this)), jr_str(j, "lastIndex: ")), CircularIndexUtil__uget_lastIndex(j, this)), jr_str(j, "size: ")), CircularIndexUtil__uget_size(j, this)))

