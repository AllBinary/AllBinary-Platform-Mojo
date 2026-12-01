# jpackage org.allbinary.input.motion
# jclass MotionRecognizer extends Object
var MotionRecognizer__sinit: Int64 = 0
def MotionRecognizer__clinit(mut j: JS) -> Int64:
    if (j.MotionRecognizer__sinit != 0):
        return 0
    j.MotionRecognizer__sinit = 1
    _ = Object__clinit(j)
    return 0
def MotionRecognizer__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def MotionRecognizer__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return MotionRecognizer__initFields(j, this)
def MotionRecognizer__new_0(mut j: JS) -> Int64:
    _ = MotionRecognizer__clinit(j)
    var this: Int64 = jnew(j, jcid_MotionRecognizer, jsize_MotionRecognizer)
    _ = MotionRecognizer__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def MotionRecognizer__m_processStartMotionEvent_4__pIIII(mut j: JS, var this: Int64, var p_x: Int64, var p_y: Int64, var p_deviceId: Int64, var p_modifiers: Int64) -> Int64:
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_deviceId: Int64 = p_deviceId
    var l_modifiers: Int64 = p_modifiers
    return 0
def MotionRecognizer__m_processEndMotionEvent_4__pIIII(mut j: JS, var this: Int64, var p_x: Int64, var p_y: Int64, var p_deviceId: Int64, var p_modifiers: Int64) -> Int64:
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_deviceId: Int64 = p_deviceId
    var l_modifiers: Int64 = p_modifiers
    return 0
def MotionRecognizer__m_processDraggedMotionEvent_4__pIIII(mut j: JS, var this: Int64, var p_x: Int64, var p_y: Int64, var p_deviceId: Int64, var p_modifiers: Int64) -> Int64:
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_deviceId: Int64 = p_deviceId
    var l_modifiers: Int64 = p_modifiers
    return 0

