# jpackage org.allbinary.logic.system.security.licensing
# jclass AbeLicenseInterfaceFactory extends Object
# jfield AbeLicenseInterfaceFactory logUtil commonStrings time check checkPeriod abeLicenseInterface
var AbeLicenseInterfaceFactory__sinit: Int64 = 0
var AbeLicenseInterfaceFactory__sv_SINGLETON: Int64 = 0
def AbeLicenseInterfaceFactory__sget_SINGLETON(mut j: JS) -> Int64:
    _ = AbeLicenseInterfaceFactory__clinit(j)
    return j.AbeLicenseInterfaceFactory__sv_SINGLETON
def AbeLicenseInterfaceFactory__sset_SINGLETON(mut j: JS, var v: Int64) -> Int64:
    _ = AbeLicenseInterfaceFactory__clinit(j)
    j.AbeLicenseInterfaceFactory__sv_SINGLETON = v
    return v
def AbeLicenseInterfaceFactory__clinit(mut j: JS) -> Int64:
    if (j.AbeLicenseInterfaceFactory__sinit != 0):
        return 0
    j.AbeLicenseInterfaceFactory__sinit = 1
    _ = Object__clinit(j)
    j.AbeLicenseInterfaceFactory__sv_SINGLETON = AbeLicenseInterfaceFactory__new_0(j)
    return 0
def AbeLicenseInterfaceFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AbeLicenseInterfaceFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AbeLicenseInterfaceFactory__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AbeLicenseInterfaceFactory__uset_time(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = AbeLicenseInterfaceFactory__uset_check(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = AbeLicenseInterfaceFactory__uset_checkPeriod(j, this, 36000000)
    if (j.jexc != 0):
        return 0
    _ = AbeLicenseInterfaceFactory__uset_abeLicenseInterface(j, this, 0)
    if (j.jexc != 0):
        return 0
    return 0
def AbeLicenseInterfaceFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = AbeLicenseInterfaceFactory__clinit(j)
    return AbeLicenseInterfaceFactory__sget_SINGLETON(j)
def AbeLicenseInterfaceFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AbeLicenseInterfaceFactory__initFields(j, this)
    return 0
def AbeLicenseInterfaceFactory__new_0(mut j: JS) -> Int64:
    _ = AbeLicenseInterfaceFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_AbeLicenseInterfaceFactory, jsize_AbeLicenseInterfaceFactory)
    _ = AbeLicenseInterfaceFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AbeLicenseInterfaceFactory__m_getLicenseInstance_1__pO(mut j: JS, var this: Int64, var p_abeClientInformation: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    if jt(j, AbeLicenseInterfaceFactory__u_isTimeToGetKey_0(j, this)):
        return jm_get_1__hO(j, this, l_abeClientInformation)
    else:
        return AbeLicenseInterfaceFactory__uget_abeLicenseInterface(j, this)
    return 0
def AbeLicenseInterfaceFactory__m_get_1__pO(mut j: JS, var this: Int64, var p_abeClientInformation: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    while True:
        _ = jm_putF_3__hSOS(j, AbeLicenseInterfaceFactory__uget_logUtil(j, this), jr_str(j, "Getting Keys"), this, jgetf_GET(j, AbeLicenseInterfaceFactory__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            break
        _ = AbeLicenseInterfaceFactory__uset_abeLicenseInterface(j, this, AbeNoLicense__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        var l_licenseClient: Int64 = AbeLicenseClient__new_0(j)
        if (j.jexc != 0):
            break
        _ = AbeLicenseInterfaceFactory__uset_abeLicenseInterface(j, this, jm_get_1__hO(j, l_licenseClient, l_abeClientInformation))
        if (j.jexc != 0):
            break
        if (AbeLicenseInterfaceFactory__uget_abeLicenseInterface(j, this) != 0):
            _ = jm_putF_3__hSOS(j, AbeLicenseInterfaceFactory__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Default Key: "), jm_getKey_1__hS(j, AbeLicenseInterfaceFactory__uget_abeLicenseInterface(j, this), jgetf_KEY(j, AbeClientInformationData__s_getInstance_0(j)))), this, jgetf_GET(j, AbeLicenseInterfaceFactory__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                break
        return AbeLicenseInterfaceFactory__uget_abeLicenseInterface(j, this)
    if ((j.jexc != 0) and (jr_catch(j, jcid_IOException))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, AbeLicenseInterfaceFactory__uget_logUtil(j, this), jr_str(j, "Licensing IO Error"), this, jgetf_GET(j, AbeLicenseInterfaceFactory__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
        _ = jthrow(j, LicensingException__new_1(j, jr_str(j, "License Server Connection Error")))
        if (j.jexc != 0):
            return 0
    elif ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e_d1: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, AbeLicenseInterfaceFactory__uget_logUtil(j, this), jr_str(j, "Licensing Failure"), this, jgetf_GET(j, AbeLicenseInterfaceFactory__uget_commonStrings(j, this)), l_e_d1)
        if (j.jexc != 0):
            return 0
        _ = jthrow(j, LicensingException__new_1(j, jr_concat(j, jr_str(j, "Unknown License Failure: "), jr_classNameOf(j, this))))
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def AbeLicenseInterfaceFactory__m_isTimeToGetKey_0(mut j: JS, var this: Int64) -> Int64:
    var l_calendar: Int64 = Calendar__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_currentTime: Int64 = jm_getTimeInMillis_0(j, l_calendar)
    if (j.jexc != 0):
        return 0
    if (((((AbeLicenseInterfaceFactory__uget_abeLicenseInterface(j, this) == 0) or (AbeLicenseInterfaceFactory__uget_abeLicenseInterface(j, this) == AbeNoLicense__s_getInstance_0(j))) or jt(j, jnot(j, jm_hasKey_0(j, AbeLicenseInterfaceFactory__uget_abeLicenseInterface(j, this))))) or jt(j, AbeLicenseInterfaceFactory__u_isCheck_0(j, this))) or (jlsub(j, l_currentTime, AbeLicenseInterfaceFactory__uget_checkPeriod(j, this)) > AbeLicenseInterfaceFactory__uget_time(j, this))):
        _ = AbeLicenseInterfaceFactory__uset_abeLicenseInterface(j, this, 0)
        _ = AbeLicenseInterfaceFactory__uset_time(j, this, l_currentTime)
        return 1
    else:
        return 0
    return 0
def AbeLicenseInterfaceFactory__m_setCheck_1__pZ(mut j: JS, var this: Int64, var p_check: Int64) -> Int64:
    var l_check: Int64 = p_check
    _ = AbeLicenseInterfaceFactory__uset_check(j, this, l_check)
    return 0
def AbeLicenseInterfaceFactory__m_isCheck_0(mut j: JS, var this: Int64) -> Int64:
    return AbeLicenseInterfaceFactory__uget_check(j, this)

