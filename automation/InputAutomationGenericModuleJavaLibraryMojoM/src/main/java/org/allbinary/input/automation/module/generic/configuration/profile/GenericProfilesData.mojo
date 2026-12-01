# jpackage org.allbinary.input.automation.module.generic.configuration.profile
# jclass GenericProfilesData extends Object
var GenericProfilesData__sinit: Int64 = 0
var GenericProfilesData__sv_NAME: Int64 = 0
def GenericProfilesData__sget_NAME(mut j: JS) -> Int64:
    _ = GenericProfilesData__clinit(j)
    return j.GenericProfilesData__sv_NAME
def GenericProfilesData__sset_NAME(mut j: JS, var v: Int64) -> Int64:
    _ = GenericProfilesData__clinit(j)
    j.GenericProfilesData__sv_NAME = v
    return v
def GenericProfilesData__clinit(mut j: JS) -> Int64:
    if (j.GenericProfilesData__sinit != 0):
        return 0
    j.GenericProfilesData__sinit = 1
    _ = Object__clinit(j)
    j.GenericProfilesData__sv_NAME = jr_str(j, "GENERIC_PROFILES_NAME")
    return 0
def GenericProfilesData__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def GenericProfilesData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GenericProfilesData__initFields(j, this)
    return 0
def GenericProfilesData__new_0(mut j: JS) -> Int64:
    _ = GenericProfilesData__clinit(j)
    var this: Int64 = jnew(j, jcid_GenericProfilesData, jsize_GenericProfilesData)
    _ = GenericProfilesData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

