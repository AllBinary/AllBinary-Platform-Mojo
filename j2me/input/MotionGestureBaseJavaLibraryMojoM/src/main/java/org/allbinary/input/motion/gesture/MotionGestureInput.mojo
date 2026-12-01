# jpackage org.allbinary.input.motion.gesture
# jclass MotionGestureInput extends Input
var MotionGestureInput__sinit: Int64 = 0
def MotionGestureInput__clinit(mut j: JS) -> Int64:
    if (j.MotionGestureInput__sinit != 0):
        return 0
    j.MotionGestureInput__sinit = 1
    _ = Input__clinit(j)
    return 0
def MotionGestureInput__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def MotionGestureInput__init_2(mut j: JS, var this: Int64, var p_id: Int64, var p_name: Int64) -> Int64:
    var l_id: Int64 = p_id
    var l_name: Int64 = p_name
    _ = Input__init_2(j, this, l_id, l_name)
    if (j.jexc != 0):
        return 0
    _ = MotionGestureInput__initFields(j, this)
    var l_inputFactory: Int64 = InputFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hIO(j, l_inputFactory, jm_getId_0(j, this), this)
    if (j.jexc != 0):
        return 0
    return 0
def MotionGestureInput__new_2(mut j: JS, var p_id: Int64, var p_name: Int64) -> Int64:
    _ = MotionGestureInput__clinit(j)
    var this: Int64 = jnew(j, jcid_MotionGestureInput, jsize_MotionGestureInput)
    _ = MotionGestureInput__init_2(j, this, p_id, p_name)
    if (j.jexc != 0):
        return 0
    return this

