# jpackage org.allbinary.input.motion.gesture.observer
# jclass ReleaseControlledMotionGestureListener extends Object implements MotionGestureEventListener
# jfield ReleaseControlledMotionGestureListener logUtil commonStrings currentMotionGesture isMouseGestureOccurring motionGestureCollection signed
var ReleaseControlledMotionGestureListener__sinit: Int64 = 0
def ReleaseControlledMotionGestureListener__clinit(mut j: JS) -> Int64:
    if (j.ReleaseControlledMotionGestureListener__sinit != 0):
        return 0
    j.ReleaseControlledMotionGestureListener__sinit = 1
    _ = Object__clinit(j)
    return 0
def ReleaseControlledMotionGestureListener__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ReleaseControlledMotionGestureListener__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ReleaseControlledMotionGestureListener__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ReleaseControlledMotionGestureListener__uset_currentMotionGesture(j, this, jgetf_NO_MOTION(j, TouchMotionGestureFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = ReleaseControlledMotionGestureListener__uset_isMouseGestureOccurring(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = ReleaseControlledMotionGestureListener__uset_motionGestureCollection(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ReleaseControlledMotionGestureListener__init_1(mut j: JS, var this: Int64, var p_signed: Int64) -> Int64:
    var l_signed: Int64 = p_signed
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ReleaseControlledMotionGestureListener__initFields(j, this)
    _ = jm_putF_3__hSOS(j, ReleaseControlledMotionGestureListener__uget_logUtil(j, this), jgetf_START(j, ReleaseControlledMotionGestureListener__uget_commonStrings(j, this)), this, jgetf_CONSTRUCTOR(j, ReleaseControlledMotionGestureListener__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = ReleaseControlledMotionGestureListener__uset_signed(j, this, l_signed)
    return 0
def ReleaseControlledMotionGestureListener__new_1(mut j: JS, var p_signed: Int64) -> Int64:
    _ = ReleaseControlledMotionGestureListener__clinit(j)
    var this: Int64 = jnew(j, jcid_ReleaseControlledMotionGestureListener, jsize_ReleaseControlledMotionGestureListener)
    _ = ReleaseControlledMotionGestureListener__init_1(j, this, p_signed)
    if (j.jexc != 0):
        return 0
    return this
def ReleaseControlledMotionGestureListener__m_onEvent_1__pO(mut j: JS, var this: Int64, var p_eventObject: Int64) -> Int64:
    var l_eventObject: Int64 = p_eventObject
    _ = ForcedLogUtil__s_log_2__hSO(j, jgetf_NOT_IMPLEMENTED(j, ReleaseControlledMotionGestureListener__uget_commonStrings(j, this)), this)
    if (j.jexc != 0):
        return 0
    return 0
def ReleaseControlledMotionGestureListener__m_onUpMotionGestureEvent_1__pO(mut j: JS, var this: Int64, var p_ev: Int64) -> Int64:
    var l_ev: Int64 = p_ev
    _ = jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(j, this, l_ev)
    if (j.jexc != 0):
        return 0
    return 0
def ReleaseControlledMotionGestureListener__m_onDownMotionGestureEvent_1__pO(mut j: JS, var this: Int64, var p_ev: Int64) -> Int64:
    var l_ev: Int64 = p_ev
    _ = jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(j, this, l_ev)
    if (j.jexc != 0):
        return 0
    return 0
def ReleaseControlledMotionGestureListener__m_onLeftMotionGestureEvent_1__pO(mut j: JS, var this: Int64, var p_ev: Int64) -> Int64:
    var l_ev: Int64 = p_ev
    _ = jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(j, this, l_ev)
    if (j.jexc != 0):
        return 0
    return 0
def ReleaseControlledMotionGestureListener__m_onRightMotionGestureEvent_1__pO(mut j: JS, var this: Int64, var p_ev: Int64) -> Int64:
    var l_ev: Int64 = p_ev
    _ = jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(j, this, l_ev)
    if (j.jexc != 0):
        return 0
    return 0
def ReleaseControlledMotionGestureListener__m_onDiagonalDownRightMotionGestureEvent_1__pO(mut j: JS, var this: Int64, var p_ev: Int64) -> Int64:
    var l_ev: Int64 = p_ev
    _ = jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(j, this, l_ev)
    if (j.jexc != 0):
        return 0
    return 0
def ReleaseControlledMotionGestureListener__m_onDiagonalDownLeftMotionGestureEvent_1__pO(mut j: JS, var this: Int64, var p_ev: Int64) -> Int64:
    var l_ev: Int64 = p_ev
    _ = jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(j, this, l_ev)
    if (j.jexc != 0):
        return 0
    return 0
def ReleaseControlledMotionGestureListener__m_onDiagonalUpRightMotionGestureEvent_1__pO(mut j: JS, var this: Int64, var p_ev: Int64) -> Int64:
    var l_ev: Int64 = p_ev
    _ = jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(j, this, l_ev)
    if (j.jexc != 0):
        return 0
    return 0
def ReleaseControlledMotionGestureListener__m_onDiagonalUpLeftMotionGestureEvent_1__pO(mut j: JS, var this: Int64, var p_ev: Int64) -> Int64:
    var l_ev: Int64 = p_ev
    _ = jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(j, this, l_ev)
    if (j.jexc != 0):
        return 0
    return 0
def ReleaseControlledMotionGestureListener__m_onPressedMotionGestureEvent_1__pO(mut j: JS, var this: Int64, var p_ev: Int64) -> Int64:
    var l_ev: Int64 = p_ev
    _ = ReleaseControlledMotionGestureListener__uset_isMouseGestureOccurring(j, this, 1)
    _ = ReleaseControlledMotionGestureListener__uset_currentMotionGesture(j, this, jgetf_NO_MOTION(j, TouchMotionGestureFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(j, this, l_ev)
    if (j.jexc != 0):
        return 0
    return 0
def ReleaseControlledMotionGestureListener__m_onScrolledMotionGestureEvent_1__pO(mut j: JS, var this: Int64, var p_motionGestureEvent: Int64) -> Int64:
    var l_motionGestureEvent: Int64 = p_motionGestureEvent
    return 0
def ReleaseControlledMotionGestureListener__m_released_1__pO(mut j: JS, var this: Int64, var p_ev: Int64) -> Int64:
    var l_ev: Int64 = p_ev
    while True:
        if (ReleaseControlledMotionGestureListener__uget_isMouseGestureOccurring(j, this) == 0):
            return 0
        _ = ReleaseControlledMotionGestureListener__uset_isMouseGestureOccurring(j, this, 0)
        _ = jm_onMotionGestureCompleted_1__hO(j, ReleaseControlledMotionGestureListener__uget_signed(j, this), ReleaseControlledMotionGestureListener__uget_motionGestureCollection(j, this))
        if (j.jexc != 0):
            break
        _ = jm_clear_0(j, ReleaseControlledMotionGestureListener__uget_motionGestureCollection(j, this))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, ReleaseControlledMotionGestureListener__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jgetf_EXCEPTION_LABEL(j, ReleaseControlledMotionGestureListener__uget_commonStrings(j, this))), jm_toString_1__hU(j, StringUtil__s_getInstance_0(j), jm_getMotionGesture_0(j, l_ev)))), this, jr_str(j, "release"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def ReleaseControlledMotionGestureListener__m_onMotionGestureEvent_1__pO(mut j: JS, var this: Int64, var p_ev: Int64) -> Int64:
    var l_ev: Int64 = p_ev
    if (ReleaseControlledMotionGestureListener__uget_isMouseGestureOccurring(j, this) == 0):
        return 0
    var l_motionGestureInput: Int64 = jm_getMotionGesture_0(j, l_ev)
    if (j.jexc != 0):
        return 0
    if (l_motionGestureInput == jgetf_PRESSED(j, TouchMotionGestureFactory__s_getInstance_0(j))):
        _ = jm_onPressedMotionGestureEvent_1__hO__xMotionGestureEvent(j, this, l_ev)
        if (j.jexc != 0):
            return 0
    elif (l_motionGestureInput == jgetf_RELEASED(j, TouchMotionGestureFactory__s_getInstance_0(j))):
        _ = jm_released_1__hO__xMotionGestureEvent(j, this, l_ev)
        if (j.jexc != 0):
            return 0
    else:
        if (ReleaseControlledMotionGestureListener__uget_currentMotionGesture(j, this) != l_motionGestureInput):
            _ = ReleaseControlledMotionGestureListener__uset_currentMotionGesture(j, this, l_motionGestureInput)
            _ = jm_add_1__hU(j, ReleaseControlledMotionGestureListener__uget_motionGestureCollection(j, this), jm_getMotionGesture_0(j, l_ev))
            if (j.jexc != 0):
                return 0
    return 0

