# jpackage org.allbinary.input.automation.actions.script.condition.processors.input
# jclass KeyboardActionScriptInputData extends Object
var KeyboardActionScriptInputData__sinit: Int64 = 0
var KeyboardActionScriptInputData__sv_NAME: Int64 = 0
def KeyboardActionScriptInputData__sget_NAME(mut j: JS) -> Int64:
    _ = KeyboardActionScriptInputData__clinit(j)
    return j.KeyboardActionScriptInputData__sv_NAME
def KeyboardActionScriptInputData__sset_NAME(mut j: JS, var v: Int64) -> Int64:
    _ = KeyboardActionScriptInputData__clinit(j)
    j.KeyboardActionScriptInputData__sv_NAME = v
    return v
var KeyboardActionScriptInputData__sv_KEY: Int64 = 0
def KeyboardActionScriptInputData__sget_KEY(mut j: JS) -> Int64:
    _ = KeyboardActionScriptInputData__clinit(j)
    return j.KeyboardActionScriptInputData__sv_KEY
def KeyboardActionScriptInputData__sset_KEY(mut j: JS, var v: Int64) -> Int64:
    _ = KeyboardActionScriptInputData__clinit(j)
    j.KeyboardActionScriptInputData__sv_KEY = v
    return v
var KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS: Int64 = 0
def KeyboardActionScriptInputData__sget_DELAY_BETWEEN_KEYS(mut j: JS) -> Int64:
    _ = KeyboardActionScriptInputData__clinit(j)
    return j.KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS
def KeyboardActionScriptInputData__sset_DELAY_BETWEEN_KEYS(mut j: JS, var v: Int64) -> Int64:
    _ = KeyboardActionScriptInputData__clinit(j)
    j.KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS = v
    return v
var KeyboardActionScriptInputData__sv_PRESS: Int64 = 0
def KeyboardActionScriptInputData__sget_PRESS(mut j: JS) -> Int64:
    _ = KeyboardActionScriptInputData__clinit(j)
    return j.KeyboardActionScriptInputData__sv_PRESS
def KeyboardActionScriptInputData__sset_PRESS(mut j: JS, var v: Int64) -> Int64:
    _ = KeyboardActionScriptInputData__clinit(j)
    j.KeyboardActionScriptInputData__sv_PRESS = v
    return v
var KeyboardActionScriptInputData__sv_RELEASE: Int64 = 0
def KeyboardActionScriptInputData__sget_RELEASE(mut j: JS) -> Int64:
    _ = KeyboardActionScriptInputData__clinit(j)
    return j.KeyboardActionScriptInputData__sv_RELEASE
def KeyboardActionScriptInputData__sset_RELEASE(mut j: JS, var v: Int64) -> Int64:
    _ = KeyboardActionScriptInputData__clinit(j)
    j.KeyboardActionScriptInputData__sv_RELEASE = v
    return v
def KeyboardActionScriptInputData__clinit(mut j: JS) -> Int64:
    if (j.KeyboardActionScriptInputData__sinit != 0):
        return 0
    j.KeyboardActionScriptInputData__sinit = 1
    _ = Object__clinit(j)
    j.KeyboardActionScriptInputData__sv_NAME = jr_str(j, "KEY_ACTION_INPUT_NAME")
    j.KeyboardActionScriptInputData__sv_KEY = jr_str(j, "KEY_ACTION_INPUT_KEY")
    j.KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS = jr_str(j, "KEY_ACTION_INPUT_DELAY_BETWEEN_KEYS")
    j.KeyboardActionScriptInputData__sv_PRESS = jr_str(j, "KEY_ACTION_INPUT_PRESS")
    j.KeyboardActionScriptInputData__sv_RELEASE = jr_str(j, "KEY_ACTION_INPUT_RELEASE")
    return 0
def KeyboardActionScriptInputData__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def KeyboardActionScriptInputData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = KeyboardActionScriptInputData__initFields(j, this)
    return 0
def KeyboardActionScriptInputData__new_0(mut j: JS) -> Int64:
    _ = KeyboardActionScriptInputData__clinit(j)
    var this: Int64 = jnew(j, jcid_KeyboardActionScriptInputData, jsize_KeyboardActionScriptInputData)
    _ = KeyboardActionScriptInputData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

