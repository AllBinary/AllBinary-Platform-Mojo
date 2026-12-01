# jpackage org.allbinary.input.automation.actions.script.condition
# jclass AlwaysActionScriptConditionData extends Object
var AlwaysActionScriptConditionData__sinit: Int64 = 0
var AlwaysActionScriptConditionData__sv_NAME: Int64 = 0
def AlwaysActionScriptConditionData__sget_NAME(mut j: JS) -> Int64:
    _ = AlwaysActionScriptConditionData__clinit(j)
    return j.AlwaysActionScriptConditionData__sv_NAME
def AlwaysActionScriptConditionData__sset_NAME(mut j: JS, var v: Int64) -> Int64:
    _ = AlwaysActionScriptConditionData__clinit(j)
    j.AlwaysActionScriptConditionData__sv_NAME = v
    return v
var AlwaysActionScriptConditionData__sv_IS_ON: Int64 = 0
def AlwaysActionScriptConditionData__sget_IS_ON(mut j: JS) -> Int64:
    _ = AlwaysActionScriptConditionData__clinit(j)
    return j.AlwaysActionScriptConditionData__sv_IS_ON
def AlwaysActionScriptConditionData__sset_IS_ON(mut j: JS, var v: Int64) -> Int64:
    _ = AlwaysActionScriptConditionData__clinit(j)
    j.AlwaysActionScriptConditionData__sv_IS_ON = v
    return v
def AlwaysActionScriptConditionData__clinit(mut j: JS) -> Int64:
    if (j.AlwaysActionScriptConditionData__sinit != 0):
        return 0
    j.AlwaysActionScriptConditionData__sinit = 1
    _ = Object__clinit(j)
    j.AlwaysActionScriptConditionData__sv_NAME = jr_str(j, "ALWAYS_ACTION_CONDITION_NAME")
    j.AlwaysActionScriptConditionData__sv_IS_ON = jr_str(j, "ALWAYS_ACTION_CONDITION_IS_ON")
    return 0
def AlwaysActionScriptConditionData__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AlwaysActionScriptConditionData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AlwaysActionScriptConditionData__initFields(j, this)
    return 0
def AlwaysActionScriptConditionData__new_0(mut j: JS) -> Int64:
    _ = AlwaysActionScriptConditionData__clinit(j)
    var this: Int64 = jnew(j, jcid_AlwaysActionScriptConditionData, jsize_AlwaysActionScriptConditionData)
    _ = AlwaysActionScriptConditionData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

