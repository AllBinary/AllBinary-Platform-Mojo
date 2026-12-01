# jpackage org.allbinary.logic.system.security.licensing
# jclass LicenseType extends Object
# jfield LicenseType name
var LicenseType__sinit: Int64 = 0
def LicenseType__clinit(mut j: JS) -> Int64:
    if (j.LicenseType__sinit != 0):
        return 0
    j.LicenseType__sinit = 1
    _ = Object__clinit(j)
    return 0
def LicenseType__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def LicenseType__init_1(mut j: JS, var this: Int64, var p_name: Int64) -> Int64:
    var l_name: Int64 = p_name
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = LicenseType__initFields(j, this)
    _ = jm_setName_1__hS(j, this, l_name)
    if (j.jexc != 0):
        return 0
    return 0
def LicenseType__new_1(mut j: JS, var p_name: Int64) -> Int64:
    _ = LicenseType__clinit(j)
    var this: Int64 = jnew(j, jcid_LicenseType, jsize_LicenseType)
    _ = LicenseType__init_1(j, this, p_name)
    if (j.jexc != 0):
        return 0
    return this
def LicenseType__m_setName_1__pS(mut j: JS, var this: Int64, var p_name: Int64) -> Int64:
    var l_name: Int64 = p_name
    _ = LicenseType__uset_name(j, this, l_name)
    return 0
def LicenseType__m_getName_0(mut j: JS, var this: Int64) -> Int64:
    return LicenseType__uget_name(j, this)

