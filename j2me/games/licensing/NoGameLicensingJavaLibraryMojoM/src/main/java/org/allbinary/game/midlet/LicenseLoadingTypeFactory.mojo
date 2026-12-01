# jpackage org.allbinary.game.midlet
# jclass LicenseLoadingTypeFactory extends Object
# jfield LicenseLoadingTypeFactory INITIAL_LOADING GAME_START LOGIN OTHER
var LicenseLoadingTypeFactory__sinit: Int64 = 0
var LicenseLoadingTypeFactory__sv_instance: Int64 = 0
def LicenseLoadingTypeFactory__sget_instance(mut j: JS) -> Int64:
    _ = LicenseLoadingTypeFactory__clinit(j)
    return j.LicenseLoadingTypeFactory__sv_instance
def LicenseLoadingTypeFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = LicenseLoadingTypeFactory__clinit(j)
    j.LicenseLoadingTypeFactory__sv_instance = v
    return v
def LicenseLoadingTypeFactory__clinit(mut j: JS) -> Int64:
    if (j.LicenseLoadingTypeFactory__sinit != 0):
        return 0
    j.LicenseLoadingTypeFactory__sinit = 1
    _ = Object__clinit(j)
    j.LicenseLoadingTypeFactory__sv_instance = LicenseLoadingTypeFactory__new_0(j)
    return 0
def LicenseLoadingTypeFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = LicenseLoadingTypeFactory__uset_INITIAL_LOADING(j, this, LicenseLoadingType__new_1(j, jr_str(j, "Initial Loading")))
    if (j.jexc != 0):
        return 0
    _ = LicenseLoadingTypeFactory__uset_GAME_START(j, this, LicenseLoadingType__new_1(j, jr_str(j, "Game Start")))
    if (j.jexc != 0):
        return 0
    _ = LicenseLoadingTypeFactory__uset_LOGIN(j, this, LicenseLoadingType__new_1(j, jr_str(j, "Login")))
    if (j.jexc != 0):
        return 0
    _ = LicenseLoadingTypeFactory__uset_OTHER(j, this, LicenseLoadingType__new_1(j, jr_str(j, "Other/Usually The First Non Demo Level")))
    if (j.jexc != 0):
        return 0
    return 0
def LicenseLoadingTypeFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return LicenseLoadingTypeFactory__initFields(j, this)
def LicenseLoadingTypeFactory__new_0(mut j: JS) -> Int64:
    _ = LicenseLoadingTypeFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_LicenseLoadingTypeFactory, jsize_LicenseLoadingTypeFactory)
    _ = LicenseLoadingTypeFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def LicenseLoadingTypeFactory__s_getIntance_0(mut j: JS) -> Int64:
    _ = LicenseLoadingTypeFactory__clinit(j)
    return LicenseLoadingTypeFactory__sget_instance(j)

