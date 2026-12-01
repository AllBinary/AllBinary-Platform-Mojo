# jpackage org.allbinary.logic.system.security.licensing
# jclass AbeClientInformationData extends Object
# jfield AbeClientInformationData KEY NAME VERSION SPECIALNAME LICENSEID LICENSE_TYPE PREVIOUSLICENSEID OSNAME OSARCH OSVERSION OS HARDWARE LICENSESERVERS NEWLICENSE ISNEW SPECIAL
var AbeClientInformationData__sinit: Int64 = 0
var AbeClientInformationData__sv_instance: Int64 = 0
def AbeClientInformationData__sget_instance(mut j: JS) -> Int64:
    _ = AbeClientInformationData__clinit(j)
    return j.AbeClientInformationData__sv_instance
def AbeClientInformationData__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = AbeClientInformationData__clinit(j)
    j.AbeClientInformationData__sv_instance = v
    return v
def AbeClientInformationData__clinit(mut j: JS) -> Int64:
    if (j.AbeClientInformationData__sinit != 0):
        return 0
    j.AbeClientInformationData__sinit = 1
    _ = Object__clinit(j)
    j.AbeClientInformationData__sv_instance = AbeClientInformationData__new_0(j)
    return 0
def AbeClientInformationData__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AbeClientInformationData__uset_KEY(j, this, jr_str(j, "KEY"))
    if (j.jexc != 0):
        return 0
    _ = AbeClientInformationData__uset_NAME(j, this, jr_str(j, "NAME"))
    if (j.jexc != 0):
        return 0
    _ = AbeClientInformationData__uset_VERSION(j, this, jr_str(j, "VERSION"))
    if (j.jexc != 0):
        return 0
    _ = AbeClientInformationData__uset_SPECIALNAME(j, this, jr_str(j, "SPECIALNAME"))
    if (j.jexc != 0):
        return 0
    _ = AbeClientInformationData__uset_LICENSEID(j, this, jr_str(j, "LICENSEID"))
    if (j.jexc != 0):
        return 0
    _ = AbeClientInformationData__uset_LICENSE_TYPE(j, this, jr_str(j, "LICENSETYPE"))
    if (j.jexc != 0):
        return 0
    _ = AbeClientInformationData__uset_PREVIOUSLICENSEID(j, this, jr_str(j, "PREVIOUSLICENSEID"))
    if (j.jexc != 0):
        return 0
    _ = AbeClientInformationData__uset_OSNAME(j, this, jr_str(j, "OSNAME"))
    if (j.jexc != 0):
        return 0
    _ = AbeClientInformationData__uset_OSARCH(j, this, jr_str(j, "OSARCH"))
    if (j.jexc != 0):
        return 0
    _ = AbeClientInformationData__uset_OSVERSION(j, this, jr_str(j, "OSVERSION"))
    if (j.jexc != 0):
        return 0
    _ = AbeClientInformationData__uset_OS(j, this, jr_str(j, "OS"))
    if (j.jexc != 0):
        return 0
    _ = AbeClientInformationData__uset_HARDWARE(j, this, jr_str(j, "HARDWARE"))
    if (j.jexc != 0):
        return 0
    _ = AbeClientInformationData__uset_LICENSESERVERS(j, this, jr_str(j, "LICENSESERVERS"))
    if (j.jexc != 0):
        return 0
    _ = AbeClientInformationData__uset_NEWLICENSE(j, this, jr_str(j, "NEWLICENSE"))
    if (j.jexc != 0):
        return 0
    _ = AbeClientInformationData__uset_ISNEW(j, this, jr_str(j, "ISNEW"))
    if (j.jexc != 0):
        return 0
    _ = AbeClientInformationData__uset_SPECIAL(j, this, jr_str(j, "SPECIAL"))
    if (j.jexc != 0):
        return 0
    return 0
def AbeClientInformationData__s_getInstance_0(mut j: JS) -> Int64:
    _ = AbeClientInformationData__clinit(j)
    return AbeClientInformationData__sget_instance(j)
def AbeClientInformationData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AbeClientInformationData__initFields(j, this)
    return 0
def AbeClientInformationData__new_0(mut j: JS) -> Int64:
    _ = AbeClientInformationData__clinit(j)
    var this: Int64 = jnew(j, jcid_AbeClientInformationData, jsize_AbeClientInformationData)
    _ = AbeClientInformationData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

