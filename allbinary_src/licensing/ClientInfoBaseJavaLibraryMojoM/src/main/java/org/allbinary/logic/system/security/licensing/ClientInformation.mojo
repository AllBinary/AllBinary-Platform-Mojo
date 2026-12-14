# jpackage org.allbinary.logic.system.security.licensing
# jclass ClientInformation extends Object implements AbeClientInformationInterface
# jfield ClientInformation operatingSystemInterface tsUtil name shortName version specialName hardSale licenseId licenseServers
var ClientInformation__sinit: Int64 = 0
def ClientInformation__clinit(mut j: JS) -> Int64:
    if (j.ClientInformation__sinit != 0):
        return 0
    j.ClientInformation__sinit = 1
    _ = Object__clinit(j)
    return 0
def ClientInformation__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ClientInformation__uset_operatingSystemInterface(j, this, NoOperatingSystem__sget_NO_OPERATING_SYSTEM(j))
    if (j.jexc != 0):
        return 0
    _ = ClientInformation__uset_tsUtil(j, this, TsUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ClientInformation__uset_hardSale(j, this, 1)
    if (j.jexc != 0):
        return 0
    _ = ClientInformation__uset_licenseId(j, this, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = ClientInformation__uset_licenseServers(j, this, jm_getImmutableInstance_0(j, BasicArrayListUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def ClientInformation__init_4(mut j: JS, var this: Int64, var p_name: Int64, var p_version: Int64, var p_specialName: Int64, var p_shortName: Int64) -> Int64:
    var l_name: Int64 = p_name
    var l_version: Int64 = p_version
    var l_specialName: Int64 = p_specialName
    var l_shortName: Int64 = p_shortName
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ClientInformation__initFields(j, this)
    _ = ClientInformation__uset_name(j, this, l_name)
    _ = ClientInformation__uset_version(j, this, l_version)
    _ = ClientInformation__uset_specialName(j, this, l_specialName)
    _ = ClientInformation__uset_shortName(j, this, jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), l_shortName), jgetf_UNDERSCORE(j, CommonSeps__s_getInstance_0(j))), l_version)))
    if (j.jexc != 0):
        return 0
    _ = jm_init_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def ClientInformation__new_4(mut j: JS, var p_name: Int64, var p_version: Int64, var p_specialName: Int64, var p_shortName: Int64) -> Int64:
    _ = ClientInformation__clinit(j)
    var this: Int64 = jnew(j, jcid_ClientInformation, jsize_ClientInformation)
    _ = ClientInformation__init_4(j, this, p_name, p_version, p_specialName, p_shortName)
    if (j.jexc != 0):
        return 0
    return this
def ClientInformation__m_init_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def ClientInformation__m_getOperatingSystemInterface_0(mut j: JS, var this: Int64) -> Int64:
    return ClientInformation__uget_operatingSystemInterface(j, this)
def ClientInformation__m_getName_0(mut j: JS, var this: Int64) -> Int64:
    return ClientInformation__uget_name(j, this)
def ClientInformation__m_getSpecialName_0(mut j: JS, var this: Int64) -> Int64:
    return ClientInformation__uget_specialName(j, this)
def ClientInformation__m_getVersion_0(mut j: JS, var this: Int64) -> Int64:
    return ClientInformation__uget_version(j, this)
def ClientInformation__m_getLicenseId_0(mut j: JS, var this: Int64) -> Int64:
    return ClientInformation__uget_licenseId(j, this)
def ClientInformation__m_getLicenseServers_0(mut j: JS, var this: Int64) -> Int64:
    return ClientInformation__uget_licenseServers(j, this)
def ClientInformation__m_getLicenseServer_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    return jr_aget(j, jgetf_objectArray(j, ClientInformation__uget_licenseServers(j, this)), l_index)
def ClientInformation__m_getNumberOfLicenseServers_0(mut j: JS, var this: Int64) -> Int64:
    return jm_size_0(j, ClientInformation__uget_licenseServers(j, this))
