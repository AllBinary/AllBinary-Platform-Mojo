# jpackage org.allbinary.gui.dialog
# jclass ExitCloseListener extends Object implements CloseJDialogListenerInterface
var ExitCloseListener__sinit: Int64 = 0
def ExitCloseListener__clinit(mut j: JS) -> Int64:
    if (j.ExitCloseListener__sinit != 0):
        return 0
    j.ExitCloseListener__sinit = 1
    _ = Object__clinit(j)
    return 0
def ExitCloseListener__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ExitCloseListener__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ExitCloseListener__initFields(j, this)
    return 0
def ExitCloseListener__new_0(mut j: JS) -> Int64:
    _ = ExitCloseListener__clinit(j)
    var this: Int64 = jnew(j, jcid_ExitCloseListener, jsize_ExitCloseListener)
    _ = ExitCloseListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ExitCloseListener__m_onClose_0(mut j: JS, var this: Int64) -> Int64:
    _ = System__s_exit_1__hI(j, (-1))
    if (j.jexc != 0):
        return 0
    return 0

