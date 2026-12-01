# jpackage org.allbinary.logic.system.security.licensing
# jclass LicenseStrings extends Object
# jfield LicenseStrings LOCKED
var LicenseStrings__sinit: Int64 = 0
var LicenseStrings__sv_instance: Int64 = 0
def LicenseStrings__sget_instance(mut j: JS) -> Int64:
    _ = LicenseStrings__clinit(j)
    return j.LicenseStrings__sv_instance
def LicenseStrings__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = LicenseStrings__clinit(j)
    j.LicenseStrings__sv_instance = v
    return v
def LicenseStrings__clinit(mut j: JS) -> Int64:
    if (j.LicenseStrings__sinit != 0):
        return 0
    j.LicenseStrings__sinit = 1
    _ = Object__clinit(j)
    j.LicenseStrings__sv_instance = LicenseStrings__new_0(j)
    return 0
def LicenseStrings__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = LicenseStrings__uset_LOCKED(j, this, jr_str(j, "Demo Locked Feature"))
    if (j.jexc != 0):
        return 0
    return 0
def LicenseStrings__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return LicenseStrings__initFields(j, this)
def LicenseStrings__new_0(mut j: JS) -> Int64:
    _ = LicenseStrings__clinit(j)
    var this: Int64 = jnew(j, jcid_LicenseStrings, jsize_LicenseStrings)
    _ = LicenseStrings__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def LicenseStrings__s_getInstance_0(mut j: JS) -> Int64:
    _ = LicenseStrings__clinit(j)
    return LicenseStrings__sget_instance(j)

