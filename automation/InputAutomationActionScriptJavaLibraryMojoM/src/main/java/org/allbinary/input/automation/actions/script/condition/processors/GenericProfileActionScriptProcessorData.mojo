# jpackage org.allbinary.input.automation.actions.script.condition.processors
# jclass GenericProfileActionScriptProcessorData extends Object
var GenericProfileActionScriptProcessorData__sinit: Int64 = 0
var GenericProfileActionScriptProcessorData__sv_NAME: Int64 = 0
def GenericProfileActionScriptProcessorData__sget_NAME(mut j: JS) -> Int64:
    _ = GenericProfileActionScriptProcessorData__clinit(j)
    return j.GenericProfileActionScriptProcessorData__sv_NAME
def GenericProfileActionScriptProcessorData__sset_NAME(mut j: JS, var v: Int64) -> Int64:
    _ = GenericProfileActionScriptProcessorData__clinit(j)
    j.GenericProfileActionScriptProcessorData__sv_NAME = v
    return v
def GenericProfileActionScriptProcessorData__clinit(mut j: JS) -> Int64:
    if (j.GenericProfileActionScriptProcessorData__sinit != 0):
        return 0
    j.GenericProfileActionScriptProcessorData__sinit = 1
    _ = Object__clinit(j)
    j.GenericProfileActionScriptProcessorData__sv_NAME = jr_str(j, "GENERIC_CONFIGURATION_PROFILE_ACTION_PROCESSOR_NAME")
    return 0
def GenericProfileActionScriptProcessorData__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def GenericProfileActionScriptProcessorData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GenericProfileActionScriptProcessorData__initFields(j, this)
    return 0
def GenericProfileActionScriptProcessorData__new_0(mut j: JS) -> Int64:
    _ = GenericProfileActionScriptProcessorData__clinit(j)
    var this: Int64 = jnew(j, jcid_GenericProfileActionScriptProcessorData, jsize_GenericProfileActionScriptProcessorData)
    _ = GenericProfileActionScriptProcessorData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

