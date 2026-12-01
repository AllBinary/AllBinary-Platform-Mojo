# jpackage org.allbinary.game.input.motion.action
# jclass NoCompleteMotionGestureInputEventListener extends CompleteMotionGestureInputEventListener
var NoCompleteMotionGestureInputEventListener__sinit: Int64 = 0
var NoCompleteMotionGestureInputEventListener__sv_instance: Int64 = 0
def NoCompleteMotionGestureInputEventListener__sget_instance(mut j: JS) -> Int64:
    _ = NoCompleteMotionGestureInputEventListener__clinit(j)
    return j.NoCompleteMotionGestureInputEventListener__sv_instance
def NoCompleteMotionGestureInputEventListener__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = NoCompleteMotionGestureInputEventListener__clinit(j)
    j.NoCompleteMotionGestureInputEventListener__sv_instance = v
    return v
def NoCompleteMotionGestureInputEventListener__clinit(mut j: JS) -> Int64:
    if (j.NoCompleteMotionGestureInputEventListener__sinit != 0):
        return 0
    j.NoCompleteMotionGestureInputEventListener__sinit = 1
    _ = CompleteMotionGestureInputEventListener__clinit(j)
    j.NoCompleteMotionGestureInputEventListener__sv_instance = NoCompleteMotionGestureInputEventListener__new_0(j)
    return 0
def NoCompleteMotionGestureInputEventListener__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NoCompleteMotionGestureInputEventListener__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = CompleteMotionGestureInputEventListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = NoCompleteMotionGestureInputEventListener__initFields(j, this)
    return 0
def NoCompleteMotionGestureInputEventListener__new_0(mut j: JS) -> Int64:
    _ = NoCompleteMotionGestureInputEventListener__clinit(j)
    var this: Int64 = jnew(j, jcid_NoCompleteMotionGestureInputEventListener, jsize_NoCompleteMotionGestureInputEventListener)
    _ = NoCompleteMotionGestureInputEventListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def NoCompleteMotionGestureInputEventListener__m_onEvent_1__pO(mut j: JS, var this: Int64, var p_eventObject: Int64) -> Int64:
    var l_eventObject: Int64 = p_eventObject
    _ = ForcedLogUtil__s_log_2__hSO(j, jgetf_PERFORMANCE_MESSAGE(j, EventStrings__s_getInstance_0(j)), this)
    if (j.jexc != 0):
        return 0
    return 0
def NoCompleteMotionGestureInputEventListener__m_onCompleteMotionGestureInputEvent_1__pO(mut j: JS, var this: Int64, var p_completeMotionGestureInputEvent: Int64) -> Int64:
    var l_completeMotionGestureInputEvent: Int64 = p_completeMotionGestureInputEvent
    return 0
def NoCompleteMotionGestureInputEventListener__s_getInstance_0(mut j: JS) -> Int64:
    _ = NoCompleteMotionGestureInputEventListener__clinit(j)
    return NoCompleteMotionGestureInputEventListener__sget_instance(j)

