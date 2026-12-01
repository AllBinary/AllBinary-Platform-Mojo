# jpackage org.allbinary.graphics.displayable.screen
# jclass ScreenRepaintProcessorFactory extends Object
var ScreenRepaintProcessorFactory__sinit: Int64 = 0
var ScreenRepaintProcessorFactory__sv_instance: Int64 = 0
def ScreenRepaintProcessorFactory__sget_instance(mut j: JS) -> Int64:
    _ = ScreenRepaintProcessorFactory__clinit(j)
    return j.ScreenRepaintProcessorFactory__sv_instance
def ScreenRepaintProcessorFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = ScreenRepaintProcessorFactory__clinit(j)
    j.ScreenRepaintProcessorFactory__sv_instance = v
    return v
def ScreenRepaintProcessorFactory__clinit(mut j: JS) -> Int64:
    if (j.ScreenRepaintProcessorFactory__sinit != 0):
        return 0
    j.ScreenRepaintProcessorFactory__sinit = 1
    _ = Object__clinit(j)
    j.ScreenRepaintProcessorFactory__sv_instance = ScreenRepaintProcessorFactory__new_0(j)
    return 0
def ScreenRepaintProcessorFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ScreenRepaintProcessorFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = ScreenRepaintProcessorFactory__clinit(j)
    return ScreenRepaintProcessorFactory__sget_instance(j)
def ScreenRepaintProcessorFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ScreenRepaintProcessorFactory__initFields(j, this)
    return 0
def ScreenRepaintProcessorFactory__new_0(mut j: JS) -> Int64:
    _ = ScreenRepaintProcessorFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_ScreenRepaintProcessorFactory, jsize_ScreenRepaintProcessorFactory)
    _ = ScreenRepaintProcessorFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ScreenRepaintProcessorFactory__m_create_1__pO(mut j: JS, var this: Int64, var p_displayable: Int64) -> Int64:
    var l_displayable: Int64 = p_displayable
    if jt(j, jnot(j, J2MEUtil__s_isJ2ME_0(j))):
        return ScreenRepaintProcessor__new_1(j, l_displayable)
    else:
        return Processor__s_getInstance_0(j)
    return 0

