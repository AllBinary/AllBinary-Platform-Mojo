# jpackage org.allbinary.logic.system.security.licensing.registration
# jclass LicenseRegistrationUtil extends Object
var LicenseRegistrationUtil__sinit: Int64 = 0
def LicenseRegistrationUtil__clinit(mut j: JS) -> Int64:
    if (j.LicenseRegistrationUtil__sinit != 0):
        return 0
    j.LicenseRegistrationUtil__sinit = 1
    _ = Object__clinit(j)
    return 0
def LicenseRegistrationUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def LicenseRegistrationUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = LicenseRegistrationUtil__initFields(j, this)
    return 0
def LicenseRegistrationUtil__new_0(mut j: JS) -> Int64:
    _ = LicenseRegistrationUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_LicenseRegistrationUtil, jsize_LicenseRegistrationUtil)
    _ = LicenseRegistrationUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def LicenseRegistrationUtil__s_process_2__pOS(mut j: JS, var p_abeClientInformation: Int64, var p_registrationId: Int64) -> Int64:
    _ = LicenseRegistrationUtil__clinit(j)
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_registrationId: Int64 = p_registrationId
    while True:
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        _ = PreLogUtil__s_put_3__hSSS(j, jr_concat(j, jgetf_START_LABEL(j, CommonLabels__s_getInstance_0(j)), jr_str(j, "License Registration")), jr_str(j, "LicenseRegistrationUtil"), jgetf_PROCESS(j, l_commonStrings))
        if (j.jexc != 0):
            break
        var l_registrationConfiguration: Int64 = RegistrationConfiguration__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        _ = jm_setRegistrationCode_1__hS(j, l_registrationConfiguration, l_registrationId)
        if (j.jexc != 0):
            break
        _ = jm_write_0(j, l_registrationConfiguration)
        if (j.jexc != 0):
            break
        var l_hashtable: Int64 = jm_toHashtable_0(j, l_abeClientInformation)
        if (j.jexc != 0):
            break
        _ = jm_put_2__hSS(j, l_hashtable, jgetf_NAME(j, RegistrationConfiguration__s_getInstance_0(j)), l_registrationId)
        if (j.jexc != 0):
            break
        _ = jm_put_2__hSS(j, l_hashtable, jr_str(j, "message"), jm_get_0(j, SpecialMessageUtil__s_getInstance_0(j)))
        if (j.jexc != 0):
            break
        _ = jm_get_1__hO(j, XmlRpcRemoteLicenseRegistrationClient__new_1(j, l_abeClientInformation), l_hashtable)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = PreLogUtil__s_putOE_4__hSSSU(j, jr_str(j, "License Registration Exception"), jr_str(j, "LicenseRegistrationUtil"), jr_str(j, "License Registration"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

