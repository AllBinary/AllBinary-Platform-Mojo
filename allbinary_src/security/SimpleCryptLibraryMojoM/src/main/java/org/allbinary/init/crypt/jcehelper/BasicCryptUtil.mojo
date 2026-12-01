# jpackage org.allbinary.init.crypt.jcehelper
# jclass BasicCryptUtil extends Object
# jfield BasicCryptUtil logUtil tsUtil XML_START
var BasicCryptUtil__sinit: Int64 = 0
var BasicCryptUtil__sv_instance: Int64 = 0
def BasicCryptUtil__sget_instance(mut j: JS) -> Int64:
    _ = BasicCryptUtil__clinit(j)
    return j.BasicCryptUtil__sv_instance
def BasicCryptUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = BasicCryptUtil__clinit(j)
    j.BasicCryptUtil__sv_instance = v
    return v
def BasicCryptUtil__clinit(mut j: JS) -> Int64:
    if (j.BasicCryptUtil__sinit != 0):
        return 0
    j.BasicCryptUtil__sinit = 1
    _ = Object__clinit(j)
    j.BasicCryptUtil__sv_instance = BasicCryptUtil__new_0(j)
    return 0
def BasicCryptUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BasicCryptUtil__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = BasicCryptUtil__uset_tsUtil(j, this, TsUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = BasicCryptUtil__uset_XML_START(j, this, jr_str(j, "<?xml"))
    if (j.jexc != 0):
        return 0
    return 0
def BasicCryptUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return BasicCryptUtil__initFields(j, this)
def BasicCryptUtil__new_0(mut j: JS) -> Int64:
    _ = BasicCryptUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicCryptUtil, jsize_BasicCryptUtil)
    _ = BasicCryptUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BasicCryptUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = BasicCryptUtil__clinit(j)
    return BasicCryptUtil__sget_instance(j)
def BasicCryptUtil__m_getDecryptedInputStream_2__pOO(mut j: JS, var this: Int64, var p_inputStream: Int64, var p_cryptInterface: Int64) -> Int64:
    var l_inputStream: Int64 = p_inputStream
    var l_cryptInterface: Int64 = p_cryptInterface
    var l_buffer: Int64 = ByteArrayOutputStream__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_ch: Int64 = 0
    while jt(j, 1):
        l_ch = jm_read_0(j, l_inputStream)
        if (j.jexc != 0):
            break
        if (l_ch == (-1)):
            break
        _ = jm_write_1__hI(j, l_buffer, l_ch)
        if (j.jexc != 0):
            break
    if (j.jexc != 0):
        return 0
    var l_decrypted: Int64 = jm_decrypt_1__hU(j, l_cryptInterface, jm_toByteArray_0(j, l_buffer))
    if (j.jexc != 0):
        return 0
    var l_decryptedString: Int64 = jr_newString1(j, l_decrypted)
    if (j.jexc != 0):
        return 0
    var l_index: Int64 = jm_indexOf_1__hS(j, l_decryptedString, BasicCryptUtil__uget_XML_START(j, this))
    if (j.jexc != 0):
        return 0
    if (l_index > 0):
        l_decryptedString = jm_substring_1__hI(j, l_decryptedString, l_index)
        if (j.jexc != 0):
            return 0
    return ByteArrayInputStream__new_1(j, jm_getByteArray_1__hS(j, BasicCryptUtil__uget_tsUtil(j, this), l_decryptedString))

