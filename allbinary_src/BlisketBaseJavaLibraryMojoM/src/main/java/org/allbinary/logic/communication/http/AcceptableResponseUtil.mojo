# jpackage org.allbinary.logic.communication.http
# jclass AcceptableResponseUtil extends Object
# jfield AcceptableResponseUtil candidateVector tagNameVector
var AcceptableResponseUtil__sinit: Int64 = 0
var AcceptableResponseUtil__sv_instance: Int64 = 0
def AcceptableResponseUtil__sget_instance(mut j: JS) -> Int64:
    _ = AcceptableResponseUtil__clinit(j)
    return j.AcceptableResponseUtil__sv_instance
def AcceptableResponseUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = AcceptableResponseUtil__clinit(j)
    j.AcceptableResponseUtil__sv_instance = v
    return v
def AcceptableResponseUtil__clinit(mut j: JS) -> Int64:
    if (j.AcceptableResponseUtil__sinit != 0):
        return 0
    j.AcceptableResponseUtil__sinit = 1
    _ = Object__clinit(j)
    j.AcceptableResponseUtil__sv_instance = AcceptableResponseUtil__new_0(j)
    _ = jm_hashCode_1__hU(j, TsUtil__s_getInstance_0(j), jgetf_HTML(j, AcceptableResponseFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def AcceptableResponseUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AcceptableResponseUtil__uset_candidateVector(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = AcceptableResponseUtil__uset_tagNameVector(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def AcceptableResponseUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return AcceptableResponseUtil__initFields(j, this)
def AcceptableResponseUtil__new_0(mut j: JS) -> Int64:
    _ = AcceptableResponseUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_AcceptableResponseUtil, jsize_AcceptableResponseUtil)
    _ = AcceptableResponseUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AcceptableResponseUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = AcceptableResponseUtil__clinit(j)
    return AcceptableResponseUtil__sget_instance(j)
def AcceptableResponseUtil__m_get_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    return jm_get_1__hI(j, AcceptableResponseUtil__uget_candidateVector(j, this), l_index)
def AcceptableResponseUtil__m_getTagName_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    return jm_get_1__hI(j, AcceptableResponseUtil__uget_tagNameVector(j, this), l_index)
def AcceptableResponseUtil__m_size_0(mut j: JS, var this: Int64) -> Int64:
    return jm_size_0(j, AcceptableResponseUtil__uget_candidateVector(j, this))

