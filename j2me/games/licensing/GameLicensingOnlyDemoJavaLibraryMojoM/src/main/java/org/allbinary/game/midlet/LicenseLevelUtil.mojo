# jpackage org.allbinary.game.midlet
# jclass LicenseLevelUtil extends Object
var LicenseLevelUtil__sinit: Int64 = 0
var LicenseLevelUtil__sv_instance: Int64 = 0
def LicenseLevelUtil__sget_instance(mut j: JS) -> Int64:
    _ = LicenseLevelUtil__clinit(j)
    return j.LicenseLevelUtil__sv_instance
def LicenseLevelUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = LicenseLevelUtil__clinit(j)
    j.LicenseLevelUtil__sv_instance = v
    return v
def LicenseLevelUtil__clinit(mut j: JS) -> Int64:
    if (j.LicenseLevelUtil__sinit != 0):
        return 0
    j.LicenseLevelUtil__sinit = 1
    _ = Object__clinit(j)
    j.LicenseLevelUtil__sv_instance = LicenseLevelUtil__new_0(j)
    return 0
def LicenseLevelUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def LicenseLevelUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return LicenseLevelUtil__initFields(j, this)
def LicenseLevelUtil__new_0(mut j: JS) -> Int64:
    _ = LicenseLevelUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_LicenseLevelUtil, jsize_LicenseLevelUtil)
    _ = LicenseLevelUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def LicenseLevelUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = LicenseLevelUtil__clinit(j)
    return LicenseLevelUtil__sget_instance(j)
def LicenseLevelUtil__m_getMaxLevel_2__pII(mut j: JS, var this: Int64, var p_maxLevel: Int64, var p_demoLevel: Int64) -> Int64:
    var l_maxLevel: Int64 = p_maxLevel
    var l_demoLevel: Int64 = p_demoLevel
    return l_demoLevel

