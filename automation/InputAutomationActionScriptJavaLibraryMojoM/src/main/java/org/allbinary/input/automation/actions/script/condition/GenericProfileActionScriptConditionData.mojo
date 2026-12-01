# jpackage org.allbinary.input.automation.actions.script.condition
# jclass GenericProfileActionScriptConditionData extends Object
var GenericProfileActionScriptConditionData__sinit: Int64 = 0
var GenericProfileActionScriptConditionData__sv_NAME: Int64 = 0
def GenericProfileActionScriptConditionData__sget_NAME(mut j: JS) -> Int64:
    _ = GenericProfileActionScriptConditionData__clinit(j)
    return j.GenericProfileActionScriptConditionData__sv_NAME
def GenericProfileActionScriptConditionData__sset_NAME(mut j: JS, var v: Int64) -> Int64:
    _ = GenericProfileActionScriptConditionData__clinit(j)
    j.GenericProfileActionScriptConditionData__sv_NAME = v
    return v
def GenericProfileActionScriptConditionData__clinit(mut j: JS) -> Int64:
    if (j.GenericProfileActionScriptConditionData__sinit != 0):
        return 0
    j.GenericProfileActionScriptConditionData__sinit = 1
    _ = Object__clinit(j)
    j.GenericProfileActionScriptConditionData__sv_NAME = jr_str(j, "GENERIC_CONFIGURATION_PROFILE_ACTION_IF_NAME")
    return 0
def GenericProfileActionScriptConditionData__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def GenericProfileActionScriptConditionData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GenericProfileActionScriptConditionData__initFields(j, this)
    return 0
def GenericProfileActionScriptConditionData__new_0(mut j: JS) -> Int64:
    _ = GenericProfileActionScriptConditionData__clinit(j)
    var this: Int64 = jnew(j, jcid_GenericProfileActionScriptConditionData, jsize_GenericProfileActionScriptConditionData)
    _ = GenericProfileActionScriptConditionData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

