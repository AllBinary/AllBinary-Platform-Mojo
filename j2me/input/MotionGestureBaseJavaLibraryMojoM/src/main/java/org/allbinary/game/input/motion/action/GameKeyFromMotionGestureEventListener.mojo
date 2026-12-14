# jpackage org.allbinary.game.input.motion.action
# jclass GameKeyFromMotionGestureEventListener extends CompleteMotionGestureInputEventListener
# jfield GameKeyFromMotionGestureEventListener logUtil previousGameKeyEvent
var GameKeyFromMotionGestureEventListener__sinit: Int64 = 0
def GameKeyFromMotionGestureEventListener__clinit(mut j: JS) -> Int64:
    if (j.GameKeyFromMotionGestureEventListener__sinit != 0):
        return 0
    j.GameKeyFromMotionGestureEventListener__sinit = 1
    _ = CompleteMotionGestureInputEventListener__clinit(j)
    return 0
def GameKeyFromMotionGestureEventListener__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GameKeyFromMotionGestureEventListener__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = GameKeyFromMotionGestureEventListener__uset_previousGameKeyEvent(j, this, GameKeyEvent__sget_NONE(j))
    if (j.jexc != 0):
        return 0
    return 0
def GameKeyFromMotionGestureEventListener__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = CompleteMotionGestureInputEventListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return GameKeyFromMotionGestureEventListener__initFields(j, this)
def GameKeyFromMotionGestureEventListener__new_0(mut j: JS) -> Int64:
    _ = GameKeyFromMotionGestureEventListener__clinit(j)
    var this: Int64 = jnew(j, jcid_GameKeyFromMotionGestureEventListener, jsize_GameKeyFromMotionGestureEventListener)
    _ = GameKeyFromMotionGestureEventListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GameKeyFromMotionGestureEventListener__m_onEvent_1__pO(mut j: JS, var this: Int64, var p_eventObject: Int64) -> Int64:
    var l_eventObject: Int64 = p_eventObject
    _ = ForcedLogUtil__s_log_2__hSO(j, jgetf_PERFORMANCE_MESSAGE(j, EventStrings__s_getInstance_0(j)), this)
    if (j.jexc != 0):
        return 0
    return 0
def GameKeyFromMotionGestureEventListener__m_onCompleteMotionGestureInputEvent_1__pO(mut j: JS, var this: Int64, var p_completeMotionGestureInputEvent: Int64) -> Int64:
    var l_completeMotionGestureInputEvent: Int64 = p_completeMotionGestureInputEvent
    while True:
        var l_gameKeyCompleteMotionGestureInputEvent: Int64 = l_completeMotionGestureInputEvent
        var l_gameKeyEvent: Int64 = jm_getGameKeyEvent_0(j, l_gameKeyCompleteMotionGestureInputEvent)
        if (j.jexc != 0):
            break
        if (l_gameKeyEvent != GameKeyFromMotionGestureEventListener__uget_previousGameKeyEvent(j, this)):
            if (GameKeyFromMotionGestureEventListener__uget_previousGameKeyEvent(j, this) != GameKeyEvent__sget_NONE(j)):
                _ = jm_fireEvent_1__hO(j, UpGameKeyEventHandler__s_getInstance_0(j), GameKeyFromMotionGestureEventListener__uget_previousGameKeyEvent(j, this))
                if (j.jexc != 0):
                    break
            _ = GameKeyFromMotionGestureEventListener__uset_previousGameKeyEvent(j, this, l_gameKeyEvent)
            if ((l_gameKeyEvent != 0) and (l_gameKeyEvent != GameKeyEvent__sget_NONE(j))):
                _ = jm_fireEvent_1__hO__xGameKeyEvent(j, DownGameKeyEventHandler__s_getInstance_0(j), l_gameKeyEvent)
                if (j.jexc != 0):
                    break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_put_4__hSOSU(j, GameKeyFromMotionGestureEventListener__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jr_str(j, "onCompleteMotionGestureInputEvent"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

