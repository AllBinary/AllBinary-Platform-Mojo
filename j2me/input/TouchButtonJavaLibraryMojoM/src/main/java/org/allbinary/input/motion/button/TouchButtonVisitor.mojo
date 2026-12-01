# jpackage org.allbinary.input.motion.button
# jclass TouchButtonVisitor extends Object
var TouchButtonVisitor__sinit: Int64 = 0
def TouchButtonVisitor__clinit(mut j: JS) -> Int64:
    if (j.TouchButtonVisitor__sinit != 0):
        return 0
    j.TouchButtonVisitor__sinit = 1
    _ = Object__clinit(j)
    return 0
def TouchButtonVisitor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TouchButtonVisitor__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return TouchButtonVisitor__initFields(j, this)
def TouchButtonVisitor__new_0(mut j: JS) -> Int64:
    _ = TouchButtonVisitor__clinit(j)
    var this: Int64 = jnew(j, jcid_TouchButtonVisitor, jsize_TouchButtonVisitor)
    _ = TouchButtonVisitor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TouchButtonVisitor__m_process_2__pOS(mut j: JS, var this: Int64, var p_touchButtonInput: Int64, var p_string: Int64) -> Int64:
    var l_touchButtonInput: Int64 = p_touchButtonInput
    var l_string: Int64 = p_string
    return 0

