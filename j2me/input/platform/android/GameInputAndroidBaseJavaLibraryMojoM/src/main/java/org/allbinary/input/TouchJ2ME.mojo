# jpackage org.allbinary.input
# jclass TouchJ2ME extends Object
var TouchJ2ME__sinit: Int64 = 0
def TouchJ2ME__clinit(mut j: JS) -> Int64:
    if (j.TouchJ2ME__sinit != 0):
        return 0
    j.TouchJ2ME__sinit = 1
    _ = Object__clinit(j)
    return 0
def TouchJ2ME__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TouchJ2ME__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TouchJ2ME__initFields(j, this)
    return 0
def TouchJ2ME__new_0(mut j: JS) -> Int64:
    _ = TouchJ2ME__clinit(j)
    var this: Int64 = jnew(j, jcid_TouchJ2ME, jsize_TouchJ2ME)
    _ = TouchJ2ME__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TouchJ2ME__m_pointerDragged_2__pII(mut j: JS, var this: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    return 0
def TouchJ2ME__m_pointerPressed_2__pII(mut j: JS, var this: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    return 0
def TouchJ2ME__m_pointerReleased_2__pII(mut j: JS, var this: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    return 0

