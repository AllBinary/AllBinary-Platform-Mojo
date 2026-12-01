# jpackage org.allbinary.logic.system.security.crypt.jcehelper
# jclass AbBasicCrypt extends Object implements CryptInterface
# jfield AbBasicCrypt cipher secretKey algorithm key
var AbBasicCrypt__sinit: Int64 = 0
def AbBasicCrypt__clinit(mut j: JS) -> Int64:
    if (j.AbBasicCrypt__sinit != 0):
        return 0
    j.AbBasicCrypt__sinit = 1
    _ = Object__clinit(j)
    return 0
def AbBasicCrypt__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AbBasicCrypt__init_2(mut j: JS, var this: Int64, var p_algorithm: Int64, var p_key: Int64) -> Int64:
    var l_algorithm: Int64 = p_algorithm
    var l_key: Int64 = p_key
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AbBasicCrypt__initFields(j, this)
    while True:
        _ = AbBasicCrypt__uset_algorithm(j, this, l_algorithm)
        _ = AbBasicCrypt__uset_key(j, this, jm_getBytes_0(j, l_key))
        if (j.jexc != 0):
            break
        _ = jm_init_0(j, this)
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
    return 0
def AbBasicCrypt__new_2(mut j: JS, var p_algorithm: Int64, var p_key: Int64) -> Int64:
    _ = AbBasicCrypt__clinit(j)
    var this: Int64 = jnew(j, jcid_AbBasicCrypt, jsize_AbBasicCrypt)
    _ = AbBasicCrypt__init_2(j, this, p_algorithm, p_key)
    if (j.jexc != 0):
        return 0
    return this
def AbBasicCrypt__m_init_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_sunJce: Int64 = SunJCE__new_0(j)
        if (j.jexc != 0):
            break
        _ = Security__s_addProvider_1__hO(j, l_sunJce)
        if (j.jexc != 0):
            break
        var l_keySpec: Int64 = jm_getInstance_2__hSA(j, KeySpecFactory__s_getInstance_0(j), AbBasicCrypt__uget_algorithm(j, this), AbBasicCrypt__uget_key(j, this))
        if (j.jexc != 0):
            break
        var l_keyFactory: Int64 = SecretKeyFactory__s_getInstance_1__hS(j, AbBasicCrypt__uget_algorithm(j, this))
        if (j.jexc != 0):
            break
        _ = AbBasicCrypt__uset_secretKey(j, this, jm_generateSecret_1__hO(j, l_keyFactory, l_keySpec))
        if (j.jexc != 0):
            break
        _ = AbBasicCrypt__uset_cipher(j, this, Cipher__s_getInstance_1__hS(j, AbBasicCrypt__uget_algorithm(j, this)))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = PreLogUtil__s_putOE_4__hSOSU(j, jr_str(j, "init Failed"), this, jgetf_INIT(j, l_commonStrings), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def AbBasicCrypt__m_encrypt_1__pA(mut j: JS, var this: Int64, var p_array: Int64) -> Int64:
    var l_array: Int64 = p_array
    while True:
        _ = jm_init_2__hUO(j, AbBasicCrypt__uget_cipher(j, this), Cipher__sget_ENCRYPT_MODE(j), AbBasicCrypt__uget_secretKey(j, this))
        if (j.jexc != 0):
            break
        var l_ivArray: Int64 = jm_getEncoded_0(j, AbBasicCrypt__uget_secretKey(j, this))
        if (j.jexc != 0):
            break
        var l_encrypted: Int64 = jm_doFinal_1__hA(j, AbBasicCrypt__uget_cipher(j, this), l_array)
        if (j.jexc != 0):
            break
        var l_result: Int64 = jr_newArray(j, ji(j, (jr_alen(j, l_ivArray) + jr_alen(j, l_encrypted))))
        if (j.jexc != 0):
            break
        _ = PreLogUtil__s_put_3__hSOS(j, jr_concat(j, jr_str(j, "ivArray Length: "), jr_strOfLong(j, jr_alen(j, l_ivArray))), this, jr_str(j, "encrypt"))
        if (j.jexc != 0):
            break
        if True:
            var l_index: Int64 = 0
            var jfirst_N67833: Bool = True
            while True:
                if (not jfirst_N67833):
                    l_index = ji(j, (l_index + 1))
                jfirst_N67833 = False
                if (not (l_index < jr_alen(j, l_ivArray))):
                    break
                _ = jr_aset(j, l_result, l_index, jr_aget(j, l_ivArray, l_index))
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            break
        if True:
            var l_index_d1: Int64 = 0
            var jfirst_N67968: Bool = True
            while True:
                if (not jfirst_N67968):
                    l_index_d1 = ji(j, (l_index_d1 + 1))
                jfirst_N67968 = False
                if (not (l_index_d1 < jr_alen(j, l_encrypted))):
                    break
                _ = jr_aset(j, l_result, ji(j, (l_index_d1 + jr_alen(j, l_ivArray))), jr_aget(j, l_encrypted, l_index_d1))
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            break
        return l_result
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = PreLogUtil__s_putOE_4__hSOSU(j, jr_str(j, "Encrypt Failed"), this, jr_str(j, "encrypt"), l_e)
        if (j.jexc != 0):
            return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def AbBasicCrypt__m_decrypt_1__pA(mut j: JS, var this: Int64, var p_array: Int64) -> Int64:
    var l_array: Int64 = p_array
    while True:
        _ = jm_init_2__hUO(j, AbBasicCrypt__uget_cipher(j, this), Cipher__sget_DECRYPT_MODE(j), AbBasicCrypt__uget_secretKey(j, this))
        if (j.jexc != 0):
            break
        var l_ivArray: Int64 = jr_newArray(j, 8)
        if (j.jexc != 0):
            break
        if True:
            var l_index: Int64 = 0
            var jfirst_N68380: Bool = True
            while True:
                if (not jfirst_N68380):
                    l_index = ji(j, (l_index + 1))
                jfirst_N68380 = False
                if (not (l_index < 8)):
                    break
                _ = jr_aset(j, l_ivArray, l_index, jr_aget(j, l_array, l_index))
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            break
        _ = PreLogUtil__s_put_3__hSOS(j, jr_concat(j, jr_str(j, "ivArray Length: "), jr_strOfLong(j, jr_alen(j, l_ivArray))), this, jr_str(j, "encrypt"))
        if (j.jexc != 0):
            break
        var l_result: Int64 = jr_newArray(j, ji(j, (jr_alen(j, l_array) - jr_alen(j, l_ivArray))))
        if (j.jexc != 0):
            break
        if True:
            var l_index_d1: Int64 = jr_alen(j, l_ivArray)
            var jfirst_N68642: Bool = True
            while True:
                if (not jfirst_N68642):
                    l_index_d1 = ji(j, (l_index_d1 + 1))
                jfirst_N68642 = False
                if (not (l_index_d1 < jr_alen(j, l_array))):
                    break
                _ = jr_aset(j, l_result, ji(j, (l_index_d1 - jr_alen(j, l_ivArray))), jr_aget(j, l_array, l_index_d1))
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            break
        var l_decrypted: Int64 = jm_doFinal_1__hA(j, AbBasicCrypt__uget_cipher(j, this), l_result)
        if (j.jexc != 0):
            break
        return l_result
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = PreLogUtil__s_putOE_4__hSOSU(j, jr_str(j, "decrypt Failed"), this, jr_str(j, "decrypt"), l_e)
        if (j.jexc != 0):
            return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0

