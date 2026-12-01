# jpackage org.allbinary.logic
# jclass VectorUtil extends Object
var VectorUtil__sinit: Int64 = 0
var VectorUtil__sv_instance: Int64 = 0
def VectorUtil__sget_instance(mut j: JS) -> Int64:
    _ = VectorUtil__clinit(j)
    return j.VectorUtil__sv_instance
def VectorUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = VectorUtil__clinit(j)
    j.VectorUtil__sv_instance = v
    return v
def VectorUtil__clinit(mut j: JS) -> Int64:
    if (j.VectorUtil__sinit != 0):
        return 0
    j.VectorUtil__sinit = 1
    _ = Object__clinit(j)
    j.VectorUtil__sv_instance = VectorUtil__new_0(j)
    return 0
def VectorUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def VectorUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return VectorUtil__initFields(j, this)
def VectorUtil__new_0(mut j: JS) -> Int64:
    _ = VectorUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_VectorUtil, jsize_VectorUtil)
    _ = VectorUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def VectorUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = VectorUtil__clinit(j)
    return VectorUtil__sget_instance(j)
def VectorUtil__m_getSize_1__pO(mut j: JS, var this: Int64, var p_anyType: Int64) -> Int64:
    var l_anyType: Int64 = p_anyType
    var l_vector: Int64 = l_anyType
    return jm_size_0(j, l_vector)
def VectorUtil__m_elementAt_2__pOI(mut j: JS, var this: Int64, var p_anyType: Int64, var p_index: Int64) -> Int64:
    var l_anyType: Int64 = p_anyType
    var l_index: Int64 = p_index
    var l_vector: Int64 = l_anyType
    return jm_elementAt_1__hI(j, l_vector, l_index)

