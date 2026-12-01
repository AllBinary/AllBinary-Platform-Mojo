# jpackage org.allbinary.input.motion
# jclass AllMotionRecognizer extends Object
# jfield AllMotionRecognizer id
var AllMotionRecognizer__sinit: Int64 = 0
var AllMotionRecognizer__sv_index: Int64 = 0
def AllMotionRecognizer__sget_index(mut j: JS) -> Int64:
    _ = AllMotionRecognizer__clinit(j)
    return j.AllMotionRecognizer__sv_index
def AllMotionRecognizer__sset_index(mut j: JS, var v: Int64) -> Int64:
    _ = AllMotionRecognizer__clinit(j)
    j.AllMotionRecognizer__sv_index = v
    return v
def AllMotionRecognizer__clinit(mut j: JS) -> Int64:
    if (j.AllMotionRecognizer__sinit != 0):
        return 0
    j.AllMotionRecognizer__sinit = 1
    _ = Object__clinit(j)
    j.AllMotionRecognizer__sv_index = 0
    return 0
def AllMotionRecognizer__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AllMotionRecognizer__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AllMotionRecognizer__initFields(j, this)
    _ = AllMotionRecognizer__uset_id(j, this, ji(j, (AllMotionRecognizer__sset_index(j, ji(j, (AllMotionRecognizer__sget_index(j) + 1))) - 1)))
    return 0
def AllMotionRecognizer__new_0(mut j: JS) -> Int64:
    _ = AllMotionRecognizer__clinit(j)
    var this: Int64 = jnew(j, jcid_AllMotionRecognizer, jsize_AllMotionRecognizer)
    _ = AllMotionRecognizer__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AllMotionRecognizer__m_processStartMotionEvent_4__pIIII(mut j: JS, var this: Int64, var p_x: Int64, var p_y: Int64, var p_deviceId: Int64, var p_modifiers: Int64) -> Int64:
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_deviceId: Int64 = p_deviceId
    var l_modifiers: Int64 = p_modifiers
    return 0
def AllMotionRecognizer__m_processEndMotionEvent_4__pIIII(mut j: JS, var this: Int64, var p_x: Int64, var p_y: Int64, var p_deviceId: Int64, var p_modifiers: Int64) -> Int64:
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_deviceId: Int64 = p_deviceId
    var l_modifiers: Int64 = p_modifiers
    return 0
def AllMotionRecognizer__m_processDraggedMotionEvent_4__pIIII(mut j: JS, var this: Int64, var p_x: Int64, var p_y: Int64, var p_deviceId: Int64, var p_modifiers: Int64) -> Int64:
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_deviceId: Int64 = p_deviceId
    var l_modifiers: Int64 = p_modifiers
    return 0
def AllMotionRecognizer__m_processMovedMotionEvent_4__pIIII(mut j: JS, var this: Int64, var p_x: Int64, var p_y: Int64, var p_deviceId: Int64, var p_modifiers: Int64) -> Int64:
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_deviceId: Int64 = p_deviceId
    var l_modifiers: Int64 = p_modifiers
    return 0
def AllMotionRecognizer__m_processScrolledMotionEvent_4__pIIII(mut j: JS, var this: Int64, var p_x: Int64, var p_y: Int64, var p_deviceId: Int64, var p_modifiers: Int64) -> Int64:
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_deviceId: Int64 = p_deviceId
    var l_modifiers: Int64 = p_modifiers
    return 0
def AllMotionRecognizer__m_getId_0(mut j: JS, var this: Int64) -> Int64:
    return AllMotionRecognizer__uget_id(j, this)

