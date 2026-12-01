# jpackage org.eclipse.swt.widgets
# jclass EclipseDisplay extends Object
var EclipseDisplay__sinit: Int64 = 0
def EclipseDisplay__clinit(mut j: JS) -> Int64:
    if (j.EclipseDisplay__sinit != 0):
        return 0
    j.EclipseDisplay__sinit = 1
    _ = Object__clinit(j)
    return 0
def EclipseDisplay__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def EclipseDisplay__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return EclipseDisplay__initFields(j, this)
def EclipseDisplay__new_0(mut j: JS) -> Int64:
    _ = EclipseDisplay__clinit(j)
    var this: Int64 = jnew(j, jcid_EclipseDisplay, jsize_EclipseDisplay)
    _ = EclipseDisplay__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def EclipseDisplay__m_sleep_0(mut j: JS, var this: Int64) -> Int64:
    return 0

