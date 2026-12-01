# jpackage org.allbinary.graphics.displayable.screen
# jclass ScreenRepaintProcessor extends Processor
# jfield ScreenRepaintProcessor displayable
var ScreenRepaintProcessor__sinit: Int64 = 0
def ScreenRepaintProcessor__clinit(mut j: JS) -> Int64:
    if (j.ScreenRepaintProcessor__sinit != 0):
        return 0
    j.ScreenRepaintProcessor__sinit = 1
    _ = Processor__clinit(j)
    return 0
def ScreenRepaintProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ScreenRepaintProcessor__init_1(mut j: JS, var this: Int64, var p_displayable: Int64) -> Int64:
    var l_displayable: Int64 = p_displayable
    _ = Processor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ScreenRepaintProcessor__initFields(j, this)
    _ = ScreenRepaintProcessor__uset_displayable(j, this, l_displayable)
    return 0
def ScreenRepaintProcessor__new_1(mut j: JS, var p_displayable: Int64) -> Int64:
    _ = ScreenRepaintProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_ScreenRepaintProcessor, jsize_ScreenRepaintProcessor)
    _ = ScreenRepaintProcessor__init_1(j, this, p_displayable)
    if (j.jexc != 0):
        return 0
    return this
def ScreenRepaintProcessor__m_process_0(mut j: JS, var this: Int64) -> Int64:
    _ = ScreenRepaintUtil__s_repaint_1__hO(j, ScreenRepaintProcessor__uget_displayable(j, this))
    if (j.jexc != 0):
        return 0
    return 0

