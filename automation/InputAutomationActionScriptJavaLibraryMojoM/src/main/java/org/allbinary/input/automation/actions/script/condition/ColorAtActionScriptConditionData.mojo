# jpackage org.allbinary.input.automation.actions.script.condition
# jclass ColorAtActionScriptConditionData extends Object
var ColorAtActionScriptConditionData__sinit: Int64 = 0
var ColorAtActionScriptConditionData__sv_NAME: Int64 = 0
def ColorAtActionScriptConditionData__sget_NAME(mut j: JS) -> Int64:
    _ = ColorAtActionScriptConditionData__clinit(j)
    return j.ColorAtActionScriptConditionData__sv_NAME
def ColorAtActionScriptConditionData__sset_NAME(mut j: JS, var v: Int64) -> Int64:
    _ = ColorAtActionScriptConditionData__clinit(j)
    j.ColorAtActionScriptConditionData__sv_NAME = v
    return v
var ColorAtActionScriptConditionData__sv_LOCATION_X: Int64 = 0
def ColorAtActionScriptConditionData__sget_LOCATION_X(mut j: JS) -> Int64:
    _ = ColorAtActionScriptConditionData__clinit(j)
    return j.ColorAtActionScriptConditionData__sv_LOCATION_X
def ColorAtActionScriptConditionData__sset_LOCATION_X(mut j: JS, var v: Int64) -> Int64:
    _ = ColorAtActionScriptConditionData__clinit(j)
    j.ColorAtActionScriptConditionData__sv_LOCATION_X = v
    return v
var ColorAtActionScriptConditionData__sv_LOCATION_Y: Int64 = 0
def ColorAtActionScriptConditionData__sget_LOCATION_Y(mut j: JS) -> Int64:
    _ = ColorAtActionScriptConditionData__clinit(j)
    return j.ColorAtActionScriptConditionData__sv_LOCATION_Y
def ColorAtActionScriptConditionData__sset_LOCATION_Y(mut j: JS, var v: Int64) -> Int64:
    _ = ColorAtActionScriptConditionData__clinit(j)
    j.ColorAtActionScriptConditionData__sv_LOCATION_Y = v
    return v
var ColorAtActionScriptConditionData__sv_MIN_RED: Int64 = 0
def ColorAtActionScriptConditionData__sget_MIN_RED(mut j: JS) -> Int64:
    _ = ColorAtActionScriptConditionData__clinit(j)
    return j.ColorAtActionScriptConditionData__sv_MIN_RED
def ColorAtActionScriptConditionData__sset_MIN_RED(mut j: JS, var v: Int64) -> Int64:
    _ = ColorAtActionScriptConditionData__clinit(j)
    j.ColorAtActionScriptConditionData__sv_MIN_RED = v
    return v
var ColorAtActionScriptConditionData__sv_MAX_RED: Int64 = 0
def ColorAtActionScriptConditionData__sget_MAX_RED(mut j: JS) -> Int64:
    _ = ColorAtActionScriptConditionData__clinit(j)
    return j.ColorAtActionScriptConditionData__sv_MAX_RED
def ColorAtActionScriptConditionData__sset_MAX_RED(mut j: JS, var v: Int64) -> Int64:
    _ = ColorAtActionScriptConditionData__clinit(j)
    j.ColorAtActionScriptConditionData__sv_MAX_RED = v
    return v
var ColorAtActionScriptConditionData__sv_MIN_GREEN: Int64 = 0
def ColorAtActionScriptConditionData__sget_MIN_GREEN(mut j: JS) -> Int64:
    _ = ColorAtActionScriptConditionData__clinit(j)
    return j.ColorAtActionScriptConditionData__sv_MIN_GREEN
def ColorAtActionScriptConditionData__sset_MIN_GREEN(mut j: JS, var v: Int64) -> Int64:
    _ = ColorAtActionScriptConditionData__clinit(j)
    j.ColorAtActionScriptConditionData__sv_MIN_GREEN = v
    return v
