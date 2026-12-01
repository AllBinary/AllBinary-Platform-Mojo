# jpackage org.allbinary.logic.system.security.licensing.registration
# jclass RegistrationConfiguration extends Object
# jfield RegistrationConfiguration logUtil registrationCode NAME FILE
var RegistrationConfiguration__sinit: Int64 = 0
var RegistrationConfiguration__sv_SINGLETON: Int64 = 0
def RegistrationConfiguration__sget_SINGLETON(mut j: JS) -> Int64:
    _ = RegistrationConfiguration__clinit(j)
    return j.RegistrationConfiguration__sv_SINGLETON
def RegistrationConfiguration__sset_SINGLETON(mut j: JS, var v: Int64) -> Int64:
    _ = RegistrationConfiguration__clinit(j)
    j.RegistrationConfiguration__sv_SINGLETON = v
    return v
def RegistrationConfiguration__clinit(mut j: JS) -> Int64:
    if (j.RegistrationConfiguration__sinit != 0):
        return 0
    j.RegistrationConfiguration__sinit = 1
    _ = Object__clinit(j)
    j.RegistrationConfiguration__sv_SINGLETON = RegistrationConfiguration__new_0(j)
    return 0
def RegistrationConfiguration__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = RegistrationConfiguration__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = RegistrationConfiguration__uset_registrationCode(j, this, jr_str(j, "No Registration Code"))
    if (j.jexc != 0):
        return 0
    _ = RegistrationConfiguration__uset_NAME(j, this, jr_str(j, "registrationid"))
    if (j.jexc != 0):
        return 0
    _ = RegistrationConfiguration__uset_FILE(j, this, jr_str(j, "Registration.dat"))
    if (j.jexc != 0):
        return 0
    return 0
def RegistrationConfiguration__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = RegistrationConfiguration__initFields(j, this)
    while True:
        if jt(j, jm_isFile_1__hS(j, FileFactory__s_getInstance_0(j), RegistrationConfiguration__uget_FILE(j, this))):
            _ = jm_read_0(j, this)
            if (j.jexc != 0):
                break
        else:
            _ = jm_write_0(j, this)
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_put_4__hSOSU(j, RegistrationConfiguration__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jgetf_CONSTRUCTOR(j, l_commonStrings), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def RegistrationConfiguration__new_0(mut j: JS) -> Int64:
    _ = RegistrationConfiguration__clinit(j)
    var this: Int64 = jnew(j, jcid_RegistrationConfiguration, jsize_RegistrationConfiguration)
    _ = RegistrationConfiguration__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def RegistrationConfiguration__s_getInstance_0(mut j: JS) -> Int64:
    _ = RegistrationConfiguration__clinit(j)
    return RegistrationConfiguration__sget_SINGLETON(j)
def RegistrationConfiguration__m_read_0(mut j: JS, var this: Int64) -> Int64:
    var l_fileInputStreamFactory: Int64 = FileStreamFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_fileInputStream: Int64 = jm_getFileInputStreamInstance_2__hSS(j, l_fileInputStreamFactory, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), RegistrationConfiguration__uget_FILE(j, this))
    if (j.jexc != 0):
        return 0
    var l_dataInputStream: Int64 = DataInputStream__new_1(j, l_fileInputStream)
    if (j.jexc != 0):
        return 0
    _ = jm_setRegistrationCode_1__hS(j, this, jm_readUTF_0(j, l_dataInputStream))
    if (j.jexc != 0):
        return 0
    _ = PreLogUtil__s_put_3__hSOS(j, jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "Read Configuration: ")), jm_toString_0(j, this))), this, jr_str(j, "read"))
    if (j.jexc != 0):
        return 0
    return 0
def RegistrationConfiguration__m_write_0(mut j: JS, var this: Int64) -> Int64:
    var l_dataOutputStream: Int64 = 0
    while True:
        _ = jm_putF_3__hSOS(j, RegistrationConfiguration__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "Write Configuration: ")), jm_toString_0(j, this))), this, jr_str(j, "write"))
        if (j.jexc != 0):
            break
        var l_fileInputStreamFactory: Int64 = FileStreamFactory__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        var l_fileOutputStream: Int64 = jm_getFileOutputStreamInstance_2__hSS(j, l_fileInputStreamFactory, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), RegistrationConfiguration__uget_FILE(j, this))
        if (j.jexc != 0):
            break
        l_dataOutputStream = AbDataOutputStream__new_1(j, l_fileOutputStream)
        if (j.jexc != 0):
            break
        _ = jm_writeUTF_1__hO(j, l_dataOutputStream, jm_getRegistrationCode_0(j, this))
        if (j.jexc != 0):
            break
        _ = jm_flush_0(j, l_dataOutputStream)
        if (j.jexc != 0):
            break
        break
    if True:
        var jsave_N71475: Int64 = j.jexc
        j.jexc = 0
        _ = jm_close_1__hO(j, StreamUtil__s_getInstance_0(j), l_dataOutputStream)
        if (j.jexc != 0):
            return 0
        if (j.jexc == 0):
            j.jexc = jsave_N71475
    if (j.jexc != 0):
        return 0
    return 0
def RegistrationConfiguration__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    return jm_toString_0(j, jm_append_1(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "Registration Code: ")), jr_strOf(j, jm_getRegistrationCode_0(j, this))))
def RegistrationConfiguration__m_setRegistrationCode_1__pS(mut j: JS, var this: Int64, var p_registrationCode: Int64) -> Int64:
    var l_registrationCode: Int64 = p_registrationCode
    _ = RegistrationConfiguration__uset_registrationCode(j, this, l_registrationCode)
    return 0
def RegistrationConfiguration__m_getRegistrationCode_0(mut j: JS, var this: Int64) -> Int64:
    return RegistrationConfiguration__uget_registrationCode(j, this)

