# jpackage org.allbinary.game.midlet
# jclass LicenseLoadingType extends Object
var LicenseLoadingType__sinit: Int64 = 0
def LicenseLoadingType__clinit(mut j: JS) -> Int64:
    if (j.LicenseLoadingType__sinit != 0):
        return 0
    j.LicenseLoadingType__sinit = 1
    _ = Object__clinit(j)
    return 0
def LicenseLoadingType__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def LicenseLoadingType__init_1(mut j: JS, var this: Int64, var p_name: Int64) -> Int64:
    var l_name: Int64 = p_name
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = LicenseLoadingType__initFields(j, this)
    return 0
def LicenseLoadingType__new_1(mut j: JS, var p_name: Int64) -> Int64:
    _ = LicenseLoadingType__clinit(j)
    var this: Int64 = jnew(j, jcid_LicenseLoadingType, jsize_LicenseLoadingType)
    _ = LicenseLoadingType__init_1(j, this, p_name)
    if (j.jexc != 0):
        return 0
    return this

