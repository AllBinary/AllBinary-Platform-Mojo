# jpackage org.allbinary.logic.system.security.licensing
# jclass MobileClientInformation extends AbeClientInformation
var MobileClientInformation__sinit: Int64 = 0
var MobileClientInformation__sv_DESC: Int64 = 0
def MobileClientInformation__sget_DESC(mut j: JS) -> Int64:
    _ = MobileClientInformation__clinit(j)
    return j.MobileClientInformation__sv_DESC
def MobileClientInformation__sset_DESC(mut j: JS, var v: Int64) -> Int64:
    _ = MobileClientInformation__clinit(j)
    j.MobileClientInformation__sv_DESC = v
    return v
var MobileClientInformation__sv_ANDROID_DESC: Int64 = 0
def MobileClientInformation__sget_ANDROID_DESC(mut j: JS) -> Int64:
    _ = MobileClientInformation__clinit(j)
    return j.MobileClientInformation__sv_ANDROID_DESC
def MobileClientInformation__sset_ANDROID_DESC(mut j: JS, var v: Int64) -> Int64:
    _ = MobileClientInformation__clinit(j)
    j.MobileClientInformation__sv_ANDROID_DESC = v
    return v
def MobileClientInformation__clinit(mut j: JS) -> Int64:
    if (j.MobileClientInformation__sinit != 0):
        return 0
    j.MobileClientInformation__sinit = 1
    _ = AbeClientInformation__clinit(j)
    j.MobileClientInformation__sv_DESC = jr_str(j, "Mobile")
    j.MobileClientInformation__sv_ANDROID_DESC = jr_concat(j, jr_str(j, "Android"), MobileClientInformation__sget_DESC(j))
    return 0
def MobileClientInformation__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def MobileClientInformation__init_4(mut j: JS, var this: Int64, var p_name: Int64, var p_version: Int64, var p_specialName: Int64, var p_shortName: Int64) -> Int64:
    var l_name: Int64 = p_name
    var l_version: Int64 = p_version
    var l_specialName: Int64 = p_specialName
    var l_shortName: Int64 = p_shortName
    _ = AbeClientInformation__init_4(j, this, l_name, l_version, jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), l_specialName), jgetf_SPACE(j, CommonSeps__s_getInstance_0(j))), jm_get_0(j, PartnerIdentifierFileUtil__s_getInstance_0(j)))), l_shortName)
    if (j.jexc != 0):
        return 0
    _ = MobileClientInformation__initFields(j, this)
    var l_string: Int64 = jm_getSpecialName_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_number: Int64 = jm_substring_1__hI(j, l_string, ji(j, (jm_length_0(j, l_string) - 1)))
    if (j.jexc != 0):
        return 0
    if (Integer__s_getInteger_1__hS(j, l_number) == 0):
        _ = jm_setHardSale_1__hZ(j, this, 0)
        if (j.jexc != 0):
            return 0
    var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if jt(j, jm_isHardSale_0(j, this)):
        _ = jm_putF_3__hSOS(j, MobileClientInformation__uget_logUtil(j, this), jr_str(j, "Use Hard Coded Selling"), this, jgetf_CONSTRUCTOR(j, l_commonStrings))
        if (j.jexc != 0):
            return 0
    else:
        _ = jm_putF_3__hSOS(j, MobileClientInformation__uget_logUtil(j, this), jr_str(j, "Don't Use Hard Coded Selling"), this, jgetf_CONSTRUCTOR(j, l_commonStrings))
        if (j.jexc != 0):
            return 0
    return 0
def MobileClientInformation__new_4(mut j: JS, var p_name: Int64, var p_version: Int64, var p_specialName: Int64, var p_shortName: Int64) -> Int64:
    _ = MobileClientInformation__clinit(j)
    var this: Int64 = jnew(j, jcid_MobileClientInformation, jsize_MobileClientInformation)
    _ = MobileClientInformation__init_4(j, this, p_name, p_version, p_specialName, p_shortName)
    if (j.jexc != 0):
        return 0
    return this
def MobileClientInformation__m_toHashtable_0(mut j: JS, var this: Int64) -> Int64:
    var l_hashtable: Int64 = AbeClientInformation__m_toHashtable_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_registrationConfiguration: Int64 = RegistrationConfiguration__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashtable, jgetf_NAME(j, l_registrationConfiguration), jm_getRegistrationCode_0(j, l_registrationConfiguration))
    if (j.jexc != 0):
        return 0
    return l_hashtable

