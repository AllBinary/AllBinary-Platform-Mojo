# jpackage org.allbinary.logic.system.security.licensing
# jclass AbeClientInformation extends ClientInformation
# jfield AbeClientInformation logUtil
var AbeClientInformation__sinit: Int64 = 0
def AbeClientInformation__clinit(mut j: JS) -> Int64:
    if (j.AbeClientInformation__sinit != 0):
        return 0
    j.AbeClientInformation__sinit = 1
    _ = ClientInformation__clinit(j)
    return 0
def AbeClientInformation__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AbeClientInformation__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def AbeClientInformation__init_4(mut j: JS, var this: Int64, var p_name: Int64, var p_version: Int64, var p_specialName: Int64, var p_shortName: Int64) -> Int64:
    var l_name: Int64 = p_name
    var l_version: Int64 = p_version
    var l_specialName: Int64 = p_specialName
    var l_shortName: Int64 = p_shortName
    _ = ClientInformation__init_4(j, this, l_name, l_version, l_specialName, l_shortName)
    if (j.jexc != 0):
        return 0
    _ = AbeClientInformation__initFields(j, this)
    return 0
def AbeClientInformation__new_4(mut j: JS, var p_name: Int64, var p_version: Int64, var p_specialName: Int64, var p_shortName: Int64) -> Int64:
    _ = AbeClientInformation__clinit(j)
    var this: Int64 = jnew(j, jcid_AbeClientInformation, jsize_AbeClientInformation)
    _ = AbeClientInformation__init_4(j, this, p_name, p_version, p_specialName, p_shortName)
    if (j.jexc != 0):
        return 0
    return this
def AbeClientInformation__m_init_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_setOperatingSystemInterface_1__hU(j, this, jm_getOperatingSystemInstance_0(j, OperatingSystemFactory__s_getInstance_0(j)))
        if (j.jexc != 0):
            break
        var l_licenseInitInfo: Int64 = jm_read_0(j, LicenseInitInfoUtil__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        _ = jm_setLicenseId_1__hS(j, this, jm_getLicenseId_0(j, l_licenseInitInfo))
        if (j.jexc != 0):
            break
        _ = jm_setLicenseServers_1__hU(j, this, jm_getServerList_0(j, l_licenseInitInfo))
        if (j.jexc != 0):
            break
        var l_stringValidationUtil: Int64 = StringValidationUtil__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        if jt(j, jm_isEmpty_1__hU(j, l_stringValidationUtil, jm_getLicenseId_0(j, this))):
            var l_NONE: Int64 = jr_str(j, "No License Id")
            _ = jm_setLicenseId_1__hS(j, this, l_NONE)
            if (j.jexc != 0):
                break
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        _ = PreLogUtil__s_put_3__hSOS(j, jm_toString_0(j, jm_append_1__hU(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "Special Name: ")), jm_getSpecialName_0(j, this))), this, jgetf_CONSTRUCTOR(j, l_commonStrings))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_logUtil: Int64 = LogUtil__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        var l_commonStrings_d1: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_put_4__hSOSU(j, l_logUtil, jgetf_EXCEPTION(j, l_commonStrings_d1), this, jgetf_CONSTRUCTOR(j, l_commonStrings_d1), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

