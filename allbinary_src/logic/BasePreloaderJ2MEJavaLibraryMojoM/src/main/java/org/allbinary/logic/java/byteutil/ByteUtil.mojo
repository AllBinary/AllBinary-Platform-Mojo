# jpackage org.allbinary.logic.java.byteutil
# jclass ByteUtil extends Object
var ByteUtil__sinit: Int64 = 0
var ByteUtil__sv_instance: Int64 = 0
def ByteUtil__sget_instance(mut j: JS) -> Int64:
    _ = ByteUtil__clinit(j)
    return j.ByteUtil__sv_instance
def ByteUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = ByteUtil__clinit(j)
    j.ByteUtil__sv_instance = v
    return v
def ByteUtil__clinit(mut j: JS) -> Int64:
    if (j.ByteUtil__sinit != 0):
        return 0
    j.ByteUtil__sinit = 1
    _ = Object__clinit(j)
    j.ByteUtil__sv_instance = ByteUtil__new_0(j)
    return 0
def ByteUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ByteUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = ByteUtil__clinit(j)
    return ByteUtil__sget_instance(j)
def ByteUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ByteUtil__initFields(j, this)
    return 0
def ByteUtil__new_0(mut j: JS) -> Int64:
    _ = ByteUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_ByteUtil, jsize_ByteUtil)
    _ = ByteUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ByteUtil__m_xor_2__pAI(mut j: JS, var this: Int64, var p_array: Int64, var p_mask: Int64) -> Int64:
    var l_array: Int64 = p_array
    var l_mask: Int64 = p_mask
    var l_bytes: Int64 = jr_newArray(j, jr_alen(j, l_array))
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jr_alen(j, l_array)
    var l_index: Int64 = 0
    var l_currentByte: Int64 = 0
    while (l_index < l_size):
        l_currentByte = jr_aget(j, l_array, l_index)
        if (j.jexc != 0):
            break
        _ = jr_aset(j, l_bytes, l_index, jr_i8(j, (l_currentByte ^ l_mask)))
        if (j.jexc != 0):
            break
        l_index = ji(j, (l_index + 1))
    if (j.jexc != 0):
        return 0
    return l_bytes
def ByteUtil__m_not_1__pA(mut j: JS, var this: Int64, var p_array: Int64) -> Int64:
    var l_array: Int64 = p_array
    var l_bytes: Int64 = jr_newArray(j, jr_alen(j, l_array))
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jr_alen(j, l_array)
    var l_index: Int64 = 0
    while (l_index < l_size):
        _ = jr_aset(j, l_bytes, l_index, jr_i8(j, (~jr_aget(j, l_array, l_index))))
        if (j.jexc != 0):
            break
        l_index = ji(j, (l_index + 1))
    if (j.jexc != 0):
        return 0
    return l_bytes
def ByteUtil__m_xorByte_2__pAI(mut j: JS, var this: Int64, var p_array: Int64, var p_index: Int64) -> Int64:
    var l_array: Int64 = p_array
    var l_index: Int64 = p_index
    var l_mask: Int64 = 0
    if (l_index == 0):
        l_mask = 1
    if (l_index == 1):
        l_mask = 2
    if (l_index == 2):
        l_mask = 4
    if (l_index == 3):
        l_mask = 8
    if (l_index == 4):
        l_mask = 16
    if (l_index == 5):
        l_mask = 32
    if (l_index == 6):
        l_mask = 64
    if (l_index == 7):
        l_mask = jr_i8(j, (-127))
    return jm_xor_2__hAI(j, this, l_array, l_mask)
def ByteUtil__m_compare_2__pAA(mut j: JS, var this: Int64, var p_newByteArray: Int64, var p_oldByteArray: Int64) -> Int64:
    var l_newByteArray: Int64 = p_newByteArray
    var l_oldByteArray: Int64 = p_oldByteArray
    if (jr_alen(j, l_newByteArray) != jr_alen(j, l_oldByteArray)):
        return 0
    else:
        pass
    var l_size: Int64 = jr_alen(j, l_newByteArray)
    if True:
        var l_index: Int64 = 0
        var jfirst_N67088: Bool = True
        while True:
            if (not jfirst_N67088):
                l_index = ji(j, (l_index + 1))
            jfirst_N67088 = False
            if (not (l_index < l_size)):
                break
            if (jr_aget(j, l_newByteArray, l_index) != jr_aget(j, l_oldByteArray, l_index)):
                return 0
    if (j.jexc != 0):
        return 0
    return 1
def ByteUtil__m_compareWithStats_4__pAIAA(mut j: JS, var this: Int64, var p_newByteArray: Int64, var p_newSize: Int64, var p_oldByteArray: Int64, var p_stats: Int64) -> Int64:
    var l_newByteArray: Int64 = p_newByteArray
    var l_newSize: Int64 = p_newSize
    var l_oldByteArray: Int64 = p_oldByteArray
    var l_stats: Int64 = p_stats
    if (l_newSize != jr_alen(j, l_oldByteArray)):
        _ = jr_aset(j, l_stats, 0, (-1))
        if (j.jexc != 0):
            return 0
        _ = jr_aset(j, l_stats, 2, l_newSize)
        if (j.jexc != 0):
            return 0
        _ = jr_aset(j, l_stats, 3, jr_alen(j, l_oldByteArray))
        if (j.jexc != 0):
            return 0
        return 0
    else:
        _ = jr_aset(j, l_stats, 0, l_newSize)
        if (j.jexc != 0):
            return 0
    _ = jr_aset(j, l_stats, 1, 0)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = l_newSize
    if True:
        var l_index: Int64 = 0
        var jfirst_N67576: Bool = True
        while True:
            if (not jfirst_N67576):
                l_index = ji(j, (l_index + 1))
            jfirst_N67576 = False
            if (not (l_index < l_size)):
                break
            if (jr_aget(j, l_newByteArray, l_index) != jr_aget(j, l_oldByteArray, l_index)):
                return 0
            _ = jr_aset(j, l_stats, 1, ji(j, (jr_aget(j, l_stats, 1) + 1)))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 1

