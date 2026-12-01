# jpackage org.allbinary.business.init
# jclass LicenseInitInfoUtil extends Object
# jfield LicenseInitInfoUtil logUtil stringUtil INITFILENAME ABOUT PRIVACY_POLICY filePath
var LicenseInitInfoUtil__sinit: Int64 = 0
var LicenseInitInfoUtil__sv_instance: Int64 = 0
def LicenseInitInfoUtil__sget_instance(mut j: JS) -> Int64:
    _ = LicenseInitInfoUtil__clinit(j)
    return j.LicenseInitInfoUtil__sv_instance
def LicenseInitInfoUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = LicenseInitInfoUtil__clinit(j)
    j.LicenseInitInfoUtil__sv_instance = v
    return v
def LicenseInitInfoUtil__clinit(mut j: JS) -> Int64:
    if (j.LicenseInitInfoUtil__sinit != 0):
        return 0
    j.LicenseInitInfoUtil__sinit = 1
    _ = Object__clinit(j)
    j.LicenseInitInfoUtil__sv_instance = LicenseInitInfoUtil__new_0(j)
    return 0
def LicenseInitInfoUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = LicenseInitInfoUtil__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = LicenseInitInfoUtil__uset_stringUtil(j, this, StringUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = LicenseInitInfoUtil__uset_INITFILENAME(j, this, jr_str(j, "licenseinitdata.dat"))
    if (j.jexc != 0):
        return 0
    _ = LicenseInitInfoUtil__uset_ABOUT(j, this, jr_str(j, "about"))
    if (j.jexc != 0):
        return 0
    _ = LicenseInitInfoUtil__uset_PRIVACY_POLICY(j, this, jr_str(j, "privacy_policy"))
    if (j.jexc != 0):
        return 0
    _ = LicenseInitInfoUtil__uset_filePath(j, this, jgetf_EMPTY_STRING(j, LicenseInitInfoUtil__uget_stringUtil(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def LicenseInitInfoUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return LicenseInitInfoUtil__initFields(j, this)
def LicenseInitInfoUtil__new_0(mut j: JS) -> Int64:
    _ = LicenseInitInfoUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_LicenseInitInfoUtil, jsize_LicenseInitInfoUtil)
    _ = LicenseInitInfoUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def LicenseInitInfoUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = LicenseInitInfoUtil__clinit(j)
    return LicenseInitInfoUtil__sget_instance(j)
def LicenseInitInfoUtil__m_setFilePath_1__pS(mut j: JS, var this: Int64, var p_filePath: Int64) -> Int64:
    var l_filePath: Int64 = p_filePath
    _ = LicenseInitInfoUtil__uset_filePath(j, this, l_filePath)
    return 0
def LicenseInitInfoUtil__m_write_1__pO(mut j: JS, var this: Int64, var p_initData: Int64) -> Int64:
    var l_initData: Int64 = p_initData
    if (LicenseInitInfoUtil__uget_filePath(j, this) == jgetf_EMPTY_STRING(j, LicenseInitInfoUtil__uget_stringUtil(j, this))):
        _ = LicenseInitInfoUtil__uset_filePath(j, this, jr_concat(j, URLGLOBALS__s_getMainPath_0(j), jgetf_INIT_PATH(j, PATH_GLOBALS__s_getInstance_0(j))))
        if (j.jexc != 0):
            return 0
    while True:
        var l_tsUtil: Int64 = TsUtil__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        var l_dataOutputStream: Int64 = jm_getInstance_2__hSS(j, DataOutputStreamFactory__s_getInstance_0(j), LicenseInitInfoUtil__uget_filePath(j, this), LicenseInitInfoUtil__uget_INITFILENAME(j, this))
        if (j.jexc != 0):
            break
        var l_licenseIdCrypted: Int64 = jm_getByteArray_1__hU(j, l_tsUtil, jm_encrypt_1__hS(j, WeakCrypt__new_1(j, 1), jm_getLicenseId_0(j, l_initData)))
        if (j.jexc != 0):
            break
        _ = jm_writeUTF_1__hS(j, l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(j, l_licenseIdCrypted))
        if (j.jexc != 0):
            break
        var l_numberOfLicenseServers: Int64 = jm_getNumberOfServers_0(j, l_initData)
        if (j.jexc != 0):
            break
        _ = jm_writeInt_1__hI(j, l_dataOutputStream, l_numberOfLicenseServers)
        if (j.jexc != 0):
            break
        var l_licenseServerCrypted: Int64 = 0
        if True:
            var l_index: Int64 = 0
            var jfirst_N71528: Bool = True
            while True:
                if (not jfirst_N71528):
                    l_index = ji(j, (l_index + 1))
                jfirst_N71528 = False
                if (not (l_index < l_numberOfLicenseServers)):
                    break
                l_licenseServerCrypted = jm_getByteArray_1__hU(j, l_tsUtil, jm_encrypt_1__hS(j, WeakCrypt__new_1(j, 3), jm_getServer_1__hI(j, l_initData, l_index)))
                if (j.jexc != 0):
                    break
                _ = jm_writeUTF_1__hS(j, l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(j, l_licenseServerCrypted))
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, LicenseInitInfoUtil__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Command Failed: "), LicenseInitInfoUtil__uget_INITFILENAME(j, this)), this, jr_str(j, "write"), l_e)
        if (j.jexc != 0):
            return 0
        _ = jm_delete_2__hSS(j, FileStreamFactory__s_getInstance_0(j), LicenseInitInfoUtil__uget_filePath(j, this), LicenseInitInfoUtil__uget_INITFILENAME(j, this))
        if (j.jexc != 0):
            return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def LicenseInitInfoUtil__m_read_0(mut j: JS, var this: Int64) -> Int64:
    return jm_readAgain_1__hI(j, this, 0)
def LicenseInitInfoUtil__m_readAgain_1__pI(mut j: JS, var this: Int64, var p_initializeCounter: Int64) -> Int64:
    var l_initializeCounter: Int64 = p_initializeCounter
    var l_METHOD_NAME: Int64 = jr_str(j, "readAgain")
    if (LicenseInitInfoUtil__uget_filePath(j, this) == jgetf_EMPTY_STRING(j, LicenseInitInfoUtil__uget_stringUtil(j, this))):
        _ = LicenseInitInfoUtil__uset_filePath(j, this, jr_concat(j, URLGLOBALS__s_getMainPath_0(j), jgetf_INIT_PATH(j, PATH_GLOBALS__s_getInstance_0(j))))
        if (j.jexc != 0):
            return 0
    while True:
        _ = jm_putF_3__hSOS(j, LicenseInitInfoUtil__uget_logUtil(j, this), jr_concat(j, jr_str(j, "LicenseInitInfo File: "), LicenseInitInfoUtil__uget_INITFILENAME(j, this)), this, l_METHOD_NAME)
        if (j.jexc != 0):
            break
        var l_fileStreamFactory: Int64 = FileStreamFactory__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        var l_iFile: Int64 = jm_getFileInputStreamInstance_2__hSS(j, l_fileStreamFactory, LicenseInitInfoUtil__uget_filePath(j, this), LicenseInitInfoUtil__uget_INITFILENAME(j, this))
        if (j.jexc != 0):
            break
        if (l_iFile != 0):
            var l_iData: Int64 = AbDataInputStream__new_1(j, l_iFile)
            if (j.jexc != 0):
                break
            var l_initInfo: Int64 = LicenseInitInfo__new_0(j)
            if (j.jexc != 0):
                break
            var l_decodedByteArray: Int64 = DatabaseEncoder__s_decode_1__hS(j, jm_readUTF_0(j, l_iData))
            if (j.jexc != 0):
                break
            var l_licenseIdDecoded: Int64 = jr_newString1(j, l_decodedByteArray)
            if (j.jexc != 0):
                break
            _ = jm_setLicenseId_1__hU(j, l_initInfo, jm_decrypt_1__hS(j, WeakCrypt__new_1(j, 1), l_licenseIdDecoded))
            if (j.jexc != 0):
                break
            var l_numberOfLicenseServers: Int64 = jm_readInt_0(j, l_iData)
            if (j.jexc != 0):
                break
            var l_NEXT_FILE: Int64 = jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jgetf_NEXT(j, CommonLabels__s_getInstance_0(j))), jr_str(j, " License Server From File: ")))
            if (j.jexc != 0):
                break
            var l_licenseServerDecoded: Int64 = 0
            if True:
                var l_index: Int64 = 0
                var jfirst_N72911: Bool = True
                while True:
                    if (not jfirst_N72911):
                        l_index = ji(j, (l_index + 1))
                    jfirst_N72911 = False
                    if (not (l_index < l_numberOfLicenseServers)):
                        break
                    l_decodedByteArray = DatabaseEncoder__s_decode_1__hS(j, jm_readUTF_0(j, l_iData))
                    if (j.jexc != 0):
                        break
                    l_licenseServerDecoded = jr_newString1(j, l_decodedByteArray)
                    if (j.jexc != 0):
                        break
                    _ = jm_setServer_2__hUI(j, l_initInfo, jm_decrypt_1__hS(j, WeakCrypt__new_1(j, 3), l_licenseServerDecoded), l_index)
                    if (j.jexc != 0):
                        break
                    _ = jm_putF_3__hSOS(j, LicenseInitInfoUtil__uget_logUtil(j, this), jr_concat(j, l_NEXT_FILE, jm_getServer_1__hI(j, l_initInfo, l_index)), this, l_METHOD_NAME)
                    if (j.jexc != 0):
                        break
            if (j.jexc != 0):
                break
            return l_initInfo
        else:
            _ = jthrow(j, Exception__new_1(j, jr_concat(j, jr_str(j, "Could Not Load License InitInfo: "), LicenseInitInfoUtil__uget_INITFILENAME(j, this))))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        while True:
            _ = jm_put_4__hSOSU(j, LicenseInitInfoUtil__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Command Failed: "), LicenseInitInfoUtil__uget_INITFILENAME(j, this)), this, l_METHOD_NAME, l_e)
            if (j.jexc != 0):
                break
            break
        if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
            var l_e2: Int64 = j.jexc
            j.jexc = 0
            _ = jm_put_4__hSOSU(j, LicenseInitInfoUtil__uget_logUtil(j, this), jr_concat(j, jr_str(j, "LicenseInitInfo Read Retry: "), LicenseInitInfoUtil__uget_INITFILENAME(j, this)), this, jr_str(j, "readAgain()"), l_e2)
            if (j.jexc != 0):
                return 0
        if (j.jexc != 0):
            return 0
        _ = jthrow(j, Exception__new_1(j, jr_concat(j, jr_str(j, "LicenseInitInfo Read Error: "), LicenseInitInfoUtil__uget_INITFILENAME(j, this))))
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def LicenseInitInfoUtil__m_getFilePath_0(mut j: JS, var this: Int64) -> Int64:
    return LicenseInitInfoUtil__uget_filePath(j, this)

