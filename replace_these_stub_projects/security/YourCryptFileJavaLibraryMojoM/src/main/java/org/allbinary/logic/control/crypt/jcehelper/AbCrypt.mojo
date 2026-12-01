# jpackage org.allbinary.logic.control.crypt.jcehelper
# jclass AbCrypt extends Object
var AbCrypt__sinit: Int64 = 0
def AbCrypt__clinit(mut j: JS) -> Int64:
    if (j.AbCrypt__sinit != 0):
        return 0
    j.AbCrypt__sinit = 1
    _ = Object__clinit(j)
    return 0
def AbCrypt__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AbCrypt__init_2(mut j: JS, var this: Int64, var p_algorithm: Int64, var p_key: Int64) -> Int64:
    var l_algorithm: Int64 = p_algorithm
    var l_key: Int64 = p_key
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AbCrypt__initFields(j, this)
    return 0
def AbCrypt__new_2(mut j: JS, var p_algorithm: Int64, var p_key: Int64) -> Int64:
    _ = AbCrypt__clinit(j)
    var this: Int64 = jnew(j, jcid_AbCrypt, jsize_AbCrypt)
    _ = AbCrypt__init_2(j, this, p_algorithm, p_key)
    if (j.jexc != 0):
        return 0
    return this
def AbCrypt__m_encrypt_1__pA(mut j: JS, var this: Int64, var p_array: Int64) -> Int64:
    var l_array: Int64 = p_array
    return 0
def AbCrypt__m_decrypt_1__pA(mut j: JS, var this: Int64, var p_array: Int64) -> Int64:
    var l_array: Int64 = p_array
    return 0
def AbCrypt__m_mutilate_1__pA(mut j: JS, var this: Int64, var p_array: Int64) -> Int64:
    var l_array: Int64 = p_array
    return 0

