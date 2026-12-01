# jpackage org.allbinary.logic.system.security.licensing.client
# jclass AbeLicenseClient extends Object
# jfield AbeLicenseClient logUtil commonStrings MINSERVERS
var AbeLicenseClient__sinit: Int64 = 0
def AbeLicenseClient__clinit(mut j: JS) -> Int64:
    if (j.AbeLicenseClient__sinit != 0):
        return 0
    j.AbeLicenseClient__sinit = 1
    _ = Object__clinit(j)
    return 0
def AbeLicenseClient__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AbeLicenseClient__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AbeLicenseClient__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AbeLicenseClient__uset_MINSERVERS(j, this, 3)
    if (j.jexc != 0):
        return 0
    return 0
def AbeLicenseClient__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AbeLicenseClient__initFields(j, this)
    return 0
def AbeLicenseClient__new_0(mut j: JS) -> Int64:
    _ = AbeLicenseClient__clinit(j)
    var this: Int64 = jnew(j, jcid_AbeLicenseClient, jsize_AbeLicenseClient)
    _ = AbeLicenseClient__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AbeLicenseClient__m_get_1__pO(mut j: JS, var this: Int64, var p_abeClientInformation: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    while True:
        _ = jm_putF_3__hSOS(j, AbeLicenseClient__uget_logUtil(j, this), jgetf_START(j, AbeLicenseClient__uget_commonStrings(j, this)), this, jgetf_GET(j, AbeLicenseClient__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            break
        var l_xmlRpcAbeLicenseClient: Int64 = XmlRpcAbeLicenseRetrievalClient__new_1(j, l_abeClientInformation)
        if (j.jexc != 0):
            break
        var l_abeLicenseInterface: Int64 = jm_get_1__hN(j, l_xmlRpcAbeLicenseClient, 0)
        if (j.jexc != 0):
            break
        var l_licenseId: Int64 = jm_getLicenseId_0(j, l_abeLicenseInterface)
        if (j.jexc != 0):
            break
        var l_servers: Int64 = jm_getServers_0(j, l_abeLicenseInterface)
        if (j.jexc != 0):
            break
        var l_isNewLicenseId: Int64 = 0
        var l_isBetterServerList: Int64 = 0
        var l_stringValidationUtil: Int64 = StringValidationUtil__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        if (jt(j, jm_isEmpty_1__hS(j, l_stringValidationUtil, jm_getLicenseId_0(j, l_abeClientInformation))) and jt(j, jnot(j, jm_isSameId_1__hS(j, l_abeClientInformation, l_licenseId)))):
            l_isNewLicenseId = 1
        if ((jm_size_0(j, l_servers) >= AbeLicenseClient__uget_MINSERVERS(j, this)) and jt(j, jm_isLargerOrDifferentServerList_1__hO(j, l_abeClientInformation, l_servers))):
            l_isBetterServerList = 1
        if (jt(j, l_isBetterServerList) or jt(j, l_isNewLicenseId)):
            var l_initInfo: Int64 = jm_read_0(j, LicenseInitInfoUtil__s_getInstance_0(j))
            if (j.jexc != 0):
                break
            _ = jm_setLicenseId_1__hS(j, l_initInfo, l_licenseId)
            if (j.jexc != 0):
                break
            _ = jm_setServerList_1__hO(j, l_initInfo, l_servers)
            if (j.jexc != 0):
                break
            _ = jm_write_1__hO(j, LicenseInitInfoUtil__s_getInstance_0(j), l_initInfo)
            if (j.jexc != 0):
                break
            _ = jm_init_0(j, l_abeClientInformation)
            if (j.jexc != 0):
                break
        _ = jm_putF_3__hSOS(j, AbeLicenseClient__uget_logUtil(j, this), jgetf_END(j, AbeLicenseClient__uget_commonStrings(j, this)), this, jgetf_GET(j, AbeLicenseClient__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            break
        return l_abeLicenseInterface
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

