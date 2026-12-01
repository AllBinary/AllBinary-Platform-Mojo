# jpackage org.allbinary.time
# jclass LicenseStupidTimerFactory extends Object
var LicenseStupidTimerFactory__sinit: Int64 = 0
var LicenseStupidTimerFactory__sv_instance: Int64 = 0
def LicenseStupidTimerFactory__sget_instance(mut j: JS) -> Int64:
    _ = LicenseStupidTimerFactory__clinit(j)
    return j.LicenseStupidTimerFactory__sv_instance
def LicenseStupidTimerFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = LicenseStupidTimerFactory__clinit(j)
    j.LicenseStupidTimerFactory__sv_instance = v
    return v
def LicenseStupidTimerFactory__clinit(mut j: JS) -> Int64:
    if (j.LicenseStupidTimerFactory__sinit != 0):
        return 0
    j.LicenseStupidTimerFactory__sinit = 1
    _ = Object__clinit(j)
    j.LicenseStupidTimerFactory__sv_instance = StupidTimer__new_0(j)
    return 0
def LicenseStupidTimerFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def LicenseStupidTimerFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return LicenseStupidTimerFactory__initFields(j, this)
def LicenseStupidTimerFactory__new_0(mut j: JS) -> Int64:
    _ = LicenseStupidTimerFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_LicenseStupidTimerFactory, jsize_LicenseStupidTimerFactory)
    _ = LicenseStupidTimerFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def LicenseStupidTimerFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = LicenseStupidTimerFactory__clinit(j)
    return LicenseStupidTimerFactory__sget_instance(j)

