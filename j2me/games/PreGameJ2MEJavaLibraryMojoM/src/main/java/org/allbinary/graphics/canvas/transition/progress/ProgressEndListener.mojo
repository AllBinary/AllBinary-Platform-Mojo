# jpackage org.allbinary.graphics.canvas.transition.progress
# jclass ProgressEndListener extends Object
var ProgressEndListener__sinit: Int64 = 0
var ProgressEndListener__sv_instance: Int64 = 0
def ProgressEndListener__sget_instance(mut j: JS) -> Int64:
    _ = ProgressEndListener__clinit(j)
    return j.ProgressEndListener__sv_instance
def ProgressEndListener__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = ProgressEndListener__clinit(j)
    j.ProgressEndListener__sv_instance = v
    return v
def ProgressEndListener__clinit(mut j: JS) -> Int64:
    if (j.ProgressEndListener__sinit != 0):
        return 0
    j.ProgressEndListener__sinit = 1
    _ = Object__clinit(j)
    j.ProgressEndListener__sv_instance = ProgressEndListener__new_0(j)
    return 0
def ProgressEndListener__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ProgressEndListener__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ProgressEndListener__initFields(j, this)
def ProgressEndListener__new_0(mut j: JS) -> Int64:
    _ = ProgressEndListener__clinit(j)
    var this: Int64 = jnew(j, jcid_ProgressEndListener, jsize_ProgressEndListener)
    _ = ProgressEndListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ProgressEndListener__m_onEndEvent_0(mut j: JS, var this: Int64) -> Int64:
    return 0

