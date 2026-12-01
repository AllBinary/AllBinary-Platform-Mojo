# jpackage org.allbinary.business.init
# jclass InstallerInfo extends Object
# jfield InstallerInfo logUtil
var InstallerInfo__sinit: Int64 = 0
var InstallerInfo__sv_instance: Int64 = 0
def InstallerInfo__sget_instance(mut j: JS) -> Int64:
    _ = InstallerInfo__clinit(j)
    return j.InstallerInfo__sv_instance
def InstallerInfo__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = InstallerInfo__clinit(j)
    j.InstallerInfo__sv_instance = v
    return v
var InstallerInfo__sv_INITFILENAME: Int64 = 0
def InstallerInfo__sget_INITFILENAME(mut j: JS) -> Int64:
    _ = InstallerInfo__clinit(j)
    return j.InstallerInfo__sv_INITFILENAME
def InstallerInfo__sset_INITFILENAME(mut j: JS, var v: Int64) -> Int64:
    _ = InstallerInfo__clinit(j)
    j.InstallerInfo__sv_INITFILENAME = v
    return v
var InstallerInfo__sv_PACKAGE: Int64 = 0
def InstallerInfo__sget_PACKAGE(mut j: JS) -> Int64:
    _ = InstallerInfo__clinit(j)
    return j.InstallerInfo__sv_PACKAGE
def InstallerInfo__sset_PACKAGE(mut j: JS, var v: Int64) -> Int64:
    _ = InstallerInfo__clinit(j)
    j.InstallerInfo__sv_PACKAGE = v
    return v
var InstallerInfo__sv_userName: Int64 = 0
def InstallerInfo__sget_userName(mut j: JS) -> Int64:
    _ = InstallerInfo__clinit(j)
    return j.InstallerInfo__sv_userName
def InstallerInfo__sset_userName(mut j: JS, var v: Int64) -> Int64:
    _ = InstallerInfo__clinit(j)
    j.InstallerInfo__sv_userName = v
    return v
var InstallerInfo__sv_password: Int64 = 0
def InstallerInfo__sget_password(mut j: JS) -> Int64:
    _ = InstallerInfo__clinit(j)
    return j.InstallerInfo__sv_password
def InstallerInfo__sset_password(mut j: JS, var v: Int64) -> Int64:
    _ = InstallerInfo__clinit(j)
    j.InstallerInfo__sv_password = v
    return v
var InstallerInfo__sv_hasRead: Int64 = 0
def InstallerInfo__sget_hasRead(mut j: JS) -> Int64:
    _ = InstallerInfo__clinit(j)
    return j.InstallerInfo__sv_hasRead
def InstallerInfo__sset_hasRead(mut j: JS, var v: Int64) -> Int64:
    _ = InstallerInfo__clinit(j)
    j.InstallerInfo__sv_hasRead = v
    return v
def InstallerInfo__clinit(mut j: JS) -> Int64:
    if (j.InstallerInfo__sinit != 0):
        return 0
    j.InstallerInfo__sinit = 1
    _ = Object__clinit(j)
    j.InstallerInfo__sv_instance = InstallerInfo__new_0(j)
    j.InstallerInfo__sv_INITFILENAME = jr_str(j, "installerdata.dat")
    j.InstallerInfo__sv_PACKAGE = jgetf_INIT_PATH(j, PATH_GLOBALS__s_getInstance_0(j))
    j.InstallerInfo__sv_userName = jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))
    j.InstallerInfo__sv_password = jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))
    j.InstallerInfo__sv_hasRead = 0
    return 0
def InstallerInfo__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = InstallerInfo__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def InstallerInfo__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = InstallerInfo__initFields(j, this)
    return 0
