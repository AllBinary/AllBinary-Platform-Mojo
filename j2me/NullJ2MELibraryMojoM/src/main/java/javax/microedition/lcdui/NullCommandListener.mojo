# jpackage javax.microedition.lcdui
# jclass NullCommandListener extends Object implements CommandListener
var NullCommandListener__sinit: Int64 = 0
var NullCommandListener__sv_NULL_COMMAND_LISTENER: Int64 = 0
def NullCommandListener__sget_NULL_COMMAND_LISTENER(mut j: JS) -> Int64:
    _ = NullCommandListener__clinit(j)
    return j.NullCommandListener__sv_NULL_COMMAND_LISTENER
def NullCommandListener__sset_NULL_COMMAND_LISTENER(mut j: JS, var v: Int64) -> Int64:
    _ = NullCommandListener__clinit(j)
    j.NullCommandListener__sv_NULL_COMMAND_LISTENER = v
    return v
def NullCommandListener__clinit(mut j: JS) -> Int64:
    if (j.NullCommandListener__sinit != 0):
        return 0
    j.NullCommandListener__sinit = 1
    _ = Object__clinit(j)
    j.NullCommandListener__sv_NULL_COMMAND_LISTENER = NullCommandListener__new_0(j)
    return 0
def NullCommandListener__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullCommandListener__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return NullCommandListener__initFields(j, this)
def NullCommandListener__new_0(mut j: JS) -> Int64:
    _ = NullCommandListener__clinit(j)
    var this: Int64 = jnew(j, jcid_NullCommandListener, jsize_NullCommandListener)
    _ = NullCommandListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def NullCommandListener__m_commandAction_2__pOO(mut j: JS, var this: Int64, var p_c: Int64, var p_d: Int64) -> Int64:
    var l_c: Int64 = p_c
    var l_d: Int64 = p_d
    return 0

