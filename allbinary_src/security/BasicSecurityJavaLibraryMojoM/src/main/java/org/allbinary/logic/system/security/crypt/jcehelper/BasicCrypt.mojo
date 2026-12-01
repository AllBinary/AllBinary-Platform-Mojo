# jpackage org.allbinary.logic.system.security.crypt.jcehelper
# jclass BasicCrypt extends Object implements CryptInterface
# jfield BasicCrypt byteUtil key
var BasicCrypt__sinit: Int64 = 0
def BasicCrypt__clinit(mut j: JS) -> Int64:
    if (j.BasicCrypt__sinit != 0):
        return 0
    j.BasicCrypt__sinit = 1
    _ = Object__clinit(j)
    return 0
def BasicCrypt__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BasicCrypt__uset_byteUtil(j, this, ByteUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def BasicCrypt__init_1(mut j: JS, var this: Int64, var p_keyAsString: Int64) -> Int64:
    var l_keyAsString: Int64 = p_keyAsString
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BasicCrypt__initFields(j, this)
    var l_key: Int64 = jgetf_NULL_BYTE_ARRAY(j, NullUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    while True:
        l_key = jm_getByteArray_1__hS(j, TsUtil__s_getInstance_0(j), l_keyAsString)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = PreLogUtil__s_putOE_4__hSOSU(j, jgetf_EXCEPTION(j, l_commonStrings), this, jr_str(j, "AbCrypt(alg,key)"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    _ = BasicCrypt__uset_key(j, this, l_key)
    return 0
def BasicCrypt__new_1(mut j: JS, var p_keyAsString: Int64) -> Int64:
    _ = BasicCrypt__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicCrypt, jsize_BasicCrypt)
    _ = BasicCrypt__init_1(j, this, p_keyAsString)
    if (j.jexc != 0):
        return 0
    return this
def BasicCrypt__m_encrypt_1__pA(mut j: JS, var this: Int64, var p_array: Int64) -> Int64:
    var l_array: Int64 = p_array
    while True:
        return jm_mutilate_1__hA(j, this, l_array)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = PreLogUtil__s_putOE_4__hSOSU(j, jr_str(j, "Encrypt Failed"), this, jr_str(j, "encrypt"), l_e)
        if (j.jexc != 0):
            return 0
        return jgetf_NULL_BYTE_ARRAY(j, NullUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def BasicCrypt__m_decrypt_1__pA(mut j: JS, var this: Int64, var p_array: Int64) -> Int64:
    var l_array: Int64 = p_array
    while True:
        return jm_mutilate_1__hA(j, this, l_array)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = PreLogUtil__s_putOE_4__hSOSU(j, jr_str(j, "decrypt Failed"), this, jr_str(j, "decrypt"), l_e)
        if (j.jexc != 0):
            return 0
        return jgetf_NULL_BYTE_ARRAY(j, NullUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def BasicCrypt__m_mutilate_1__pA(mut j: JS, var this: Int64, var p_array: Int64) -> Int64:
    var l_array: Int64 = p_array
    var l_value: Int64 = 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N67760: Bool = True
        while True:
            if (not jfirst_N67760):
                l_index = ji(j, (l_index + 1))
            jfirst_N67760 = False
            if (not (l_index < jr_alen(j, BasicCrypt__uget_key(j, this)))):
                break
            l_value = jr_aget(j, BasicCrypt__uget_key(j, this), l_index)
            if (j.jexc != 0):
                break
            l_array = jm_xor_2__hAI(j, BasicCrypt__uget_byteUtil(j, this), l_array, l_value)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return l_array

