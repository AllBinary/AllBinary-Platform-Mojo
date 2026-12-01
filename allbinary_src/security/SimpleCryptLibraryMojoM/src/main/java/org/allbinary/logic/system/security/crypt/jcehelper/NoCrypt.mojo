# jpackage org.allbinary.logic.system.security.crypt.jcehelper
# jclass NoCrypt extends Object implements CryptInterface
var NoCrypt__sinit: Int64 = 0
def NoCrypt__clinit(mut j: JS) -> Int64:
    if (j.NoCrypt__sinit != 0):
        return 0
    j.NoCrypt__sinit = 1
    _ = Object__clinit(j)
    return 0
def NoCrypt__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NoCrypt__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return NoCrypt__initFields(j, this)
def NoCrypt__new_0(mut j: JS) -> Int64:
    _ = NoCrypt__clinit(j)
    var this: Int64 = jnew(j, jcid_NoCrypt, jsize_NoCrypt)
    _ = NoCrypt__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def NoCrypt__m_encrypt_1__pA(mut j: JS, var this: Int64, var p_array: Int64) -> Int64:
    var l_array: Int64 = p_array
    return l_array
def NoCrypt__m_decrypt_1__pA(mut j: JS, var this: Int64, var p_array: Int64) -> Int64:
    var l_array: Int64 = p_array
    return l_array

