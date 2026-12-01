# jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
# jclass GenericProfileActionsData extends Object
var GenericProfileActionsData__sinit: Int64 = 0
var GenericProfileActionsData__sv_NAME: Int64 = 0
def GenericProfileActionsData__sget_NAME(mut j: JS) -> Int64:
    _ = GenericProfileActionsData__clinit(j)
    return j.GenericProfileActionsData__sv_NAME
def GenericProfileActionsData__sset_NAME(mut j: JS, var v: Int64) -> Int64:
    _ = GenericProfileActionsData__clinit(j)
    j.GenericProfileActionsData__sv_NAME = v
    return v
def GenericProfileActionsData__clinit(mut j: JS) -> Int64:
    if (j.GenericProfileActionsData__sinit != 0):
        return 0
    j.GenericProfileActionsData__sinit = 1
    _ = Object__clinit(j)
    j.GenericProfileActionsData__sv_NAME = jr_str(j, "GENERIC_CONFIGURATION_PROFILE_ACTIONS_NAME")
    return 0
def GenericProfileActionsData__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def GenericProfileActionsData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GenericProfileActionsData__initFields(j, this)
    return 0
def GenericProfileActionsData__new_0(mut j: JS) -> Int64:
    _ = GenericProfileActionsData__clinit(j)
    var this: Int64 = jnew(j, jcid_GenericProfileActionsData, jsize_GenericProfileActionsData)
    _ = GenericProfileActionsData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

