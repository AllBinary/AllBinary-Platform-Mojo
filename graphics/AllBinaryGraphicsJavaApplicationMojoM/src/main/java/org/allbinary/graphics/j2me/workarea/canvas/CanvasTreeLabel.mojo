# jpackage org.allbinary.graphics.j2me.workarea.canvas
# jclass CanvasTreeLabel extends Object
# jfield CanvasTreeLabel label
var CanvasTreeLabel__sinit: Int64 = 0
def CanvasTreeLabel__clinit(mut j: JS) -> Int64:
    if (j.CanvasTreeLabel__sinit != 0):
        return 0
    j.CanvasTreeLabel__sinit = 1
    _ = Object__clinit(j)
    return 0
def CanvasTreeLabel__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def CanvasTreeLabel__init_1(mut j: JS, var this: Int64, var p_str: Int64) -> Int64:
    var l_str: Int64 = p_str
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CanvasTreeLabel__initFields(j, this)
    _ = CanvasTreeLabel__uset_label(j, this, l_str)
    return 0
def CanvasTreeLabel__new_1(mut j: JS, var p_str: Int64) -> Int64:
    _ = CanvasTreeLabel__clinit(j)
    var this: Int64 = jnew(j, jcid_CanvasTreeLabel, jsize_CanvasTreeLabel)
    _ = CanvasTreeLabel__init_1(j, this, p_str)
    if (j.jexc != 0):
        return 0
    return this
def CanvasTreeLabel__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    return CanvasTreeLabel__uget_label(j, this)