def InstallerInfo__new_0(mut j: JS) -> Int64:
    _ = InstallerInfo__clinit(j)
    var this: Int64 = jnew(j, jcid_InstallerInfo, jsize_InstallerInfo)
    _ = InstallerInfo__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def InstallerInfo__m_write_0(mut j: JS, var this: Int64) -> Int64:
    var l_FILEABPATH: Int64 = AbPath__new_2(j, jr_concat(j, URLGLOBALS__s_getMainPath_0(j), InstallerInfo__sget_PACKAGE(j)), InstallerInfo__sget_INITFILENAME(j))
    if (j.jexc != 0):
        return 0
    while True:
        var l_newFile: Int64 = AbFile__s_createAbFileFromAbPath_1__hO(j, l_FILEABPATH)
        if (j.jexc != 0):
            break
        _ = jm_createNewFile_0(j, l_newFile)
        if (j.jexc != 0):
            break
        var l_dataOutputStream: Int64 = jm_getInstanceForAbFile_1__hO(j, DataOutputStreamFactory__s_getInstance_0(j), l_newFile)
        if (j.jexc != 0):
            break
        var l_cryptedUserName: Int64 = jm_getBytes_0(j, jm_encrypt_1__hO(j, WeakCrypt__new_1(j, 1), jm_getUserName_0(j, this)))
        if (j.jexc != 0):
            break
        var l_cryptedPassword: Int64 = jm_getBytes_0(j, jm_encrypt_1__hO(j, WeakCrypt__new_1(j, 2), jm_getPassword_0(j, this)))
        if (j.jexc != 0):
            break
        _ = jm_writeUTF_1__hS(j, l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(j, l_cryptedUserName))
        if (j.jexc != 0):
            break
        _ = jm_writeUTF_1__hS(j, l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(j, l_cryptedPassword))
        if (j.jexc != 0):
            break
        _ = InstallerInfo__sset_hasRead(j, 0)
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_PRELOADERERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, InstallerInfo__uget_logUtil(j, this), jr_str(j, "Failed"), this, jr_str(j, "write"))
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def InstallerInfo__m_read_0(mut j: JS, var this: Int64) -> Int64:
    var l_FILEABPATH: Int64 = AbPath__new_2(j, jr_concat(j, URLGLOBALS__s_getMainPath_0(j), InstallerInfo__sget_PACKAGE(j)), InstallerInfo__sget_INITFILENAME(j))
    if (j.jexc != 0):
        return 0
    while True:
        var l_file: Int64 = AbFile__s_createAbFileFromAbPath_1__hO(j, l_FILEABPATH)
        if (j.jexc != 0):
            break
        if jt(j, jm_isFile_0(j, l_file)):
            var l_iFile: Int64 = AbFileLocalInputStream__new_1(j, l_file)
            if (j.jexc != 0):
                break
            var l_iData: Int64 = AbDataInputStream__new_1(j, l_iFile)
            if (j.jexc != 0):
                break
            var l_decryptedUserName: Int64 = jr_newString1(j, DatabaseEncoder__s_decode_1__hS(j, jm_readUTF_0(j, l_iData)))
            if (j.jexc != 0):
                break
            var l_decryptedPassword: Int64 = jr_newString1(j, DatabaseEncoder__s_decode_1__hS(j, jm_readUTF_0(j, l_iData)))
            if (j.jexc != 0):
                break
            _ = jm_setUserName_1__hU(j, this, jm_decrypt_1__hS(j, WeakCrypt__new_1(j, 1), l_decryptedUserName))
            if (j.jexc != 0):
                break
            _ = jm_setPassword_1__hU(j, this, jm_decrypt_1__hS(j, WeakCrypt__new_1(j, 2), l_decryptedPassword))
            if (j.jexc != 0):
                break
        else:
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_PRELOADER(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                _ = jm_putF_3__hSOS(j, InstallerInfo__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Not a File - Failed Loading: "), jm_toString_0(j, l_FILEABPATH)), this, jr_str(j, "read"))
                if (j.jexc != 0):
                    break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_PRELOADERERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, InstallerInfo__uget_logUtil(j, this), jr_str(j, "Failed"), this, jr_str(j, "read"))
            if (j.jexc != 0):
                return 0
    if (j.jexc != 0):
        return 0
    return 0
def InstallerInfo__s_setHasRead_1__pZ(mut j: JS, var p_value: Int64) -> Int64:
    _ = InstallerInfo__clinit(j)
    var l_value: Int64 = p_value
    _ = InstallerInfo__sset_hasRead(j, l_value)
    return 0
def InstallerInfo__m_setUserName_1__pS(mut j: JS, var this: Int64, var p_userName: Int64) -> Int64:
    var l_userName: Int64 = p_userName
    _ = InstallerInfo__sset_userName(j, l_userName)
    return 0
def InstallerInfo__m_setPassword_1__pS(mut j: JS, var this: Int64, var p_password: Int64) -> Int64:
    var l_password: Int64 = p_password
    _ = InstallerInfo__sset_password(j, l_password)
    return 0
def InstallerInfo__m_updateIfNeeded_0(mut j: JS, var this: Int64) -> Int64:
    if jt(j, jnot(j, InstallerInfo__sget_hasRead(j))):
        _ = InstallerInfo__sset_hasRead(j, 1)
        _ = jm_read_0(j, this)
        if (j.jexc != 0):
            return 0
        if ((InstallerInfo__sget_userName(j) == 0) or (InstallerInfo__sget_password(j) == 0)):
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_PRELOADER(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                _ = jm_putF_3__hSOS(j, InstallerInfo__uget_logUtil(j, this), jr_str(j, "Failed"), this, jr_str(j, "updateIfNeeded"))
                if (j.jexc != 0):
                    return 0
    return 0
def InstallerInfo__m_getUserName_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_updateIfNeeded_0(j, this)
    if (j.jexc != 0):
        return 0
    return InstallerInfo__sget_userName(j)
def InstallerInfo__m_getPassword_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_updateIfNeeded_0(j, this)
    if (j.jexc != 0):
        return 0
    return InstallerInfo__sget_password(j)
def InstallerInfo__m_isValid_2__pSS(mut j: JS, var this: Int64, var p_userName: Int64, var p_password: Int64) -> Int64:
    var l_userName: Int64 = p_userName
    var l_password: Int64 = p_password
    _ = jm_updateIfNeeded_0(j, this)
    if (j.jexc != 0):
        return 0
    if ((((InstallerInfo__uget_userName(j, this) != 0) and (jm_compareTo_1__hS(j, InstallerInfo__uget_userName(j, this), l_userName) == 0)) and (InstallerInfo__uget_password(j, this) != 0)) and (jm_compareTo_1__hS(j, InstallerInfo__uget_password(j, this), l_password) == 0)):
        return 1
    return 0

