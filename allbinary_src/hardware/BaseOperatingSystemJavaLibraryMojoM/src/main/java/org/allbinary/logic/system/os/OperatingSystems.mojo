# jpackage org.allbinary.logic.system.os
# jclass OperatingSystems extends Object
# jfield OperatingSystems LINUX WINDOWS SOLARIS WINDOWS2000 WINDOWS_NT WINDOWS_10 WINDOWS_11 WINDOWS_VISTA WINDOWS_XP ANDROID HARMONY unknownSpecificOSAllowed
var OperatingSystems__sinit: Int64 = 0
var OperatingSystems__sv_instance: Int64 = 0
def OperatingSystems__sget_instance(mut j: JS) -> Int64:
    _ = OperatingSystems__clinit(j)
    return j.OperatingSystems__sv_instance
def OperatingSystems__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = OperatingSystems__clinit(j)
    j.OperatingSystems__sv_instance = v
    return v
def OperatingSystems__clinit(mut j: JS) -> Int64:
    if (j.OperatingSystems__sinit != 0):
        return 0
    j.OperatingSystems__sinit = 1
    _ = Object__clinit(j)
    j.OperatingSystems__sv_instance = OperatingSystems__new_0(j)
    return 0
def OperatingSystems__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = OperatingSystems__uset_LINUX(j, this, jr_str(j, "Linux"))
    if (j.jexc != 0):
        return 0
    _ = OperatingSystems__uset_WINDOWS(j, this, jr_str(j, "Windows"))
    if (j.jexc != 0):
        return 0
    _ = OperatingSystems__uset_SOLARIS(j, this, jr_str(j, "Solaris"))
    if (j.jexc != 0):
        return 0
    _ = OperatingSystems__uset_WINDOWS2000(j, this, jr_str(j, "Windows 2000"))
    if (j.jexc != 0):
        return 0
    _ = OperatingSystems__uset_WINDOWS_NT(j, this, jr_str(j, "Windows NT"))
    if (j.jexc != 0):
        return 0
    _ = OperatingSystems__uset_WINDOWS_10(j, this, jr_str(j, "Windows 10"))
    if (j.jexc != 0):
        return 0
    _ = OperatingSystems__uset_WINDOWS_11(j, this, jr_str(j, "Windows 11"))
    if (j.jexc != 0):
        return 0
    _ = OperatingSystems__uset_WINDOWS_VISTA(j, this, jr_str(j, "Windows Vista"))
    if (j.jexc != 0):
        return 0
    _ = OperatingSystems__uset_WINDOWS_XP(j, this, jr_str(j, "Windows XP"))
    if (j.jexc != 0):
        return 0
    _ = OperatingSystems__uset_ANDROID(j, this, OperatingSystems__uget_LINUX(j, this))
    if (j.jexc != 0):
        return 0
    _ = OperatingSystems__uset_HARMONY(j, this, jr_str(j, "HarmonyOS"))
    if (j.jexc != 0):
        return 0
    _ = OperatingSystems__uset_unknownSpecificOSAllowed(j, this, 1)
    if (j.jexc != 0):
        return 0
    return 0
def OperatingSystems__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = OperatingSystems__initFields(j, this)
    return 0
def OperatingSystems__new_0(mut j: JS) -> Int64:
    _ = OperatingSystems__clinit(j)
    var this: Int64 = jnew(j, jcid_OperatingSystems, jsize_OperatingSystems)
    _ = OperatingSystems__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def OperatingSystems__m_isUnknownSpecificOSAllowed_0(mut j: JS, var this: Int64) -> Int64:
    return OperatingSystems__uget_unknownSpecificOSAllowed(j, this)
def OperatingSystems__m_setUnknownSpecificOSAllowed_1__pZ(mut j: JS, var this: Int64, var p_aUnknownSpecificOSAllowed: Int64) -> Int64:
    var l_aUnknownSpecificOSAllowed: Int64 = p_aUnknownSpecificOSAllowed
    _ = OperatingSystems__uset_unknownSpecificOSAllowed(j, this, l_aUnknownSpecificOSAllowed)
    return 0
def OperatingSystems__s_getInstance_0(mut j: JS) -> Int64:
    _ = OperatingSystems__clinit(j)
    return OperatingSystems__sget_instance(j)

