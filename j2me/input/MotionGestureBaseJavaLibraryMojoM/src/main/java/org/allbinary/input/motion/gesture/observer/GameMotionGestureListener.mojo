# jpackage org.allbinary.input.motion.gesture.observer
# jclass GameMotionGestureListener extends Object implements MotionGestureEventListener
# jfield GameMotionGestureListener logUtil commonStrings motionGestureCollection touchGestureCollection signed
var GameMotionGestureListener__sinit: Int64 = 0
def GameMotionGestureListener__clinit(mut j: JS) -> Int64:
    if (j.GameMotionGestureListener__sinit != 0):
        return 0
    j.GameMotionGestureListener__sinit = 1
    _ = Object__clinit(j)
    return 0
def GameMotionGestureListener__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GameMotionGestureListener__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = GameMotionGestureListener__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = GameMotionGestureListener__uset_motionGestureCollection(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = GameMotionGestureListener__uset_touchGestureCollection(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def GameMotionGestureListener__init_1(mut j: JS, var this: Int64, var p_signed: Int64) -> Int64:
    var l_signed: Int64 = p_signed
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GameMotionGestureListener__initFields(j, this)
    _ = jm_putF_3__hSOS(j, GameMotionGestureListener__uget_logUtil(j, this), jgetf_START(j, GameMotionGestureListener__uget_commonStrings(j, this)), this, jgetf_CONSTRUCTOR(j, GameMotionGestureListener__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = GameMotionGestureListener__uset_signed(j, this, l_signed)
    return 0
def GameMotionGestureListener__new_1(mut j: JS, var p_signed: Int64) -> Int64:
    _ = GameMotionGestureListener__clinit(j)
    var this: Int64 = jnew(j, jcid_GameMotionGestureListener, jsize_GameMotionGestureListener)
    _ = GameMotionGestureListener__init_1(j, this, p_signed)
    if (j.jexc != 0):
        return 0
    return this
def GameMotionGestureListener__m_onEvent_1__pO(mut j: JS, var this: Int64, var p_eventObject: Int64) -> Int64:
    var l_eventObject: Int64 = p_eventObject
    _ = ForcedLogUtil__s_log_2__hSO(j, jgetf_NOT_IMPLEMENTED(j, GameMotionGestureListener__uget_commonStrings(j, this)), this)
    if (j.jexc != 0):
        return 0
    return 0
def GameMotionGestureListener__m_onUpMotionGestureEvent_1__pO(mut j: JS, var this: Int64, var p_ev: Int64) -> Int64:
    var l_ev: Int64 = p_ev
    _ = jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(j, this, l_ev)
    if (j.jexc != 0):
        return 0
    return 0
def GameMotionGestureListener__m_onDownMotionGestureEvent_1__pO(mut j: JS, var this: Int64, var p_ev: Int64) -> Int64:
    var l_ev: Int64 = p_ev
    _ = jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(j, this, l_ev)
    if (j.jexc != 0):
        return 0
    return 0
def GameMotionGestureListener__m_onLeftMotionGestureEvent_1__pO(mut j: JS, var this: Int64, var p_ev: Int64) -> Int64:
    var l_ev: Int64 = p_ev
    _ = jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(j, this, l_ev)
    if (j.jexc != 0):
        return 0
    return 0
def GameMotionGestureListener__m_onRightMotionGestureEvent_1__pO(mut j: JS, var this: Int64, var p_ev: Int64) -> Int64:
    var l_ev: Int64 = p_ev
    _ = jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(j, this, l_ev)
    if (j.jexc != 0):
        return 0
    return 0
def GameMotionGestureListener__m_onDiagonalDownRightMotionGestureEvent_1__pO(mut j: JS, var this: Int64, var p_ev: Int64) -> Int64:
    var l_ev: Int64 = p_ev
    _ = jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(j, this, l_ev)
    if (j.jexc != 0):
        return 0
    return 0
def GameMotionGestureListener__m_onDiagonalDownLeftMotionGestureEvent_1__pO(mut j: JS, var this: Int64, var p_ev: Int64) -> Int64:
    var l_ev: Int64 = p_ev
    _ = jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(j, this, l_ev)
    if (j.jexc != 0):
        return 0
    return 0
def GameMotionGestureListener__m_onDiagonalUpRightMotionGestureEvent_1__pO(mut j: JS, var this: Int64, var p_ev: Int64) -> Int64:
    var l_ev: Int64 = p_ev
    _ = jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(j, this, l_ev)
    if (j.jexc != 0):
        return 0
    return 0
def GameMotionGestureListener__m_onDiagonalUpLeftMotionGestureEvent_1__pO(mut j: JS, var this: Int64, var p_ev: Int64) -> Int64:
    var l_ev: Int64 = p_ev
    _ = jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(j, this, l_ev)
    if (j.jexc != 0):
        return 0
    return 0
def GameMotionGestureListener__m_onPressedMotionGestureEvent_1__pO(mut j: JS, var this: Int64, var p_ev: Int64) -> Int64:
    var l_ev: Int64 = p_ev
    _ = jm_add_1__hU(j, GameMotionGestureListener__uget_touchGestureCollection(j, this), jm_getMotionGesture_0(j, l_ev))
    if (j.jexc != 0):
        return 0
    return 0
def GameMotionGestureListener__m_released_1__pO(mut j: JS, var this: Int64, var p_ev: Int64) -> Int64:
    var l_ev: Int64 = p_ev
    while True:
        _ = jm_add_1__hU(j, GameMotionGestureListener__uget_touchGestureCollection(j, this), jm_getMotionGesture_0(j, l_ev))
        if (j.jexc != 0):
            break
        _ = jm_onMotionGestureCompleted_1__hO(j, GameMotionGestureListener__uget_signed(j, this), GameMotionGestureListener__uget_touchGestureCollection(j, this))
        if (j.jexc != 0):
            break
        _ = jm_clear_0(j, GameMotionGestureListener__uget_touchGestureCollection(j, this))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jgetf_EXCEPTION_LABEL(j, GameMotionGestureListener__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_1__hU(j, StringUtil__s_getInstance_0(j), jm_getMotionGesture_0(j, l_ev)))
        if (j.jexc != 0):
            return 0
        _ = jm_put_4__hSOSU(j, GameMotionGestureListener__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jr_str(j, "release"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def GameMotionGestureListener__m_onScrolledMotionGestureEvent_1__pO(mut j: JS, var this: Int64, var p_motionGestureEvent: Int64) -> Int64:
    var l_motionGestureEvent: Int64 = p_motionGestureEvent
    return 0
def GameMotionGestureListener__m_onMotionGestureEvent_1__pO(mut j: JS, var this: Int64, var p_ev: Int64) -> Int64:
    var l_ev: Int64 = p_ev
    while True:
        var l_motionGestureInput: Int64 = jm_getMotionGesture_0(j, l_ev)
        if (j.jexc != 0):
            break
        if (l_motionGestureInput == jgetf_PRESSED(j, TouchMotionGestureFactory__s_getInstance_0(j))):
            _ = jm_onPressedMotionGestureEvent_1__hO__xMotionGestureEvent(j, this, l_ev)
            if (j.jexc != 0):
                break
        elif (l_motionGestureInput == jgetf_RELEASED(j, TouchMotionGestureFactory__s_getInstance_0(j))):
            _ = jm_released_1__hO__xMotionGestureEvent(j, this, l_ev)
            if (j.jexc != 0):
                break
        else:
            _ = jm_add_1__hO__xMotionGestureInput(j, GameMotionGestureListener__uget_motionGestureCollection(j, this), l_motionGestureInput)
            if (j.jexc != 0):
                break
            _ = jm_onMotionGestureCompleted_1__hO(j, GameMotionGestureListener__uget_signed(j, this), GameMotionGestureListener__uget_motionGestureCollection(j, this))
            if (j.jexc != 0):
                break
            _ = jm_clear_0(j, GameMotionGestureListener__uget_motionGestureCollection(j, this))
            if (j.jexc != 0):
                break
            _ = jm_clear_0(j, GameMotionGestureListener__uget_touchGestureCollection(j, this))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jgetf_EXCEPTION_LABEL(j, GameMotionGestureListener__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_1__hU(j, StringUtil__s_getInstance_0(j), jm_getMotionGesture_0(j, l_ev)))
        if (j.jexc != 0):
            return 0
        _ = jm_put_4__hSOSU(j, GameMotionGestureListener__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jr_str(j, "onMotionGestureEvent"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