def ClientInformation__m_toHashtable_0(mut j: JS, var this: Int64) -> Int64:
    var l_abeClientInformationData: Int64 = AbeClientInformationData__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_genericOperatingSystem: Int64 = jm_getOperatingSystemInterface_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_clientInfoHashtable: Int64 = jm_createHashtable_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_clientInfoHashtable, jgetf_NAME(j, l_abeClientInformationData), ClientInformation__uget_name(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_clientInfoHashtable, jgetf_VERSION(j, l_abeClientInformationData), ClientInformation__uget_version(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_clientInfoHashtable, jgetf_SPECIALNAME(j, l_abeClientInformationData), ClientInformation__uget_specialName(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSO(j, l_clientInfoHashtable, jgetf_LICENSEID(j, l_abeClientInformationData), jm_getLicenseId_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_clientInfoHashtable, jgetf_OSNAME(j, l_abeClientInformationData), jm_getName_0(j, l_genericOperatingSystem))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_clientInfoHashtable, jgetf_OSARCH(j, l_abeClientInformationData), jm_getArch_0(j, l_genericOperatingSystem))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSU(j, l_clientInfoHashtable, jgetf_OSVERSION(j, l_abeClientInformationData), jm_getVersion_0(j, l_genericOperatingSystem))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_clientInfoHashtable, jgetf_OS(j, l_abeClientInformationData), jm_toString_0(j, l_genericOperatingSystem))
    if (j.jexc != 0):
        return 0
    var l_hardwareInterface: Int64 = jm_getInstance_1__hO__xGenericOperatingSystem(j, SystemHardwareFactory__s_getInstance_0(j), l_genericOperatingSystem)
    if (j.jexc != 0):
        return 0
    var l_hardwareString: Int64 = jm_toString_0(j, l_hardwareInterface)
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_clientInfoHashtable, jgetf_HARDWARE(j, l_abeClientInformationData), l_hardwareString)
    if (j.jexc != 0):
        return 0
    return l_clientInfoHashtable
def ClientInformation__m_isSameId_1__pS(mut j: JS, var this: Int64, var p_alicenseId: Int64) -> Int64:
    var l_alicenseId: Int64 = p_alicenseId
    if (jm_compareTo_2__hOS(j, ClientInformation__uget_tsUtil(j, this), jm_getLicenseId_0(j, this), l_alicenseId) == 0):
        return 1
    else:
        return 0
    return 0
def ClientInformation__m_isLargerOrDifferentServerList_1__pO(mut j: JS, var this: Int64, var p_list: Int64) -> Int64:
    var l_list: Int64 = p_list
    var l_size: Int64 = ji(j, (jm_size_0(j, l_list) - 1))
    if (j.jexc != 0):
        return 0
    var l_currentSize: Int64 = ji(j, (jm_size_0(j, ClientInformation__uget_licenseServers(j, this)) - 1))
    if (j.jexc != 0):
        return 0
    if (l_size > l_currentSize):
        return 1
    if True:
        var l_index: Int64 = l_size
        var jfirst_N89949: Bool = True
        while True:
            if (not jfirst_N89949):
                l_index = ji(j, (l_index - 1))
            jfirst_N89949 = False
            if (not (l_index >= 0)):
                break
            var l_newServerName: Int64 = jr_aget(j, jgetf_objectArray(j, l_list), l_index)
            if (j.jexc != 0):
                break
            if True:
                var l_index2: Int64 = l_currentSize
                var jfirst_N90031: Bool = True
                while True:
                    if (not jfirst_N90031):
                        l_index2 = ji(j, (l_index2 - 1))
                    jfirst_N90031 = False
                    if (not (l_index2 >= 0)):
                        break
                    var l_nextOldServerName: Int64 = jr_aget(j, jgetf_objectArray(j, ClientInformation__uget_licenseServers(j, this)), l_index)
                    if (j.jexc != 0):
                        break
                    if (jm_compareTo_2__hSS(j, ClientInformation__uget_tsUtil(j, this), l_newServerName, l_nextOldServerName) != 0):
                        return 1
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def ClientInformation__m_setHardSale_1__pZ(mut j: JS, var this: Int64, var p_hardSale: Int64) -> Int64:
    var l_hardSale: Int64 = p_hardSale
    _ = ClientInformation__uset_hardSale(j, this, l_hardSale)
    return 0
def ClientInformation__m_isHardSale_0(mut j: JS, var this: Int64) -> Int64:
    return ClientInformation__uget_hardSale(j, this)
def ClientInformation__m_setOperatingSystemInterface_1__pO(mut j: JS, var this: Int64, var p_operatingSystemInterface: Int64) -> Int64:
    var l_operatingSystemInterface: Int64 = p_operatingSystemInterface
    _ = ClientInformation__uset_operatingSystemInterface(j, this, l_operatingSystemInterface)
    return 0
def ClientInformation__m_setLicenseId_1__pS(mut j: JS, var this: Int64, var p_licenseId: Int64) -> Int64:
    var l_licenseId: Int64 = p_licenseId
    _ = ClientInformation__uset_licenseId(j, this, l_licenseId)
    return 0
def ClientInformation__m_setLicenseServers_1__pO(mut j: JS, var this: Int64, var p_licenseServers: Int64) -> Int64:
    var l_licenseServers: Int64 = p_licenseServers
    _ = ClientInformation__uset_licenseServers(j, this, l_licenseServers)
    return 0
def ClientInformation__m_toShortString_0(mut j: JS, var this: Int64) -> Int64:
    return ClientInformation__uget_shortName(j, this)

