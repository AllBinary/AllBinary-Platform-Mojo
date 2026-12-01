# jpackage org.allbinary.input.automation.actions.script.condition
# jclass TimeIntervalActionScriptConditionData extends Object
var TimeIntervalActionScriptConditionData__sinit: Int64 = 0
var TimeIntervalActionScriptConditionData__sv_NAME: Int64 = 0
def TimeIntervalActionScriptConditionData__sget_NAME(mut j: JS) -> Int64:
    _ = TimeIntervalActionScriptConditionData__clinit(j)
    return j.TimeIntervalActionScriptConditionData__sv_NAME
def TimeIntervalActionScriptConditionData__sset_NAME(mut j: JS, var v: Int64) -> Int64:
    _ = TimeIntervalActionScriptConditionData__clinit(j)
    j.TimeIntervalActionScriptConditionData__sv_NAME = v
    return v
var TimeIntervalActionScriptConditionData__sv_TIME: Int64 = 0
def TimeIntervalActionScriptConditionData__sget_TIME(mut j: JS) -> Int64:
    _ = TimeIntervalActionScriptConditionData__clinit(j)
    return j.TimeIntervalActionScriptConditionData__sv_TIME
def TimeIntervalActionScriptConditionData__sset_TIME(mut j: JS, var v: Int64) -> Int64:
    _ = TimeIntervalActionScriptConditionData__clinit(j)
    j.TimeIntervalActionScriptConditionData__sv_TIME = v
    return v
def TimeIntervalActionScriptConditionData__clinit(mut j: JS) -> Int64:
    if (j.TimeIntervalActionScriptConditionData__sinit != 0):
        return 0
    j.TimeIntervalActionScriptConditionData__sinit = 1
    _ = Object__clinit(j)
    j.TimeIntervalActionScriptConditionData__sv_NAME = jr_str(j, "TIME_INTERVAL_ACTION_CONDITION_NAME")
    j.TimeIntervalActionScriptConditionData__sv_TIME = jr_str(j, "TIME_INTERVAL_ACTION_CONDITION_TIME")
    return 0
def TimeIntervalActionScriptConditionData__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TimeIntervalActionScriptConditionData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TimeIntervalActionScriptConditionData__initFields(j, this)
    return 0
def TimeIntervalActionScriptConditionData__new_0(mut j: JS) -> Int64:
    _ = TimeIntervalActionScriptConditionData__clinit(j)
    var this: Int64 = jnew(j, jcid_TimeIntervalActionScriptConditionData, jsize_TimeIntervalActionScriptConditionData)
    _ = TimeIntervalActionScriptConditionData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

