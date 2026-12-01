# jpackage org.allbinary.logic.system.security
# jclass AbCryptUtil extends Object
# jfield AbCryptUtil streamUtil
var AbCryptUtil__sinit: Int64 = 0
var AbCryptUtil__sv_instance: Int64 = 0
def AbCryptUtil__sget_instance(mut j: JS) -> Int64:
    _ = AbCryptUtil__clinit(j)
    return j.AbCryptUtil__sv_instance
def AbCryptUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = AbCryptUtil__clinit(j)
    j.AbCryptUtil__sv_instance = v
    return v
def AbCryptUtil__clinit(mut j: JS) -> Int64:
    if (j.AbCryptUtil__sinit != 0):
        return 0
    j.AbCryptUtil__sinit = 1
    _ = Object__clinit(j)
    j.AbCryptUtil__sv_instance = AbCryptUtil__new_0(j)
    return 0
def AbCryptUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AbCryptUtil__uset_streamUtil(j, this, StreamUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def AbCryptUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = AbCryptUtil__clinit(j)
    return AbCryptUtil__sget_instance(j)
def AbCryptUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AbCryptUtil__initFields(j, this)
    return 0
def AbCryptUtil__new_0(mut j: JS) -> Int64:
    _ = AbCryptUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_AbCryptUtil, jsize_AbCryptUtil)
    _ = AbCryptUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AbCryptUtil__m_decrypt_2__pOS(mut j: JS, var this: Int64, var p_inputStream: Int64, var p_key: Int64) -> Int64:
    var l_inputStream: Int64 = p_inputStream
    var l_key: Int64 = p_key
    var l_outputStream: Int64 = 0
    while True:
        l_outputStream = jm_get_3__hOOA(j, AbCryptUtil__uget_streamUtil(j, this), l_inputStream, ByteArrayOutputStream__new_0(j), jr_newArray(j, 16384))
        if (j.jexc != 0):
            break
        var l_abCrypt: Int64 = AbCrypt__new_1(j, jgetf_DESEDE(j, KeySpecFactory__s_getInstance_0(j)))
        if (j.jexc != 0):
            break
        _ = jm_init_1__hS(j, l_abCrypt, l_key)
        if (j.jexc != 0):
            break
        return jm_decrypt_1__hU(j, l_abCrypt, jm_toByteArray_0(j, l_outputStream))
    if True:
        var jsave_N68465: Int64 = j.jexc
        j.jexc = 0
        _ = jm_close_1__hO(j, AbCryptUtil__uget_streamUtil(j, this), l_outputStream)
        if (j.jexc != 0):
            return 0
        _ = jm_close_1__hO(j, AbCryptUtil__uget_streamUtil(j, this), l_inputStream)
        if (j.jexc != 0):
            return 0
        if (j.jexc == 0):
            j.jexc = jsave_N68465
    if (j.jexc != 0):
        return 0
    return 0

