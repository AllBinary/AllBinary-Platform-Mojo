# jpackage org.allbinary.logic.system.security.licensing
# jclass LicenseUtil extends Object
var LicenseUtil__sinit: Int64 = 0
var LicenseUtil__sv_instance: Int64 = 0
def LicenseUtil__sget_instance(mut j: JS) -> Int64:
    _ = LicenseUtil__clinit(j)
    return j.LicenseUtil__sv_instance
def LicenseUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = LicenseUtil__clinit(j)
    j.LicenseUtil__sv_instance = v
    return v
def LicenseUtil__clinit(mut j: JS) -> Int64:
    if (j.LicenseUtil__sinit != 0):
        return 0
    j.LicenseUtil__sinit = 1
    _ = Object__clinit(j)
    j.LicenseUtil__sv_instance = LicenseUtil__new_0(j)
    return 0
def LicenseUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def LicenseUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return LicenseUtil__initFields(j, this)
def LicenseUtil__new_0(mut j: JS) -> Int64:
    _ = LicenseUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_LicenseUtil, jsize_LicenseUtil)
    _ = LicenseUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def LicenseUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = LicenseUtil__clinit(j)
    return LicenseUtil__sget_instance(j)
def LicenseUtil__m_init_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def LicenseUtil__m_isRunning_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def LicenseUtil__m_setRunning_1__pZ(mut j: JS, var this: Int64, var p_running: Int64) -> Int64:
    var l_running: Int64 = p_running
    return 0
def LicenseUtil__m_shouldWait_1__pO(mut j: JS, var this: Int64, var p_commandListener: Int64) -> Int64:
    var l_commandListener: Int64 = p_commandListener
    return jm_isRunning_0(j, this)

