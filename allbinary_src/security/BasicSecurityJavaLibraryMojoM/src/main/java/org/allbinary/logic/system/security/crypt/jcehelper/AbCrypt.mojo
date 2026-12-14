# jpackage org.allbinary.logic.system.security.crypt.jcehelper
# jclass AbCrypt extends Object implements CryptInterface
# jfield AbCrypt tsUtil secretComposite algorithm
var AbCrypt__sinit: Int64 = 0
def AbCrypt__clinit(mut j: JS) -> Int64:
    if (j.AbCrypt__sinit != 0):
        return 0
    j.AbCrypt__sinit = 1
    _ = Object__clinit(j)
    return 0
def AbCrypt__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AbCrypt__uset_tsUtil(j, this, TsUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AbCrypt__uset_secretComposite(j, this, BaseSecretComposite__sget_NULL_SECRET_COMPOSITE(j))
    if (j.jexc != 0):
        return 0
    return 0
def AbCrypt__init_1(mut j: JS, var this: Int64, var p_algorithm: Int64) -> Int64:
    var l_algorithm: Int64 = p_algorithm
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AbCrypt__initFields(j, this)
    _ = AbCrypt__uset_algorithm(j, this, l_algorithm)
    return 0
def AbCrypt__new_1(mut j: JS, var p_algorithm: Int64) -> Int64:
    _ = AbCrypt__clinit(j)
    var this: Int64 = jnew(j, jcid_AbCrypt, jsize_AbCrypt)
    _ = AbCrypt__init_1(j, this, p_algorithm)
    if (j.jexc != 0):
        return 0
    return this
def AbCrypt__m_init_1__pS(mut j: JS, var this: Int64, var p_keyAsString: Int64) -> Int64:
    var l_keyAsString: Int64 = p_keyAsString
    var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    while True:
        while True:
            _ = Security__s_addProvider_1__hO__xBouncyCastleProvider(j, BouncyCastleProvider__new_0(j))
            if (j.jexc != 0):
                break
            break
        if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
            var l_e: Int64 = j.jexc
            j.jexc = 0
            _ = PreLogUtil__s_putOE_4__hSOSU(j, jgetf_EXCEPTION(j, l_commonStrings), this, jgetf_INIT(j, l_commonStrings), l_e)
            if (j.jexc != 0):
                break
        if (j.jexc != 0):
            break
        var l_key: Int64 = jm_getByteArray_1__hS(j, AbCrypt__uget_tsUtil(j, this), l_keyAsString)
        if (j.jexc != 0):
            break
        var l_keySpec: Int64 = jm_getInstance_2__hSA(j, KeySpecFactory__s_getInstance_0(j), AbCrypt__uget_algorithm(j, this), l_key)
        if (j.jexc != 0):
            break
        var l_keyFactory: Int64 = SecretKeyFactory__s_getInstance_1__hS(j, AbCrypt__uget_algorithm(j, this))
        if (j.jexc != 0):
            break
        var l_secretKey: Int64 = jm_generateSecret_1__hO__xKeySpec(j, l_keyFactory, l_keySpec)
        if (j.jexc != 0):
            break
        var l_cipher: Int64 = Cipher__s_getInstance_1__hS(j, AbCrypt__uget_algorithm(j, this))
        if (j.jexc != 0):
            break
        _ = AbCrypt__uset_secretComposite(j, this, SecretComposite__new_3(j, l_secretKey, l_cipher, l_key))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e_d1: Int64 = j.jexc
        j.jexc = 0
        _ = PreLogUtil__s_putOE_4__hSOSU(j, jr_str(j, "init Failed"), this, jgetf_INIT(j, l_commonStrings), l_e_d1)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def AbCrypt__m_encrypt_1__pA(mut j: JS, var this: Int64, var p_array: Int64) -> Int64:
    var l_array: Int64 = p_array
    while True:
        return jm_encrypt_1__hA(j, AbCrypt__uget_secretComposite(j, this), l_array)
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
def AbCrypt__m_decrypt_1__pA(mut j: JS, var this: Int64, var p_array: Int64) -> Int64:
    var l_array: Int64 = p_array
    while True:
        return jm_decrypt_1__hA(j, AbCrypt__uget_secretComposite(j, this), l_array)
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

