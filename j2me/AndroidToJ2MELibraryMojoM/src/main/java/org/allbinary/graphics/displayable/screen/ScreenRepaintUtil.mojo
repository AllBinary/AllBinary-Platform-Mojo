# jpackage org.allbinary.graphics.displayable.screen
# jclass ScreenRepaintUtil extends Object
var ScreenRepaintUtil__sinit: Int64 = 0
def ScreenRepaintUtil__clinit(mut j: JS) -> Int64:
    if (j.ScreenRepaintUtil__sinit != 0):
        return 0
    j.ScreenRepaintUtil__sinit = 1
    _ = Object__clinit(j)
    return 0
def ScreenRepaintUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ScreenRepaintUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ScreenRepaintUtil__initFields(j, this)
def ScreenRepaintUtil__new_0(mut j: JS) -> Int64:
    _ = ScreenRepaintUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_ScreenRepaintUtil, jsize_ScreenRepaintUtil)
    _ = ScreenRepaintUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ScreenRepaintUtil__s_repaint_1__pO(mut j: JS, var p_displayable: Int64) -> Int64:
    _ = ScreenRepaintUtil__clinit(j)
    var l_displayable: Int64 = p_displayable
    var l_canvas: Int64 = l_displayable
    _ = jm_repaint_0(j, l_canvas)
    if (j.jexc != 0):
        return 0
    return 0

