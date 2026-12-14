# jpackage org.allbinary.graphics.displayable.screen
# jclass AboutCommandProcessor extends Object
var AboutCommandProcessor__sinit: Int64 = 0
var AboutCommandProcessor__sv_instance: Int64 = 0
def AboutCommandProcessor__sget_instance(mut j: JS) -> Int64:
    _ = AboutCommandProcessor__clinit(j)
    return j.AboutCommandProcessor__sv_instance
def AboutCommandProcessor__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = AboutCommandProcessor__clinit(j)
    j.AboutCommandProcessor__sv_instance = v
    return v
def AboutCommandProcessor__clinit(mut j: JS) -> Int64:
    if (j.AboutCommandProcessor__sinit != 0):
        return 0
    j.AboutCommandProcessor__sinit = 1
    _ = Object__clinit(j)
    j.AboutCommandProcessor__sv_instance = AboutCommandProcessor__new_0(j)
    return 0
def AboutCommandProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AboutCommandProcessor__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return AboutCommandProcessor__initFields(j, this)
def AboutCommandProcessor__new_0(mut j: JS) -> Int64:
    _ = AboutCommandProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_AboutCommandProcessor, jsize_AboutCommandProcessor)
    _ = AboutCommandProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AboutCommandProcessor__s_getInstance_0(mut j: JS) -> Int64:
    _ = AboutCommandProcessor__clinit(j)
    return AboutCommandProcessor__sget_instance(j)
def AboutCommandProcessor__m_process_3__pOOO(mut j: JS, var this: Int64, var p_midletCommandListener: Int64, var p_command: Int64, var p_canvas: Int64) -> Int64:
    var l_midletCommandListener: Int64 = p_midletCommandListener
    var l_command: Int64 = p_command
    var l_canvas: Int64 = p_canvas
    _ = jm_commandAction_2__hOO__xCommand_Canvas(j, l_midletCommandListener, l_command, l_canvas)
    if (j.jexc != 0):
        return 0
    return 0

