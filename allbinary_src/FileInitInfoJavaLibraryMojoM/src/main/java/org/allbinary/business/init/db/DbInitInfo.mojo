# jpackage org.allbinary.business.init.db
# jclass DbInitInfo extends DbConnectionInfo
# jfield DbInitInfo commonStrings directory httpData GET_URL PACKAGE initFileName hasRead
var DbInitInfo__sinit: Int64 = 0
def DbInitInfo__clinit(mut j: JS) -> Int64:
    if (j.DbInitInfo__sinit != 0):
        return 0
    j.DbInitInfo__sinit = 1
    _ = DbConnectionInfo__clinit(j)
    return 0
def DbInitInfo__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = DbInitInfo__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = DbInitInfo__uset_directory(j, this, Directory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = DbInitInfo__uset_httpData(j, this, HttpData__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = DbInitInfo__uset_GET_URL(j, this, jr_str(j, "getUrl"))
    if (j.jexc != 0):
        return 0
    _ = DbInitInfo__uset_PACKAGE(j, this, jgetf_DBINITPATH(j, FREEBLISKET_PATH_GLOBALS__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = DbInitInfo__uset_hasRead(j, this, 0)
    if (j.jexc != 0):
        return 0
    return 0
def DbInitInfo__init_2(mut j: JS, var this: Int64, var p_initFileName: Int64, var p_read: Int64) -> Int64:
    var l_initFileName: Int64 = p_initFileName
    var l_read: Int64 = p_read
    _ = DbConnectionInfo__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = DbInitInfo__initFields(j, this)
    _ = DbInitInfo__uset_initFileName(j, this, l_initFileName)
    if jt(j, l_read):
        _ = jm_updateIfNeeded_0(j, this)
        if (j.jexc != 0):
            return 0
    else:
        _ = jm_setHasRead_1__hZ(j, this, 1)
        if (j.jexc != 0):
            return 0
    return 0
def DbInitInfo__new_2(mut j: JS, var p_initFileName: Int64, var p_read: Int64) -> Int64:
    _ = DbInitInfo__clinit(j)
    var this: Int64 = jnew(j, jcid_DbInitInfo, jsize_DbInitInfo)
    _ = DbInitInfo__init_2(j, this, p_initFileName, p_read)
    if (j.jexc != 0):
        return 0
    return this
def DbInitInfo__m_getUrl_0(mut j: JS, var this: Int64) -> Int64:
    var l_url: Int64 = DbConnectionInfo__m_getUrl_0(j, this)
    if (j.jexc != 0):
        return 0
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_PRELOADER(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = PreLogUtil__s_put_3__hSOS(j, jr_concat(j, jgetf_URL_LABEL(j, DbInitInfo__uget_httpData(j, this)), l_url), this, DbInitInfo__uget_GET_URL(j, this))
        if (j.jexc != 0):
            return 0
    return l_url
def DbInitInfo__m_write_0(mut j: JS, var this: Int64) -> Int64:
    var l_PATH: Int64 = AbPath__new_2(j, jr_concat(j, URLGLOBALS__s_getWebappPath_0(j), DbInitInfo__uget_PACKAGE(j, this)), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_create_1__hO(j, DbInitInfo__uget_directory(j, this), l_PATH)
    if (j.jexc != 0):
        return 0
    var l_FILEABPATH: Int64 = AbPath__new_2(j, jr_concat(j, URLGLOBALS__s_getWebappPath_0(j), DbInitInfo__uget_PACKAGE(j, this)), DbInitInfo__uget_initFileName(j, this))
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
        while True:
            var l_cryptedJdbcDriver: Int64 = jm_getBytes_0(j, jm_encrypt_1__hU(j, WeakCrypt__new_1(j, 1), jm_getJdbcDriver_0(j, this)))
            if (j.jexc != 0):
                break
            var l_cryptedName: Int64 = jm_getBytes_0(j, jm_encrypt_1__hS(j, WeakCrypt__new_1(j, 2), jm_getName_0(j, this)))
            if (j.jexc != 0):
                break
            var l_cryptedUserName: Int64 = jm_getBytes_0(j, jm_encrypt_1__hO(j, WeakCrypt__new_1(j, 3), jm_getUserName_0(j, this)))
            if (j.jexc != 0):
                break
            var l_cryptedPassword: Int64 = jm_getBytes_0(j, jm_encrypt_1__hO(j, WeakCrypt__new_1(j, 4), jm_getPassword_0(j, this)))
            if (j.jexc != 0):
                break
            var l_cryptedSchema: Int64 = jm_getBytes_0(j, jm_encrypt_1__hO(j, WeakCrypt__new_1(j, 5), jm_getSchema_0(j, this)))
            if (j.jexc != 0):
                break
            var l_cryptedServer: Int64 = jm_getBytes_0(j, jm_encrypt_1__hO(j, WeakCrypt__new_1(j, 6), jm_getServer_0(j, this)))
            if (j.jexc != 0):
                break
            var l_cryptedPort: Int64 = jm_getBytes_0(j, jm_encrypt_1__hO(j, WeakCrypt__new_1(j, 7), jm_getPort_0(j, this)))
            if (j.jexc != 0):
                break
            _ = jm_writeUTF_1__hS(j, l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(j, l_cryptedJdbcDriver))
            if (j.jexc != 0):
                break
            _ = jm_writeUTF_1__hS(j, l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(j, l_cryptedName))
            if (j.jexc != 0):
                break
            _ = jm_writeUTF_1__hS(j, l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(j, l_cryptedUserName))
            if (j.jexc != 0):
                break
            _ = jm_writeUTF_1__hS(j, l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(j, l_cryptedPassword))
            if (j.jexc != 0):
                break
            _ = jm_writeUTF_1__hS(j, l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(j, l_cryptedSchema))
            if (j.jexc != 0):
                break
            _ = jm_writeUTF_1__hS(j, l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(j, l_cryptedServer))
            if (j.jexc != 0):
                break
            _ = jm_writeUTF_1__hS(j, l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(j, l_cryptedPort))
            if (j.jexc != 0):
                break
            _ = DbInitInfo__uset_hasRead(j, this, 0)
            break
        if True:
            var jsave_N73701: Int64 = j.jexc
            j.jexc = 0
            _ = jm_close_1__hO(j, StreamUtil__s_getInstance_0(j), l_dataOutputStream)
            if (j.jexc != 0):
                break
            if (j.jexc == 0):
                j.jexc = jsave_N73701
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_PRELOADERERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = PreLogUtil__s_putOE_4__hSOSU(j, jr_concat(j, jr_str(j, "Failed Write: "), jm_toString_0(j, l_FILEABPATH)), this, jr_str(j, "write"), l_e)
            if (j.jexc != 0):
                return 0
    if (j.jexc != 0):
        return 0
    return 0
def DbInitInfo__m_load_0(mut j: JS, var this: Int64) -> Int64:
    var l_FILEABPATH: Int64 = AbPath__new_2(j, jr_concat(j, URLGLOBALS__s_getWebappPath_0(j), DbInitInfo__uget_PACKAGE(j, this)), DbInitInfo__uget_initFileName(j, this))
    if (j.jexc != 0):
        return 0
    while True:
        var l_file: Int64 = AbFile__s_createAbFileFromAbPath_1__hO(j, l_FILEABPATH)
        if (j.jexc != 0):
            break
        if jt(j, jm_isFile_0(j, l_file)):
            var l_iFile: Int64 = AbFileInputStream__s_createFromAbFile_1__hO(j, l_file)
            if (j.jexc != 0):
                break
            var l_iData: Int64 = AbDataInputStream__new_1(j, l_iFile)
            if (j.jexc != 0):
                break
            while True:
                var l_decryptedJdbcDriver: Int64 = jr_newString1(j, DatabaseEncoder__s_decode_1__hS(j, jm_readUTF_0(j, l_iData)))
                if (j.jexc != 0):
                    break
                var l_decryptedName: Int64 = jr_newString1(j, DatabaseEncoder__s_decode_1__hS(j, jm_readUTF_0(j, l_iData)))
                if (j.jexc != 0):
                    break
                var l_decryptedUserName: Int64 = jr_newString1(j, DatabaseEncoder__s_decode_1__hS(j, jm_readUTF_0(j, l_iData)))
                if (j.jexc != 0):
                    break
                var l_decryptedPassword: Int64 = jr_newString1(j, DatabaseEncoder__s_decode_1__hS(j, jm_readUTF_0(j, l_iData)))
                if (j.jexc != 0):
                    break
                var l_decryptedSchema: Int64 = jr_newString1(j, DatabaseEncoder__s_decode_1__hS(j, jm_readUTF_0(j, l_iData)))
                if (j.jexc != 0):
                    break
                var l_decryptedServer: Int64 = jr_newString1(j, DatabaseEncoder__s_decode_1__hS(j, jm_readUTF_0(j, l_iData)))
                if (j.jexc != 0):
                    break
                var l_decryptedPort: Int64 = jr_newString1(j, DatabaseEncoder__s_decode_1__hS(j, jm_readUTF_0(j, l_iData)))
                if (j.jexc != 0):
                    break
                _ = jm_setJdbcDriver_1__hU(j, this, jm_decrypt_1__hS(j, WeakCrypt__new_1(j, 1), l_decryptedJdbcDriver))
                if (j.jexc != 0):
                    break
                _ = jm_setName_1__hU(j, this, jm_decrypt_1__hS(j, WeakCrypt__new_1(j, 2), l_decryptedName))
                if (j.jexc != 0):
                    break
                _ = jm_setUserName_1__hU(j, this, jm_decrypt_1__hS(j, WeakCrypt__new_1(j, 3), l_decryptedUserName))
                if (j.jexc != 0):
                    break
                _ = jm_setPassword_1__hU(j, this, jm_decrypt_1__hS(j, WeakCrypt__new_1(j, 4), l_decryptedPassword))
                if (j.jexc != 0):
                    break
                _ = jm_setSchema_1__hU(j, this, jm_decrypt_1__hS(j, WeakCrypt__new_1(j, 5), l_decryptedSchema))
                if (j.jexc != 0):
                    break
                _ = jm_setServer_1__hU(j, this, jm_decrypt_1__hS(j, WeakCrypt__new_1(j, 6), l_decryptedServer))
                if (j.jexc != 0):
                    break
                _ = jm_setPort_1__hU(j, this, jm_decrypt_1__hS(j, WeakCrypt__new_1(j, 7), l_decryptedPort))
                if (j.jexc != 0):
                    break
                var l_stringUtil: Int64 = StringUtil__s_getInstance_0(j)
                if (j.jexc != 0):
                    break
                break
            if True:
                var jsave_N75381: Int64 = j.jexc
                j.jexc = 0
                _ = jm_close_1__hO(j, StreamUtil__s_getInstance_0(j), l_iData)
                if (j.jexc != 0):
                    break
                if (j.jexc == 0):
                    j.jexc = jsave_N75381
            if (j.jexc != 0):
                break
        else:
            _ = DbInitInfo__uset_hasRead(j, this, 0)
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_PRELOADER(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                _ = PreLogUtil__s_put_3__hSOS(j, jr_concat(j, jr_str(j, "Not a File - Failed Loading: "), jm_toString_0(j, l_FILEABPATH)), this, jgetf_LOAD(j, DbInitInfo__uget_commonStrings(j, this)))
                if (j.jexc != 0):
                    break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_PRELOADERERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = PreLogUtil__s_putOE_4__hSOSU(j, jr_concat(j, jr_str(j, "Failed Loading: "), jm_toString_0(j, l_FILEABPATH)), this, jgetf_LOAD(j, DbInitInfo__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
    if (j.jexc != 0):
        return 0
    return 0
def DbInitInfo__m_setHasRead_1__pZ(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = DbInitInfo__uset_hasRead(j, this, l_value)
    return 0
def DbInitInfo__m_updateIfNeeded_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        if jt(j, jnot(j, DbInitInfo__uget_hasRead(j, this))):
            _ = DbInitInfo__uset_hasRead(j, this, 1)
            _ = jm_load_0(j, this)
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_PRELOADERERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = PreLogUtil__s_putOE_4__hSOSU(j, jgetf_EXCEPTION(j, DbInitInfo__uget_commonStrings(j, this)), this, jr_str(j, "updateIfNeeded"), l_e)
            if (j.jexc != 0):
                return 0
    if (j.jexc != 0):
        return 0
    return 0
def DbInitInfo__m_getName_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_updateIfNeeded_0(j, this)
    if (j.jexc != 0):
        return 0
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_PRELOADER(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = PreLogUtil__s_put_3__hSOS(j, jr_concat(j, jr_str(j, "Name: "), DbConnectionInfo__m_getName_0(j, this)), this, jr_str(j, "getName"))
        if (j.jexc != 0):
            return 0
    return DbConnectionInfo__m_getName_0(j, this)
def DbInitInfo__m_getUserName_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_updateIfNeeded_0(j, this)
    if (j.jexc != 0):
        return 0
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_PRELOADER(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = PreLogUtil__s_put_3__hSOS(j, jr_concat(j, jr_str(j, "Name: "), jr_strOf(j, DbConnectionInfo__m_getUserName_0(j, this))), this, jr_str(j, "getUserName"))
        if (j.jexc != 0):
            return 0
    return DbConnectionInfo__m_getUserName_0(j, this)
def DbInitInfo__m_getPassword_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_updateIfNeeded_0(j, this)
    if (j.jexc != 0):
        return 0
    return DbConnectionInfo__m_getPassword_0(j, this)
def DbInitInfo__m_getSchema_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_updateIfNeeded_0(j, this)
    if (j.jexc != 0):
        return 0
    return DbConnectionInfo__m_getSchema_0(j, this)
def DbInitInfo__m_getServer_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_updateIfNeeded_0(j, this)
    if (j.jexc != 0):
        return 0
    return DbConnectionInfo__m_getServer_0(j, this)
def DbInitInfo__m_getPort_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_updateIfNeeded_0(j, this)
    if (j.jexc != 0):
        return 0
    return DbConnectionInfo__m_getPort_0(j, this)

