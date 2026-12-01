# jpackage org.allbinary
# jclass TsUtil extends Object
var TsUtil__sinit: Int64 = 0
var TsUtil__sv_instance: Int64 = 0
def TsUtil__sget_instance(mut j: JS) -> Int64:
    _ = TsUtil__clinit(j)
    return j.TsUtil__sv_instance
def TsUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = TsUtil__clinit(j)
    j.TsUtil__sv_instance = v
    return v
def TsUtil__clinit(mut j: JS) -> Int64:
    if (j.TsUtil__sinit != 0):
        return 0
    j.TsUtil__sinit = 1
    _ = Object__clinit(j)
    j.TsUtil__sv_instance = TsUtil__new_0(j)
    return 0
def TsUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TsUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return TsUtil__initFields(j, this)
def TsUtil__new_0(mut j: JS) -> Int64:
    _ = TsUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_TsUtil, jsize_TsUtil)
    _ = TsUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TsUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = TsUtil__clinit(j)
    return TsUtil__sget_instance(j)
def TsUtil__m_longBitsToDouble_1__pL(mut j: JS, var this: Int64, var p_bits: Int64) -> Int64:
    var l_bits: Int64 = p_bits
    return Double__s_longBitsToDouble_1__hL(j, l_bits)
def TsUtil__m_intBitsToFloat_1__pI(mut j: JS, var this: Int64, var p_bits: Int64) -> Int64:
    var l_bits: Int64 = p_bits
    return Float__s_intBitsToFloat_1__hI(j, l_bits)
def TsUtil__m_hashCode_1__pO(mut j: JS, var this: Int64, var p_anyType: Int64) -> Int64:
    var l_anyType: Int64 = p_anyType
    return jm_hashCode_0(j, l_anyType)
def TsUtil__m_waitFor_2__pOL(mut j: JS, var this: Int64, var p_any: Int64, var p_timeoutMillis: Int64) -> Int64:
    var l_any: Int64 = p_any
    var l_timeoutMillis: Int64 = p_timeoutMillis
    var l_anyType: Int64 = l_any
    _ = jm_wait_1__hL(j, l_anyType, l_timeoutMillis)
    if (j.jexc != 0):
        return 0
    return 0
def TsUtil__m_compareTo_2__pSS(mut j: JS, var this: Int64, var p_a: Int64, var p_b: Int64) -> Int64:
    var l_a: Int64 = p_a
    var l_b: Int64 = p_b
    return jm_compareTo_1__hS(j, l_a, l_b)

