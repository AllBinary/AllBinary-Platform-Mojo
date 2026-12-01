# jpackage org.allbinary.game.midlet
# jclass LicenseCheckRunnableFactory extends Object
var LicenseCheckRunnableFactory__sinit: Int64 = 0
def LicenseCheckRunnableFactory__clinit(mut j: JS) -> Int64:
    if (j.LicenseCheckRunnableFactory__sinit != 0):
        return 0
    j.LicenseCheckRunnableFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def LicenseCheckRunnableFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def LicenseCheckRunnableFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return LicenseCheckRunnableFactory__initFields(j, this)
def LicenseCheckRunnableFactory__new_0(mut j: JS) -> Int64:
    _ = LicenseCheckRunnableFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_LicenseCheckRunnableFactory, jsize_LicenseCheckRunnableFactory)
    _ = LicenseCheckRunnableFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def LicenseCheckRunnableFactory__m_getInstance_1__pO(mut j: JS, var this: Int64, var p_specialDemoGameMidlet: Int64) -> Int64:
    var l_specialDemoGameMidlet: Int64 = p_specialDemoGameMidlet
    return NullABRunnable__s_getInstance_0(j)

