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
def TsUtil__m_hashCode_1__pO__xAny(mut j: JS, var this: Int64, var p_anyType: Int64) -> Int64:
    var l_anyType: Int64 = p_anyType
    return jm_hashCode_0(j, l_anyType)
def TsUtil__m_waitFor_2__pOL__xAny_long(mut j: JS, var this: Int64, var p_any: Int64, var p_timeoutMillis: Int64) -> Int64:
    var l_any: Int64 = p_any
    var l_timeoutMillis: Int64 = p_timeoutMillis
    var l_anyType: Int64 = l_any
    _ = jm_wait_1__hL(j, l_anyType, l_timeoutMillis)
    if (j.jexc != 0):
        return 0
    return 0
def TsUtil__m_getRecord_2__pOI__xAny_int(mut j: JS, var this: Int64, var p_anyType: Int64, var p_recordId: Int64) -> Int64:
    var l_anyType: Int64 = p_anyType
    var l_recordId: Int64 = p_recordId
    var l_recordStore: Int64 = l_anyType
    var l_data: Int64 = 0
    if True:
        l_data = jr_newArray(j, jm_getRecordSize_1__hI(j, l_recordStore, l_recordId))
        if (j.jexc != 0):
            return 0
        _ = jm_getRecord_3__hIAI__xint_byteA_int(j, l_recordStore, l_recordId, l_data, 0)
        if (j.jexc != 0):
            return 0
    return (jgetf_NULL_BYTE_ARRAY(j, NullUtil__s_getInstance_0(j)) if (jr_alen(j, l_data) < 1) else l_data)
def TsUtil__m_compareTo_2__pSS(mut j: JS, var this: Int64, var p_a: Int64, var p_b: Int64) -> Int64:
    var l_a: Int64 = p_a
    var l_b: Int64 = p_b
    return jm_compareTo_1__hS(j, l_a, l_b)
def TsUtil__m_equalIgnoreCase_2__pSS(mut j: JS, var this: Int64, var p_a: Int64, var p_b: Int64) -> Int64:
    var l_a: Int64 = p_a
    var l_b: Int64 = p_b
    return jm_equalsIgnoreCase_1__hS(j, l_a, l_b)
def TsUtil__m_equalsNotstring_2__pOO__xAny_Any(mut j: JS, var this: Int64, var p_anyType: Int64, var p_object2: Int64) -> Int64:
    var l_anyType: Int64 = p_anyType
    var l_object2: Int64 = p_object2
    return jm_equals_1__hO__xAny(j, l_anyType, l_object2)
def TsUtil__m_getClassClassLoader_1__pO__xAny(mut j: JS, var this: Int64, var p_anyType: Int64) -> Int64:
    var l_anyType: Int64 = p_anyType
    return jm_getClassLoader_0(j, jr_classOfObject(j, l_anyType))
def TsUtil__m_toNumberFromChar_1__pC(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    return l_value
def TsUtil__m_toNumber_1__pI(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    return l_value
def TsUtil__m_getByteArray_1__pS(mut j: JS, var this: Int64, var p_string: Int64) -> Int64:
    var l_string: Int64 = p_string
    return jm_getBytes_0(j, l_string)
def TsUtil__m_isItemListener_1__pO__xDisplayable(mut j: JS, var this: Int64, var p_owner: Int64) -> Int64:
    var l_owner: Int64 = p_owner
    if jisa(j, jclass(j, l_owner), jcid_Form):
        return 1
    else:
        return 0
    return 0
def TsUtil__m_gc_0(mut j: JS, var this: Int64) -> Int64:
    _ = System__s_gc_0(j)
    if (j.jexc != 0):
        return 0
    return 0

