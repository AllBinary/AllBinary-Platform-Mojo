# jpackage org.allbinary.input.automation.actions.script.condition.processors.input
# jclass GenericProfileActionScriptInputData extends Object
var GenericProfileActionScriptInputData__sinit: Int64 = 0
var GenericProfileActionScriptInputData__sv_NAME: Int64 = 0
def GenericProfileActionScriptInputData__sget_NAME(mut j: JS) -> Int64:
    _ = GenericProfileActionScriptInputData__clinit(j)
    return j.GenericProfileActionScriptInputData__sv_NAME
def GenericProfileActionScriptInputData__sset_NAME(mut j: JS, var v: Int64) -> Int64:
    _ = GenericProfileActionScriptInputData__clinit(j)
    j.GenericProfileActionScriptInputData__sv_NAME = v
    return v
var GenericProfileActionScriptInputData__sv_TYPE: Int64 = 0
def GenericProfileActionScriptInputData__sget_TYPE(mut j: JS) -> Int64:
    _ = GenericProfileActionScriptInputData__clinit(j)
    return j.GenericProfileActionScriptInputData__sv_TYPE
def GenericProfileActionScriptInputData__sset_TYPE(mut j: JS, var v: Int64) -> Int64:
    _ = GenericProfileActionScriptInputData__clinit(j)
    j.GenericProfileActionScriptInputData__sv_TYPE = v
    return v
var GenericProfileActionScriptInputData__sv_DELAY: Int64 = 0
def GenericProfileActionScriptInputData__sget_DELAY(mut j: JS) -> Int64:
    _ = GenericProfileActionScriptInputData__clinit(j)
    return j.GenericProfileActionScriptInputData__sv_DELAY
def GenericProfileActionScriptInputData__sset_DELAY(mut j: JS, var v: Int64) -> Int64:
    _ = GenericProfileActionScriptInputData__clinit(j)
    j.GenericProfileActionScriptInputData__sv_DELAY = v
    return v
def GenericProfileActionScriptInputData__clinit(mut j: JS) -> Int64:
    if (j.GenericProfileActionScriptInputData__sinit != 0):
        return 0
    j.GenericProfileActionScriptInputData__sinit = 1
    _ = Object__clinit(j)
    j.GenericProfileActionScriptInputData__sv_NAME = jr_str(j, "GENERIC_CONFIGURATION_PROFILE_ACTION_INPUT_NAME")
    j.GenericProfileActionScriptInputData__sv_TYPE = jr_str(j, "GENERIC_CONFIGURATION_PROFILE_ACTION_INPUT_TYPE")
    j.GenericProfileActionScriptInputData__sv_DELAY = jr_str(j, "GENERIC_CONFIGURATION_PROFILE_ACTION_INPUT_DELAY")
    return 0
def GenericProfileActionScriptInputData__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def GenericProfileActionScriptInputData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GenericProfileActionScriptInputData__initFields(j, this)
    return 0
def GenericProfileActionScriptInputData__new_0(mut j: JS) -> Int64:
    _ = GenericProfileActionScriptInputData__clinit(j)
    var this: Int64 = jnew(j, jcid_GenericProfileActionScriptInputData, jsize_GenericProfileActionScriptInputData)
    _ = GenericProfileActionScriptInputData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

