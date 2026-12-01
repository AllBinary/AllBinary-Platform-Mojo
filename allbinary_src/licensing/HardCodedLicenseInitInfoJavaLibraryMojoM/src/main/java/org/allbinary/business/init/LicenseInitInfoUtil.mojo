# jpackage org.allbinary.business.init
# jclass LicenseInitInfoUtil extends Object
# jfield LicenseInitInfoUtil INITFILENAME ABOUT PRIVACY_POLICY OFFICIAL_ALLBINARY_SERVICES_SERVER
var LicenseInitInfoUtil__sinit: Int64 = 0
var LicenseInitInfoUtil__sv_instance: Int64 = 0
def LicenseInitInfoUtil__sget_instance(mut j: JS) -> Int64:
    _ = LicenseInitInfoUtil__clinit(j)
    return j.LicenseInitInfoUtil__sv_instance
def LicenseInitInfoUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = LicenseInitInfoUtil__clinit(j)
    j.LicenseInitInfoUtil__sv_instance = v
    return v
def LicenseInitInfoUtil__clinit(mut j: JS) -> Int64:
    if (j.LicenseInitInfoUtil__sinit != 0):
        return 0
    j.LicenseInitInfoUtil__sinit = 1
    _ = Object__clinit(j)
    j.LicenseInitInfoUtil__sv_instance = LicenseInitInfoUtil__new_0(j)
    return 0
def LicenseInitInfoUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = LicenseInitInfoUtil__uset_INITFILENAME(j, this, jr_str(j, "licenseinitdata.dat"))
    if (j.jexc != 0):
        return 0
    _ = LicenseInitInfoUtil__uset_ABOUT(j, this, jr_str(j, "about"))
    if (j.jexc != 0):
        return 0
    _ = LicenseInitInfoUtil__uset_PRIVACY_POLICY(j, this, jr_str(j, "privacy_policy"))
    if (j.jexc != 0):
        return 0
    _ = LicenseInitInfoUtil__uset_OFFICIAL_ALLBINARY_SERVICES_SERVER(j, this, jr_str(j, "https://services.allbinary.com/LicServ/serverssl.php"))
    if (j.jexc != 0):
        return 0
    return 0
def LicenseInitInfoUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = LicenseInitInfoUtil__clinit(j)
    return LicenseInitInfoUtil__sget_instance(j)
def LicenseInitInfoUtil__m_setFilePath_1__pS(mut j: JS, var this: Int64, var p_filePath: Int64) -> Int64:
    var l_filePath: Int64 = p_filePath
    return 0
def LicenseInitInfoUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = LicenseInitInfoUtil__initFields(j, this)
    return 0
def LicenseInitInfoUtil__new_0(mut j: JS) -> Int64:
    _ = LicenseInitInfoUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_LicenseInitInfoUtil, jsize_LicenseInitInfoUtil)
    _ = LicenseInitInfoUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def LicenseInitInfoUtil__m_write_1__pO(mut j: JS, var this: Int64, var p_initData: Int64) -> Int64:
    var l_initData: Int64 = p_initData
    return 0
def LicenseInitInfoUtil__m_read_0(mut j: JS, var this: Int64) -> Int64:
    return jm_readAgain_1__hI(j, this, 0)
def LicenseInitInfoUtil__m_readAgain_1__pI(mut j: JS, var this: Int64, var p_initializeCounter: Int64) -> Int64:
    var l_initializeCounter: Int64 = p_initializeCounter
    var l_licenseInitInfo: Int64 = LicenseInitInfo__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_clearServers_0(j, l_licenseInitInfo)
    if (j.jexc != 0):
        return 0
    _ = jm_addServer_1__hS(j, l_licenseInitInfo, LicenseInitInfoUtil__uget_OFFICIAL_ALLBINARY_SERVICES_SERVER(j, this))
    if (j.jexc != 0):
        return 0
    return l_licenseInitInfo

