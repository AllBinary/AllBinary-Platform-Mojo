# jpackage org.allbinary.game.input
# jclass CompleteMotionGestureInputEventListener extends Object implements CompleteMotionGestureInputEventListenerInterface
var CompleteMotionGestureInputEventListener__sinit: Int64 = 0
def CompleteMotionGestureInputEventListener__clinit(mut j: JS) -> Int64:
    if (j.CompleteMotionGestureInputEventListener__sinit != 0):
        return 0
    j.CompleteMotionGestureInputEventListener__sinit = 1
    _ = Object__clinit(j)
    return 0
def CompleteMotionGestureInputEventListener__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def CompleteMotionGestureInputEventListener__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return CompleteMotionGestureInputEventListener__initFields(j, this)
def CompleteMotionGestureInputEventListener__new_0(mut j: JS) -> Int64:
    _ = CompleteMotionGestureInputEventListener__clinit(j)
    var this: Int64 = jnew(j, jcid_CompleteMotionGestureInputEventListener, jsize_CompleteMotionGestureInputEventListener)
    _ = CompleteMotionGestureInputEventListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def CompleteMotionGestureInputEventListener__m_onEvent_1__pO(mut j: JS, var this: Int64, var p_eventObject: Int64) -> Int64:
    var l_eventObject: Int64 = p_eventObject
    return 0
def CompleteMotionGestureInputEventListener__m_onCompleteMotionGestureInputEvent_1__pO(mut j: JS, var this: Int64, var p_completeMotionGestureInputEvent: Int64) -> Int64:
    var l_completeMotionGestureInputEvent: Int64 = p_completeMotionGestureInputEvent
    return 0

