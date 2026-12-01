# jpackage org.allbinary.logic.system.security.licensing
# jclass AbeNoLicense extends Object implements AbeLicenseInterface
# jfield AbeNoLicense serverVector
var AbeNoLicense__sinit: Int64 = 0
var AbeNoLicense__sv_abeNoLicense: Int64 = 0
def AbeNoLicense__sget_abeNoLicense(mut j: JS) -> Int64:
    _ = AbeNoLicense__clinit(j)
    return j.AbeNoLicense__sv_abeNoLicense
def AbeNoLicense__sset_abeNoLicense(mut j: JS, var v: Int64) -> Int64:
    _ = AbeNoLicense__clinit(j)
    j.AbeNoLicense__sv_abeNoLicense = v
    return v
def AbeNoLicense__clinit(mut j: JS) -> Int64:
    if (j.AbeNoLicense__sinit != 0):
        return 0
    j.AbeNoLicense__sinit = 1
    _ = Object__clinit(j)
    j.AbeNoLicense__sv_abeNoLicense = AbeNoLicense__new_0(j)
    return 0
def AbeNoLicense__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AbeNoLicense__uset_serverVector(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def AbeNoLicense__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AbeNoLicense__initFields(j, this)
    return 0
def AbeNoLicense__new_0(mut j: JS) -> Int64:
    _ = AbeNoLicense__clinit(j)
    var this: Int64 = jnew(j, jcid_AbeNoLicense, jsize_AbeNoLicense)
    _ = AbeNoLicense__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AbeNoLicense__s_getInstance_0(mut j: JS) -> Int64:
    _ = AbeNoLicense__clinit(j)
    return AbeNoLicense__sget_abeNoLicense(j)
def AbeNoLicense__m_hasKey_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def AbeNoLicense__m_getKey_1__pS(mut j: JS, var this: Int64, var p_keyName: Int64) -> Int64:
    var l_keyName: Int64 = p_keyName
    return jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))
def AbeNoLicense__m_getLicenseId_0(mut j: JS, var this: Int64) -> Int64:
    return jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))
def AbeNoLicense__m_getSpecial_0(mut j: JS, var this: Int64) -> Int64:
    return jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))
def AbeNoLicense__m_getServers_0(mut j: JS, var this: Int64) -> Int64:
    return AbeNoLicense__uget_serverVector(j, this)
def AbeNoLicense__m_isValid_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def AbeNoLicense__m_getLicenseType_0(mut j: JS, var this: Int64) -> Int64:
    return jgetf_UNKNOWN(j, LicenseTypeFactory__s_getInstance_0(j))

