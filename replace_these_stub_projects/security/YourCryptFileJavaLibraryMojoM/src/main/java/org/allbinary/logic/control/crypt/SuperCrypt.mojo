# jpackage org.allbinary.logic.control.crypt
# jclass SuperCrypt extends Object
var SuperCrypt__sinit: Int64 = 0
var SuperCrypt__sv_KEYMAX: Int64 = 0
def SuperCrypt__sget_KEYMAX(mut j: JS) -> Int64:
    _ = SuperCrypt__clinit(j)
    return j.SuperCrypt__sv_KEYMAX
def SuperCrypt__sset_KEYMAX(mut j: JS, var v: Int64) -> Int64:
    _ = SuperCrypt__clinit(j)
    j.SuperCrypt__sv_KEYMAX = v
    return v
def SuperCrypt__clinit(mut j: JS) -> Int64:
    if (j.SuperCrypt__sinit != 0):
        return 0
    j.SuperCrypt__sinit = 1
    _ = Object__clinit(j)
    j.SuperCrypt__sv_KEYMAX = 0
    return 0
def SuperCrypt__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def SuperCrypt__init_1(mut j: JS, var this: Int64, var p_key: Int64) -> Int64:
    var l_key: Int64 = p_key
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = SuperCrypt__initFields(j, this)
    return 0
def SuperCrypt__new_1(mut j: JS, var p_key: Int64) -> Int64:
    _ = SuperCrypt__clinit(j)
    var this: Int64 = jnew(j, jcid_SuperCrypt, jsize_SuperCrypt)
    _ = SuperCrypt__init_1(j, this, p_key)
    if (j.jexc != 0):
        return 0
    return this
def SuperCrypt__m_encrypt_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    return 0
def SuperCrypt__m_decrypt_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    return 0

