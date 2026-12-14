# jpackage org.allbinary.logic.system.security.crypt
# jclass DatabaseEncoder extends Object
var DatabaseEncoder__sinit: Int64 = 0
def DatabaseEncoder__clinit(mut j: JS) -> Int64:
    if (j.DatabaseEncoder__sinit != 0):
        return 0
    j.DatabaseEncoder__sinit = 1
    _ = Object__clinit(j)
    return 0
def DatabaseEncoder__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def DatabaseEncoder__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = DatabaseEncoder__initFields(j, this)
    return 0
def DatabaseEncoder__new_0(mut j: JS) -> Int64:
    _ = DatabaseEncoder__clinit(j)
    var this: Int64 = jnew(j, jcid_DatabaseEncoder, jsize_DatabaseEncoder)
    _ = DatabaseEncoder__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def DatabaseEncoder__s_encode_1__pA(mut j: JS, var p_value: Int64) -> Int64:
    _ = DatabaseEncoder__clinit(j)
    var l_value: Int64 = p_value
    while True:
        var l_array: Int64 = l_value
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            break
        if True:
            var l_index: Int64 = 0
            var jfirst_N69125: Bool = True
            while True:
                if (not jfirst_N69125):
                    l_index = ji(j, (l_index + 1))
                jfirst_N69125 = False
                if (not (l_index < jr_alen(j, l_array))):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, Byte__new_1(j, jr_aget(j, l_array, l_index))))
                if (j.jexc != 0):
                    break
                if (l_index < ji(j, (jr_alen(j, l_array) - 1))):
                    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SPACE(j, CommonSeps__s_getInstance_0(j)))
                    if (j.jexc != 0):
                        break
        if (j.jexc != 0):
            break
        return jm_toString_0(j, l_stringBuffer)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = PreLogUtil__s_putOE_4__hSSSU(j, jgetf_EXCEPTION(j, l_commonStrings), jr_str(j, "DatabaseEncoder"), jr_str(j, "decode"), l_e)
        if (j.jexc != 0):
            return 0
        return jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def DatabaseEncoder__s_decode_1__pS(mut j: JS, var p_value: Int64) -> Int64:
    _ = DatabaseEncoder__clinit(j)
    var l_value: Int64 = p_value
    while True:
        var l_tokenizer: Int64 = Tokenizer__new_1(j, jgetf_SPACE(j, CommonSeps__s_getInstance_0(j)))
        if (j.jexc != 0):
            break
        var l_vector: Int64 = jm_getTokensFromString_2__hSO__xString_BasicArrayListD(j, l_tokenizer, l_value, BasicArrayListD__new_0(j))
        if (j.jexc != 0):
            break
        var l_size: Int64 = jm_size_0(j, l_vector)
        if (j.jexc != 0):
            break
        var l_decode: Int64 = jr_newArray(j, l_size)
        if (j.jexc != 0):
            break
        var l_byteOfData: Int64 = 0
        if True:
            var l_index: Int64 = 0
            var jfirst_N69908: Bool = True
            while True:
                if (not jfirst_N69908):
                    l_index = ji(j, (l_index + 1))
                jfirst_N69908 = False
                if (not (l_index < l_size)):
                    break
                l_byteOfData = jr_aget(j, jgetf_objectArray(j, l_vector), l_index)
                if (j.jexc != 0):
                    break
                _ = jr_aset(j, l_decode, l_index, Byte__s_parseByte_1__hS(j, l_byteOfData))
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            break
        return l_decode
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = PreLogUtil__s_putSE_4__hSSSU(j, jgetf_EXCEPTION(j, l_commonStrings), jr_str(j, "DatabaseEncoder"), jr_str(j, "decode"), l_e)
        if (j.jexc != 0):
            return 0
        return jgetf_NULL_BYTE_ARRAY(j, NullUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0

