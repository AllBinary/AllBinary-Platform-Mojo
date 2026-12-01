# jpackage org.allbinary.game.midlet
# jclass LicensedDemoSetupFactory extends Object
var LicensedDemoSetupFactory__sinit: Int64 = 0
def LicensedDemoSetupFactory__clinit(mut j: JS) -> Int64:
    if (j.LicensedDemoSetupFactory__sinit != 0):
        return 0
    j.LicensedDemoSetupFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def LicensedDemoSetupFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def LicensedDemoSetupFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return LicensedDemoSetupFactory__initFields(j, this)
def LicensedDemoSetupFactory__new_0(mut j: JS) -> Int64:
    _ = LicensedDemoSetupFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_LicensedDemoSetupFactory, jsize_LicensedDemoSetupFactory)
    _ = LicensedDemoSetupFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def LicensedDemoSetupFactory__m_getInstance_0(mut j: JS, var this: Int64) -> Int64:
    return DemoSetup__new_0(j)

