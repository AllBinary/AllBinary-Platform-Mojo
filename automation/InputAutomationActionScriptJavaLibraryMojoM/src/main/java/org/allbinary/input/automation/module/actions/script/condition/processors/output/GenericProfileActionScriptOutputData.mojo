# jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
# jclass GenericProfileActionScriptOutputData extends Object
var GenericProfileActionScriptOutputData__sinit: Int64 = 0
var GenericProfileActionScriptOutputData__sv_NAME: Int64 = 0
def GenericProfileActionScriptOutputData__sget_NAME(mut j: JS) -> Int64:
    _ = GenericProfileActionScriptOutputData__clinit(j)
    return j.GenericProfileActionScriptOutputData__sv_NAME
def GenericProfileActionScriptOutputData__sset_NAME(mut j: JS, var v: Int64) -> Int64:
    _ = GenericProfileActionScriptOutputData__clinit(j)
    j.GenericProfileActionScriptOutputData__sv_NAME = v
    return v
var GenericProfileActionScriptOutputData__sv_TYPE: Int64 = 0
def GenericProfileActionScriptOutputData__sget_TYPE(mut j: JS) -> Int64:
    _ = GenericProfileActionScriptOutputData__clinit(j)
    return j.GenericProfileActionScriptOutputData__sv_TYPE
def GenericProfileActionScriptOutputData__sset_TYPE(mut j: JS, var v: Int64) -> Int64:
    _ = GenericProfileActionScriptOutputData__clinit(j)
    j.GenericProfileActionScriptOutputData__sv_TYPE = v
    return v
def GenericProfileActionScriptOutputData__clinit(mut j: JS) -> Int64:
    if (j.GenericProfileActionScriptOutputData__sinit != 0):
        return 0
    j.GenericProfileActionScriptOutputData__sinit = 1
    _ = Object__clinit(j)
    j.GenericProfileActionScriptOutputData__sv_NAME = jr_str(j, "GENERIC_CONFIGURATION_PROFILE_ACTION_OUTPUT_NAME")
    j.GenericProfileActionScriptOutputData__sv_TYPE = jr_str(j, "GENERIC_CONFIGURATION_PROFILE_ACTION_OUTPUT_TYPE")
    return 0
def GenericProfileActionScriptOutputData__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def GenericProfileActionScriptOutputData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GenericProfileActionScriptOutputData__initFields(j, this)
    return 0
def GenericProfileActionScriptOutputData__new_0(mut j: JS) -> Int64:
    _ = GenericProfileActionScriptOutputData__clinit(j)
    var this: Int64 = jnew(j, jcid_GenericProfileActionScriptOutputData, jsize_GenericProfileActionScriptOutputData)
    _ = GenericProfileActionScriptOutputData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

