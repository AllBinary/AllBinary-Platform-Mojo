# jpackage org.allbinary.bundle.logic.system.loader
# jclass CryptService extends Object
# jfield CryptService logUtil commonStrings abCryptUtil
var CryptService__sinit: Int64 = 0
def CryptService__clinit(mut j: JS) -> Int64:
    if (j.CryptService__sinit != 0):
        return 0
    j.CryptService__sinit = 1
    _ = Object__clinit(j)
    return 0
def CryptService__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CryptService__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = CryptService__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = CryptService__uset_abCryptUtil(j, this, AbCryptUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def CryptService__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CryptService__initFields(j, this)
    _ = jm_init_2__hUS(j, Globals__s_getInstance_0(j), jm_getClassLoader_0(j, jr_classNameOf(j, this)), jr_str(j, "./"))
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, CryptService__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Set Globals: "), URLGLOBALS__s_getWebappPath_0(j)), this, jgetf_CONSTRUCTOR(j, CryptService__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def CryptService__new_0(mut j: JS) -> Int64:
    _ = CryptService__clinit(j)
    var this: Int64 = jnew(j, jcid_CryptService, jsize_CryptService)
    _ = CryptService__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def CryptService__m_getDecryptedInputStream_3__pOSO(mut j: JS, var this: Int64, var p_abeClientInformation: Int64, var p_name: Int64, var p_inputStream: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_name: Int64 = p_name
    var l_inputStream: Int64 = p_inputStream
    while True:
        var l_key: Int64 = jm_getKey_2__hOS(j, AbKeys__s_getInstance_0(j), l_abeClientInformation, l_name)
        if (j.jexc != 0):
            break
        var l_decrypted: Int64 = jm_decrypt_2__hOS(j, CryptService__uget_abCryptUtil(j, this), l_inputStream, l_key)
        if (j.jexc != 0):
            break
        return ByteArrayInputStream__new_1(j, l_decrypted)
    if ((j.jexc != 0) and (jr_catch(j, jcid_LicensingException))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_showLicenseDialog_2__hOU(j, this, l_abeClientInformation, l_e)
        if (j.jexc != 0):
            return 0
    elif ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e_d1: Int64 = j.jexc
        j.jexc = 0
        _ = jm_showLicenseDialog_2__hOU(j, this, l_abeClientInformation, l_e_d1)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def CryptService__m_showLicenseDialog_2__pOO(mut j: JS, var this: Int64, var p_abeClientInformation: Int64, var p_e: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_e: Int64 = p_e
    while True:
        _ = jm_put_4__hSOSO(j, CryptService__uget_logUtil(j, this), jgetf_EXCEPTION(j, CryptService__uget_commonStrings(j, this)), this, jgetf_INIT(j, CryptService__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            break
        var l_basicTextJDialog: Int64 = BasicTextJDialog__new_1(j, jm_getMessage_0(j, l_e))
        if (j.jexc != 0):
            break
        while True:
            var l_abeLicenseInterface: Int64 = jm_getLicenseInstance_1__hO(j, AbeLicenseInterfaceFactory__s_getInstance_0(j), l_abeClientInformation)
            if (j.jexc != 0):
                break
            if (l_abeLicenseInterface != AbeNoLicense__s_getInstance_0(j)):
                if jt(j, jm_isValid_0(j, l_abeLicenseInterface)):
                    _ = jm_setText_1__hS(j, l_basicTextJDialog, jr_str(j, "Subscription Invalid"))
                    if (j.jexc != 0):
                        break
            break
        if ((j.jexc != 0) and (jr_catch(j, jcid_LicensingException))):
            var l_e2: Int64 = j.jexc
            j.jexc = 0
            _ = jm_put_4__hSOSU(j, CryptService__uget_logUtil(j, this), jgetf_EXCEPTION(j, CryptService__uget_commonStrings(j, this)), this, jgetf_INIT(j, CryptService__uget_commonStrings(j, this)), l_e2)
            if (j.jexc != 0):
                break
        if (j.jexc != 0):
            break
        _ = jm_addCloseListener_1__hO(j, l_basicTextJDialog, ExitCloseListener__new_0(j))
        if (j.jexc != 0):
            break
        _ = jm_setVisible_1__hZ(j, l_basicTextJDialog, 1)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e3: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, CryptService__uget_logUtil(j, this), jgetf_EXCEPTION(j, CryptService__uget_commonStrings(j, this)), this, jgetf_INIT(j, CryptService__uget_commonStrings(j, this)), l_e3)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