var ColorAtActionScriptConditionData__sv_MAX_GREEN: Int64 = 0
def ColorAtActionScriptConditionData__sget_MAX_GREEN(mut j: JS) -> Int64:
    _ = ColorAtActionScriptConditionData__clinit(j)
    return j.ColorAtActionScriptConditionData__sv_MAX_GREEN
def ColorAtActionScriptConditionData__sset_MAX_GREEN(mut j: JS, var v: Int64) -> Int64:
    _ = ColorAtActionScriptConditionData__clinit(j)
    j.ColorAtActionScriptConditionData__sv_MAX_GREEN = v
    return v
var ColorAtActionScriptConditionData__sv_MIN_BLUE: Int64 = 0
def ColorAtActionScriptConditionData__sget_MIN_BLUE(mut j: JS) -> Int64:
    _ = ColorAtActionScriptConditionData__clinit(j)
    return j.ColorAtActionScriptConditionData__sv_MIN_BLUE
def ColorAtActionScriptConditionData__sset_MIN_BLUE(mut j: JS, var v: Int64) -> Int64:
    _ = ColorAtActionScriptConditionData__clinit(j)
    j.ColorAtActionScriptConditionData__sv_MIN_BLUE = v
    return v
var ColorAtActionScriptConditionData__sv_MAX_BLUE: Int64 = 0
def ColorAtActionScriptConditionData__sget_MAX_BLUE(mut j: JS) -> Int64:
    _ = ColorAtActionScriptConditionData__clinit(j)
    return j.ColorAtActionScriptConditionData__sv_MAX_BLUE
def ColorAtActionScriptConditionData__sset_MAX_BLUE(mut j: JS, var v: Int64) -> Int64:
    _ = ColorAtActionScriptConditionData__clinit(j)
    j.ColorAtActionScriptConditionData__sv_MAX_BLUE = v
    return v
def ColorAtActionScriptConditionData__clinit(mut j: JS) -> Int64:
    if (j.ColorAtActionScriptConditionData__sinit != 0):
        return 0
    j.ColorAtActionScriptConditionData__sinit = 1
    _ = Object__clinit(j)
    j.ColorAtActionScriptConditionData__sv_NAME = jr_str(j, "COLOR_AT_ACTION_CONDITION_NAME")
    j.ColorAtActionScriptConditionData__sv_LOCATION_X = jr_str(j, "COLOR_AT_ACTION_CONDITION_LOCATION_X")
    j.ColorAtActionScriptConditionData__sv_LOCATION_Y = jr_str(j, "COLOR_AT_ACTION_CONDITION_LOCATION_Y")
    j.ColorAtActionScriptConditionData__sv_MIN_RED = jr_str(j, "COLOR_AT_ACTION_CONDITION_MIN_RED")
    j.ColorAtActionScriptConditionData__sv_MAX_RED = jr_str(j, "COLOR_AT_ACTION_CONDITION_MAX_RED")
    j.ColorAtActionScriptConditionData__sv_MIN_GREEN = jr_str(j, "COLOR_AT_ACTION_CONDITION_MIN_GREEN")
    j.ColorAtActionScriptConditionData__sv_MAX_GREEN = jr_str(j, "COLOR_AT_ACTION_CONDITION_MAX_GREEN")
    j.ColorAtActionScriptConditionData__sv_MIN_BLUE = jr_str(j, "COLOR_AT_ACTION_CONDITION_MIN_BLUE")
    j.ColorAtActionScriptConditionData__sv_MAX_BLUE = jr_str(j, "COLOR_AT_ACTION_CONDITION_MAX_BLUE")
    return 0
def ColorAtActionScriptConditionData__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ColorAtActionScriptConditionData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ColorAtActionScriptConditionData__initFields(j, this)
    return 0
def ColorAtActionScriptConditionData__new_0(mut j: JS) -> Int64:
    _ = ColorAtActionScriptConditionData__clinit(j)
    var this: Int64 = jnew(j, jcid_ColorAtActionScriptConditionData, jsize_ColorAtActionScriptConditionData)
    _ = ColorAtActionScriptConditionData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

