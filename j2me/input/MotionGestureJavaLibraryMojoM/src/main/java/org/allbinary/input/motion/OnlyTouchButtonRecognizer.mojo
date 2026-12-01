# jpackage org.allbinary.input.motion
# jclass OnlyTouchButtonRecognizer extends MotionRecognizer
# jfield OnlyTouchButtonRecognizer touchButtonRecognizer touchButtonProcessing
var OnlyTouchButtonRecognizer__sinit: Int64 = 0
def OnlyTouchButtonRecognizer__clinit(mut j: JS) -> Int64:
    if (j.OnlyTouchButtonRecognizer__sinit != 0):
        return 0
    j.OnlyTouchButtonRecognizer__sinit = 1
    _ = MotionRecognizer__clinit(j)
    return 0
def OnlyTouchButtonRecognizer__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = OnlyTouchButtonRecognizer__uset_touchButtonProcessing(j, this, 0)
    if (j.jexc != 0):
        return 0
    return 0
def OnlyTouchButtonRecognizer__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = MotionRecognizer__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = OnlyTouchButtonRecognizer__initFields(j, this)
    _ = OnlyTouchButtonRecognizer__uset_touchButtonRecognizer(j, this, TouchButtonRecognizer__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def OnlyTouchButtonRecognizer__new_0(mut j: JS) -> Int64:
    _ = OnlyTouchButtonRecognizer__clinit(j)
    var this: Int64 = jnew(j, jcid_OnlyTouchButtonRecognizer, jsize_OnlyTouchButtonRecognizer)
    _ = OnlyTouchButtonRecognizer__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def OnlyTouchButtonRecognizer__m_processStartMotionEvent_4__pIIII(mut j: JS, var this: Int64, var p_x: Int64, var p_y: Int64, var p_deviceId: Int64, var p_modifiers: Int64) -> Int64:
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_deviceId: Int64 = p_deviceId
    var l_modifiers: Int64 = p_modifiers
    if jt(j, jm_pressTouchButtonInput_3__hIII(j, OnlyTouchButtonRecognizer__uget_touchButtonRecognizer(j, this), l_x, l_y, l_deviceId)):
        _ = OnlyTouchButtonRecognizer__uset_touchButtonProcessing(j, this, 1)
    return 0
def OnlyTouchButtonRecognizer__m_processEndMotionEvent_4__pIIII(mut j: JS, var this: Int64, var p_x: Int64, var p_y: Int64, var p_deviceId: Int64, var p_modifiers: Int64) -> Int64:
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_deviceId: Int64 = p_deviceId
    var l_modifiers: Int64 = p_modifiers
    if jt(j, OnlyTouchButtonRecognizer__uget_touchButtonProcessing(j, this)):
        _ = OnlyTouchButtonRecognizer__uset_touchButtonProcessing(j, this, 0)
    if jt(j, jm_releaseTouchButtonInput_3__hIII(j, OnlyTouchButtonRecognizer__uget_touchButtonRecognizer(j, this), l_x, l_y, l_deviceId)):
        return 0
    return 0
def OnlyTouchButtonRecognizer__m_processDraggedMotionEvent_4__pIIII(mut j: JS, var this: Int64, var p_x: Int64, var p_y: Int64, var p_deviceId: Int64, var p_modifiers: Int64) -> Int64:
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_deviceId: Int64 = p_deviceId
    var l_modifiers: Int64 = p_modifiers
    if jt(j, OnlyTouchButtonRecognizer__uget_touchButtonProcessing(j, this)):
        _ = jm_pressTouchButtonInput_3__hIII(j, OnlyTouchButtonRecognizer__uget_touchButtonRecognizer(j, this), l_x, l_y, l_deviceId)
        if (j.jexc != 0):
            return 0
    return 0

