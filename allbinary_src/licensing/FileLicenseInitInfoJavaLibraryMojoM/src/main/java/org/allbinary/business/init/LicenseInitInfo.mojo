# jpackage org.allbinary.business.init
# jclass LicenseInitInfo extends Object
# jfield LicenseInitInfo id serverVector
var LicenseInitInfo__sinit: Int64 = 0
def LicenseInitInfo__clinit(mut j: JS) -> Int64:
    if (j.LicenseInitInfo__sinit != 0):
        return 0
    j.LicenseInitInfo__sinit = 1
    _ = Object__clinit(j)
    return 0
def LicenseInitInfo__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = LicenseInitInfo__uset_id(j, this, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = LicenseInitInfo__uset_serverVector(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def LicenseInitInfo__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = LicenseInitInfo__initFields(j, this)
    return 0
def LicenseInitInfo__new_0(mut j: JS) -> Int64:
    _ = LicenseInitInfo__clinit(j)
    var this: Int64 = jnew(j, jcid_LicenseInitInfo, jsize_LicenseInitInfo)
    _ = LicenseInitInfo__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def LicenseInitInfo__m_getLicenseId_0(mut j: JS, var this: Int64) -> Int64:
    return LicenseInitInfo__uget_id(j, this)
def LicenseInitInfo__m_getServer_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    return jr_aget(j, jgetf_objectArray(j, LicenseInitInfo__uget_serverVector(j, this)), l_index)
def LicenseInitInfo__m_getNumberOfServers_0(mut j: JS, var this: Int64) -> Int64:
    return jm_size_0(j, LicenseInitInfo__uget_serverVector(j, this))
def LicenseInitInfo__m_setLicenseId_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = LicenseInitInfo__uset_id(j, this, l_value)
    return 0
def LicenseInitInfo__m_clearServers_0(mut j: JS, var this: Int64) -> Int64:
    _ = LicenseInitInfo__uset_serverVector(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def LicenseInitInfo__m_setServer_2__pSI(mut j: JS, var this: Int64, var p_value: Int64, var p_index: Int64) -> Int64:
    var l_value: Int64 = p_value
    var l_index: Int64 = p_index
    _ = jm_addAt_2__hIS(j, LicenseInitInfo__uget_serverVector(j, this), l_index, l_value)
    if (j.jexc != 0):
        return 0
    return 0
def LicenseInitInfo__m_addServer_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = jm_add_1__hS(j, LicenseInitInfo__uget_serverVector(j, this), l_value)
    if (j.jexc != 0):
        return 0
    return 0
def LicenseInitInfo__m_getServerList_0(mut j: JS, var this: Int64) -> Int64:
    return LicenseInitInfo__uget_serverVector(j, this)
def LicenseInitInfo__m_setServerList_1__pO(mut j: JS, var this: Int64, var p_servers: Int64) -> Int64:
    var l_servers: Int64 = p_servers
    if (DebugFactory__s_getInstance_0(j) == NoDebug__s_getInstance_0(j)):
        _ = LicenseInitInfo__uset_serverVector(j, this, l_servers)
    return 0

