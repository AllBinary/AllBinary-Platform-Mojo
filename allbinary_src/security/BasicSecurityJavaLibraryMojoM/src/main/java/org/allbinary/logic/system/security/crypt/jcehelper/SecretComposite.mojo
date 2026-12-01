# jpackage org.allbinary.logic.system.security.crypt.jcehelper
# jclass SecretComposite extends BaseSecretComposite
# jfield SecretComposite byteUtil cipher secretKey key
var SecretComposite__sinit: Int64 = 0
def SecretComposite__clinit(mut j: JS) -> Int64:
    if (j.SecretComposite__sinit != 0):
        return 0
    j.SecretComposite__sinit = 1
    _ = BaseSecretComposite__clinit(j)
    return 0
def SecretComposite__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = SecretComposite__uset_byteUtil(j, this, ByteUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def SecretComposite__init_3(mut j: JS, var this: Int64, var p_secretKey: Int64, var p_cipher: Int64, var p_key: Int64) -> Int64:
    var l_secretKey: Int64 = p_secretKey
    var l_cipher: Int64 = p_cipher
    var l_key: Int64 = p_key
    _ = BaseSecretComposite__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = SecretComposite__initFields(j, this)
    _ = SecretComposite__uset_secretKey(j, this, l_secretKey)
    _ = SecretComposite__uset_cipher(j, this, l_cipher)
    _ = SecretComposite__uset_key(j, this, l_key)
    return 0
def SecretComposite__new_3(mut j: JS, var p_secretKey: Int64, var p_cipher: Int64, var p_key: Int64) -> Int64:
    _ = SecretComposite__clinit(j)
    var this: Int64 = jnew(j, jcid_SecretComposite, jsize_SecretComposite)
    _ = SecretComposite__init_3(j, this, p_secretKey, p_cipher, p_key)
    if (j.jexc != 0):
        return 0
    return this
def SecretComposite__m_encrypt_1__pA(mut j: JS, var this: Int64, var p_array: Int64) -> Int64:
    var l_array: Int64 = p_array
    l_array = jm_mutilate_1__hA(j, this, l_array)
    if (j.jexc != 0):
        return 0
    _ = jm_init_2__hUO(j, SecretComposite__uget_cipher(j, this), Cipher__sget_ENCRYPT_MODE(j), SecretComposite__uget_secretKey(j, this))
    if (j.jexc != 0):
        return 0
    return jm_doFinal_1__hA(j, SecretComposite__uget_cipher(j, this), l_array)
def SecretComposite__m_decrypt_1__pA(mut j: JS, var this: Int64, var p_array: Int64) -> Int64:
    var l_array: Int64 = p_array
    _ = jm_init_2__hUO(j, SecretComposite__uget_cipher(j, this), Cipher__sget_DECRYPT_MODE(j), SecretComposite__uget_secretKey(j, this))
    if (j.jexc != 0):
        return 0
    return jm_mutilate_1__hU(j, this, jm_doFinal_1__hA(j, SecretComposite__uget_cipher(j, this), l_array))
def SecretComposite__m_mutilate_1__pA(mut j: JS, var this: Int64, var p_array: Int64) -> Int64:
    var l_array: Int64 = p_array
    if True:
        var l_index: Int64 = 0
        var jfirst_N66844: Bool = True
        while True:
            if (not jfirst_N66844):
                l_index = ji(j, (l_index + 1))
            jfirst_N66844 = False
            if (not (l_index < jr_alen(j, SecretComposite__uget_key(j, this)))):
                break
            var l_value: Int64 = jr_aget(j, SecretComposite__uget_key(j, this), l_index)
            if (j.jexc != 0):
                break
            if ((l_value < 8) and (l_value > 0)):
                l_array = jm_xorByte_2__hAI(j, SecretComposite__uget_byteUtil(j, this), l_array, l_value)
                if (j.jexc != 0):
                    break
    if (j.jexc != 0):
        return 0
    return l_array

