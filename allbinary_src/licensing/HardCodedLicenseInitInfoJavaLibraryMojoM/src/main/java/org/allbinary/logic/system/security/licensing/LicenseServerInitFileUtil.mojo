# jpackage org.allbinary.logic.system.security.licensing
# jclass LicenseServerInitFileUtil extends Object
var LicenseServerInitFileUtil__sinit: Int64 = 0
def LicenseServerInitFileUtil__clinit(mut j: JS) -> Int64:
    if (j.LicenseServerInitFileUtil__sinit != 0):
        return 0
    j.LicenseServerInitFileUtil__sinit = 1
    _ = Object__clinit(j)
    return 0
def LicenseServerInitFileUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def LicenseServerInitFileUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return LicenseServerInitFileUtil__initFields(j, this)
def LicenseServerInitFileUtil__new_0(mut j: JS) -> Int64:
    _ = LicenseServerInitFileUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_LicenseServerInitFileUtil, jsize_LicenseServerInitFileUtil)
    _ = LicenseServerInitFileUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def LicenseServerInitFileUtil__m_init_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def LicenseServerInitFileUtil__m_write_0(mut j: JS, var this: Int64) -> Int64:
    return 0

