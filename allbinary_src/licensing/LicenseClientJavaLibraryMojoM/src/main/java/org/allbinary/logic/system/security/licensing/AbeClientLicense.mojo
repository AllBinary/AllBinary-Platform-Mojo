# jpackage org.allbinary.logic.system.security.licensing
# jclass AbeClientLicense extends Object implements AbeLicenseInterface
# jfield AbeClientLicense hashtable id servers special licenseType
var AbeClientLicense__sinit: Int64 = 0
def AbeClientLicense__clinit(mut j: JS) -> Int64:
    if (j.AbeClientLicense__sinit != 0):
        return 0
    j.AbeClientLicense__sinit = 1
    _ = Object__clinit(j)
    return 0
def AbeClientLicense__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AbeClientLicense__init_1(mut j: JS, var this: Int64, var p_hashtable: Int64) -> Int64:
    var l_hashtable: Int64 = p_hashtable
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AbeClientLicense__initFields(j, this)
    _ = AbeClientLicense__uset_hashtable(j, this, jm_createHashtable_0(j, StdUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    var l_abeClientInformationData: Int64 = AbeClientInformationData__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_keyValue: Int64 = jm_get_1__hS(j, l_hashtable, jgetf_KEY(j, l_abeClientInformationData))
    if (j.jexc != 0):
        return 0
    if (l_keyValue != 0):
        if jisa(j, jclass(j, l_keyValue), jcid_String):
            _ = jm_put_2__hSO(j, AbeClientLicense__uget_hashtable(j, this), jgetf_KEY(j, l_abeClientInformationData), l_keyValue)
            if (j.jexc != 0):
                return 0
    _ = AbeClientLicense__uset_id(j, this, jm_get_1__hS(j, l_hashtable, jgetf_LICENSEID(j, l_abeClientInformationData)))
    if (j.jexc != 0):
        return 0
    var l_vector: Int64 = jm_get_1__hS(j, l_hashtable, jgetf_LICENSESERVERS(j, l_abeClientInformationData))
    if (j.jexc != 0):
        return 0
    _ = AbeClientLicense__uset_servers(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, l_vector)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N69126: Bool = True
        while True:
            if (not jfirst_N69126):
                l_index = ji(j, (l_index + 1))
            jfirst_N69126 = False
            if (not (l_index < l_size)):
                break
            _ = jm_add_1__hU(j, AbeClientLicense__uget_servers(j, this), jm_get_1__hI(j, l_vector, l_index))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    var l_stringUtil: Int64 = StringUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_setSpecial_1__hS(j, this, jm_getNonNull_1__hO(j, l_stringUtil, jm_get_1__hS(j, l_hashtable, jgetf_SPECIAL(j, l_abeClientInformationData))))
    if (j.jexc != 0):
        return 0
    var l_licenseTypeString: Int64 = jm_getNonNull_1__hO(j, l_stringUtil, jm_get_1__hS(j, l_hashtable, jgetf_LICENSE_TYPE(j, l_abeClientInformationData)))
    if (j.jexc != 0):
        return 0
    _ = AbeClientLicense__uset_licenseType(j, this, jm_getInstance_1__hS(j, LicenseTypeFactory__s_getInstance_0(j), l_licenseTypeString))
    if (j.jexc != 0):
        return 0
    return 0
def AbeClientLicense__new_1(mut j: JS, var p_hashtable: Int64) -> Int64:
    _ = AbeClientLicense__clinit(j)
    var this: Int64 = jnew(j, jcid_AbeClientLicense, jsize_AbeClientLicense)
    _ = AbeClientLicense__init_1(j, this, p_hashtable)
    if (j.jexc != 0):
        return 0
    return this
def AbeClientLicense__s_hasRequiredKeys_1__pO(mut j: JS, var p_resultHashtable: Int64) -> Int64:
    _ = AbeClientLicense__clinit(j)
    var l_resultHashtable: Int64 = p_resultHashtable
    var l_abeClientInformationData: Int64 = AbeClientInformationData__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if (((jt(j, jm_containsKey_1__hS(j, l_resultHashtable, jgetf_LICENSEID(j, l_abeClientInformationData))) and jt(j, jm_containsKey_1__hS(j, l_resultHashtable, jgetf_LICENSESERVERS(j, l_abeClientInformationData)))) and jt(j, jm_containsKey_1__hS(j, l_resultHashtable, jgetf_KEY(j, l_abeClientInformationData)))) and jt(j, jm_containsKey_1__hS(j, l_resultHashtable, jgetf_LICENSE_TYPE(j, l_abeClientInformationData)))):
        return 1
    else:
        return 0
    return 0
def AbeClientLicense__m_hasKey_0(mut j: JS, var this: Int64) -> Int64:
    return jm_isValid_0(j, this)
def AbeClientLicense__m_getKey_1__pS(mut j: JS, var this: Int64, var p_keyName: Int64) -> Int64:
    var l_keyName: Int64 = p_keyName
    return jm_get_1__hS(j, AbeClientLicense__uget_hashtable(j, this), l_keyName)
def AbeClientLicense__m_getLicenseId_0(mut j: JS, var this: Int64) -> Int64:
    return AbeClientLicense__uget_id(j, this)
def AbeClientLicense__m_getServers_0(mut j: JS, var this: Int64) -> Int64:
    return AbeClientLicense__uget_servers(j, this)
def AbeClientLicense__m_isValid_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringValidationUtil: Int64 = StringValidationUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if jt(j, jnot(j, jm_isEmpty_1__hO(j, l_stringValidationUtil, jm_getKey_1__hS(j, this, jgetf_KEY(j, AbeClientInformationData__s_getInstance_0(j)))))):
        return 1
    return 0
def AbeClientLicense__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_BREAK: Int64 = jr_str(j, "<br/>")
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "License Id: "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1(j, l_stringBuffer, jr_strOf(j, jm_getLicenseId_0(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, l_BREAK)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Is Valid: "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendboolean_1__hZ(j, l_stringBuffer, jm_isValid_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, l_BREAK)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Keys: "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, AbeClientLicense__uget_hashtable(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, l_BREAK)
    if (j.jexc != 0):
        return 0
    var l_serverVector: Int64 = jm_getServers_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, l_serverVector)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N70742: Bool = True
        while True:
            if (not jfirst_N70742):
                l_index = ji(j, (l_index + 1))
            jfirst_N70742 = False
            if (not (l_index < l_size)):
                break
            var l_nextServerString: Int64 = jm_get_1__hI(j, l_serverVector, l_index)
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Server: "))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, l_nextServerString)
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, l_BREAK)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)
def AbeClientLicense__m_setSpecial_1__pS(mut j: JS, var this: Int64, var p_special: Int64) -> Int64:
    var l_special: Int64 = p_special
    _ = AbeClientLicense__uset_special(j, this, l_special)
    return 0
def AbeClientLicense__m_getSpecial_0(mut j: JS, var this: Int64) -> Int64:
    return AbeClientLicense__uget_special(j, this)
def AbeClientLicense__m_getLicenseType_0(mut j: JS, var this: Int64) -> Int64:
    return AbeClientLicense__uget_licenseType(j, this)

