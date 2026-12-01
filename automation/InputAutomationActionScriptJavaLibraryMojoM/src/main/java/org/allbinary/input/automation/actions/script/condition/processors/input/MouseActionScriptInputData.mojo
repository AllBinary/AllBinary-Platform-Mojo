# jpackage org.allbinary.input.automation.actions.script.condition.processors.input
# jclass MouseActionScriptInputData extends Object
var MouseActionScriptInputData__sinit: Int64 = 0
var MouseActionScriptInputData__sv_NAME: Int64 = 0
def MouseActionScriptInputData__sget_NAME(mut j: JS) -> Int64:
    _ = MouseActionScriptInputData__clinit(j)
    return j.MouseActionScriptInputData__sv_NAME
def MouseActionScriptInputData__sset_NAME(mut j: JS, var v: Int64) -> Int64:
    _ = MouseActionScriptInputData__clinit(j)
    j.MouseActionScriptInputData__sv_NAME = v
    return v
var MouseActionScriptInputData__sv_BUTTONS: Int64 = 0
def MouseActionScriptInputData__sget_BUTTONS(mut j: JS) -> Int64:
    _ = MouseActionScriptInputData__clinit(j)
    return j.MouseActionScriptInputData__sv_BUTTONS
def MouseActionScriptInputData__sset_BUTTONS(mut j: JS, var v: Int64) -> Int64:
    _ = MouseActionScriptInputData__clinit(j)
    j.MouseActionScriptInputData__sv_BUTTONS = v
    return v
var MouseActionScriptInputData__sv_MOVE: Int64 = 0
def MouseActionScriptInputData__sget_MOVE(mut j: JS) -> Int64:
    _ = MouseActionScriptInputData__clinit(j)
    return j.MouseActionScriptInputData__sv_MOVE
def MouseActionScriptInputData__sset_MOVE(mut j: JS, var v: Int64) -> Int64:
    _ = MouseActionScriptInputData__clinit(j)
    j.MouseActionScriptInputData__sv_MOVE = v
    return v
var MouseActionScriptInputData__sv_MOVE_X: Int64 = 0
def MouseActionScriptInputData__sget_MOVE_X(mut j: JS) -> Int64:
    _ = MouseActionScriptInputData__clinit(j)
    return j.MouseActionScriptInputData__sv_MOVE_X
def MouseActionScriptInputData__sset_MOVE_X(mut j: JS, var v: Int64) -> Int64:
    _ = MouseActionScriptInputData__clinit(j)
    j.MouseActionScriptInputData__sv_MOVE_X = v
    return v
var MouseActionScriptInputData__sv_MOVE_Y: Int64 = 0
def MouseActionScriptInputData__sget_MOVE_Y(mut j: JS) -> Int64:
    _ = MouseActionScriptInputData__clinit(j)
    return j.MouseActionScriptInputData__sv_MOVE_Y
def MouseActionScriptInputData__sset_MOVE_Y(mut j: JS, var v: Int64) -> Int64:
    _ = MouseActionScriptInputData__clinit(j)
    j.MouseActionScriptInputData__sv_MOVE_Y = v
    return v
def MouseActionScriptInputData__clinit(mut j: JS) -> Int64:
    if (j.MouseActionScriptInputData__sinit != 0):
        return 0
    j.MouseActionScriptInputData__sinit = 1
    _ = Object__clinit(j)
    j.MouseActionScriptInputData__sv_NAME = jr_str(j, "MOUSE_ACTION_INPUT_NAME")
    j.MouseActionScriptInputData__sv_BUTTONS = jr_str(j, "MOUSE_ACTION_INPUT_BUTTONS")
    j.MouseActionScriptInputData__sv_MOVE = jr_str(j, "MOUSE_ACTION_INPUT_MOVE")
    j.MouseActionScriptInputData__sv_MOVE_X = jr_str(j, "MOUSE_ACTION_INPUT_MOVE_X")
    j.MouseActionScriptInputData__sv_MOVE_Y = jr_str(j, "MOUSE_ACTION_INPUT_MOVE_Y")
    return 0
def MouseActionScriptInputData__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def MouseActionScriptInputData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = MouseActionScriptInputData__initFields(j, this)
    return 0
def MouseActionScriptInputData__new_0(mut j: JS) -> Int64:
    _ = MouseActionScriptInputData__clinit(j)
    var this: Int64 = jnew(j, jcid_MouseActionScriptInputData, jsize_MouseActionScriptInputData)
    _ = MouseActionScriptInputData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

