# jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
# jclass GenericProfileActionData extends Object
var GenericProfileActionData__sinit: Int64 = 0
var GenericProfileActionData__sv_NAME: Int64 = 0
def GenericProfileActionData__sget_NAME(mut j: JS) -> Int64:
    _ = GenericProfileActionData__clinit(j)
    return j.GenericProfileActionData__sv_NAME
def GenericProfileActionData__sset_NAME(mut j: JS, var v: Int64) -> Int64:
    _ = GenericProfileActionData__clinit(j)
    j.GenericProfileActionData__sv_NAME = v
    return v
var GenericProfileActionData__sv_SCRIPT: Int64 = 0
def GenericProfileActionData__sget_SCRIPT(mut j: JS) -> Int64:
    _ = GenericProfileActionData__clinit(j)
    return j.GenericProfileActionData__sv_SCRIPT
def GenericProfileActionData__sset_SCRIPT(mut j: JS, var v: Int64) -> Int64:
    _ = GenericProfileActionData__clinit(j)
    j.GenericProfileActionData__sv_SCRIPT = v
    return v
def GenericProfileActionData__clinit(mut j: JS) -> Int64:
    if (j.GenericProfileActionData__sinit != 0):
        return 0
    j.GenericProfileActionData__sinit = 1
    _ = Object__clinit(j)
    j.GenericProfileActionData__sv_NAME = jr_str(j, "GENERIC_CONFIGURATION_PROFILE_ACTION_NAME")
    j.GenericProfileActionData__sv_SCRIPT = jr_str(j, "GENERIC_CONFIGURATION_PROFILE_ACTION_SCRIPT")
    return 0
def GenericProfileActionData__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def GenericProfileActionData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GenericProfileActionData__initFields(j, this)
    return 0
def GenericProfileActionData__new_0(mut j: JS) -> Int64:
    _ = GenericProfileActionData__clinit(j)
    var this: Int64 = jnew(j, jcid_GenericProfileActionData, jsize_GenericProfileActionData)
    _ = GenericProfileActionData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

