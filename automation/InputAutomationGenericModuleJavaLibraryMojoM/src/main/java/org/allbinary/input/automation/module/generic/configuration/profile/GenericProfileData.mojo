# jpackage org.allbinary.input.automation.module.generic.configuration.profile
# jclass GenericProfileData extends Object
var GenericProfileData__sinit: Int64 = 0
var GenericProfileData__sv_NAME: Int64 = 0
def GenericProfileData__sget_NAME(mut j: JS) -> Int64:
    _ = GenericProfileData__clinit(j)
    return j.GenericProfileData__sv_NAME
def GenericProfileData__sset_NAME(mut j: JS, var v: Int64) -> Int64:
    _ = GenericProfileData__clinit(j)
    j.GenericProfileData__sv_NAME = v
    return v
def GenericProfileData__clinit(mut j: JS) -> Int64:
    if (j.GenericProfileData__sinit != 0):
        return 0
    j.GenericProfileData__sinit = 1
    _ = Object__clinit(j)
    j.GenericProfileData__sv_NAME = jr_str(j, "GENERIC_PROFILE_NAME")
    return 0
def GenericProfileData__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def GenericProfileData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GenericProfileData__initFields(j, this)
    return 0
def GenericProfileData__new_0(mut j: JS) -> Int64:
    _ = GenericProfileData__clinit(j)
    var this: Int64 = jnew(j, jcid_GenericProfileData, jsize_GenericProfileData)
    _ = GenericProfileData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

