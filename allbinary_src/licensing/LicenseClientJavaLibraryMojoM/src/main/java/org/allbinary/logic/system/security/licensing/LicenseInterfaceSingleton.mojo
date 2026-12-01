# jpackage org.allbinary.logic.system.security.licensing
# jclass LicenseInterfaceSingleton extends Object
var LicenseInterfaceSingleton__sinit: Int64 = 0
var LicenseInterfaceSingleton__sv_licenseInterface: Int64 = 0
def LicenseInterfaceSingleton__sget_licenseInterface(mut j: JS) -> Int64:
    _ = LicenseInterfaceSingleton__clinit(j)
    return j.LicenseInterfaceSingleton__sv_licenseInterface
def LicenseInterfaceSingleton__sset_licenseInterface(mut j: JS, var v: Int64) -> Int64:
    _ = LicenseInterfaceSingleton__clinit(j)
    j.LicenseInterfaceSingleton__sv_licenseInterface = v
    return v
def LicenseInterfaceSingleton__clinit(mut j: JS) -> Int64:
    if (j.LicenseInterfaceSingleton__sinit != 0):
        return 0
    j.LicenseInterfaceSingleton__sinit = 1
    _ = Object__clinit(j)
    j.LicenseInterfaceSingleton__sv_licenseInterface = AbeNoLicense__s_getInstance_0(j)
    return 0
def LicenseInterfaceSingleton__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def LicenseInterfaceSingleton__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return LicenseInterfaceSingleton__initFields(j, this)
def LicenseInterfaceSingleton__new_0(mut j: JS) -> Int64:
    _ = LicenseInterfaceSingleton__clinit(j)
    var this: Int64 = jnew(j, jcid_LicenseInterfaceSingleton, jsize_LicenseInterfaceSingleton)
    _ = LicenseInterfaceSingleton__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def LicenseInterfaceSingleton__s_getInstance_0(mut j: JS) -> Int64:
    _ = LicenseInterfaceSingleton__clinit(j)
    return LicenseInterfaceSingleton__sget_licenseInterface(j)
def LicenseInterfaceSingleton__s_init_1__pO(mut j: JS, var p_licenseInterface: Int64) -> Int64:
    _ = LicenseInterfaceSingleton__clinit(j)
    var l_licenseInterface: Int64 = p_licenseInterface
    if (l_licenseInterface != 0):
        _ = LicenseInterfaceSingleton__sset_licenseInterface(j, l_licenseInterface)
    return 0

