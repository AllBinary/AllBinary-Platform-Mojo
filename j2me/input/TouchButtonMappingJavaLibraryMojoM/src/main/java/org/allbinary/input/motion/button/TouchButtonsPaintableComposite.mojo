# jpackage org.allbinary.input.motion.button
# jclass TouchButtonsPaintableComposite extends ProcessPaintable implements CompleteMotionGestureInputEventListenerInterface
# jfield TouchButtonsPaintableComposite logUtil commonStrings inputMappingInterface touchButtonsPaintable timeHelper released METHOD_NAME RELEASE FAST_REPEAT IGNORE
var TouchButtonsPaintableComposite__sinit: Int64 = 0
def TouchButtonsPaintableComposite__clinit(mut j: JS) -> Int64:
    if (j.TouchButtonsPaintableComposite__sinit != 0):
        return 0
    j.TouchButtonsPaintableComposite__sinit = 1
    _ = ProcessPaintable__clinit(j)
    return 0
def TouchButtonsPaintableComposite__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TouchButtonsPaintableComposite__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = TouchButtonsPaintableComposite__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = TouchButtonsPaintableComposite__uset_timeHelper(j, this, TimeDelayHelper__new_1(j, 250))
    if (j.jexc != 0):
        return 0
    _ = TouchButtonsPaintableComposite__uset_released(j, this, 1)
    if (j.jexc != 0):
        return 0
    _ = TouchButtonsPaintableComposite__uset_METHOD_NAME(j, this, jr_str(j, "onCompleteMotionGestureInputEvent"))
    if (j.jexc != 0):
        return 0
    _ = TouchButtonsPaintableComposite__uset_RELEASE(j, this, jr_str(j, "Ignoring: MotionGestureInput Release"))
    if (j.jexc != 0):
        return 0
    _ = TouchButtonsPaintableComposite__uset_FAST_REPEAT(j, this, jr_str(j, "Ignoring: MotionGestureInput Repeated To Quickly"))
    if (j.jexc != 0):
        return 0
    _ = TouchButtonsPaintableComposite__uset_IGNORE(j, this, jr_str(j, "Ignoring: Until Released"))
    if (j.jexc != 0):
        return 0
    return 0
def TouchButtonsPaintableComposite__init_2(mut j: JS, var this: Int64, var p_inputMappingInterface: Int64, var p_basicColor: Int64) -> Int64:
    var l_inputMappingInterface: Int64 = p_inputMappingInterface
    var l_basicColor: Int64 = p_basicColor
    _ = ProcessPaintable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TouchButtonsPaintableComposite__initFields(j, this)
    _ = TouchButtonsPaintableComposite__uset_inputMappingInterface(j, this, l_inputMappingInterface)
    _ = jm_addListenerInterface_1__hO(j, CompleteMotionGestureInputEventHandler__s_getInstance_0(j), this)
    if (j.jexc != 0):
        return 0
    _ = TouchButtonsPaintableComposite__uset_touchButtonsPaintable(j, this, TouchButtonsMappingPaintable__new_1(j, l_basicColor))
    if (j.jexc != 0):
        return 0
    return 0
def TouchButtonsPaintableComposite__new_2(mut j: JS, var p_inputMappingInterface: Int64, var p_basicColor: Int64) -> Int64:
    _ = TouchButtonsPaintableComposite__clinit(j)
    var this: Int64 = jnew(j, jcid_TouchButtonsPaintableComposite, jsize_TouchButtonsPaintableComposite)
    _ = TouchButtonsPaintableComposite__init_2(j, this, p_inputMappingInterface, p_basicColor)
    if (j.jexc != 0):
        return 0
    return this
def TouchButtonsPaintableComposite__m_onEvent_1__pO(mut j: JS, var this: Int64, var p_eventObject: Int64) -> Int64:
    var l_eventObject: Int64 = p_eventObject
    _ = ForcedLogUtil__s_log_2__hSO(j, jgetf_PERFORMANCE_MESSAGE(j, EventStrings__s_getInstance_0(j)), this)
    if (j.jexc != 0):
        return 0
    return 0
def TouchButtonsPaintableComposite__m_onCompleteMotionGestureInputEvent_1__pO(mut j: JS, var this: Int64, var p_completeMotionGestureInputEvent: Int64) -> Int64:
    var l_completeMotionGestureInputEvent: Int64 = p_completeMotionGestureInputEvent
    while True:
        _ = jm_putF_3__hSOS(j, TouchButtonsPaintableComposite__uget_logUtil(j, this), jgetf_START(j, TouchButtonsPaintableComposite__uget_commonStrings(j, this)), this, jr_str(j, "onCompleteMotionGestureInputEvent"))
        if (j.jexc != 0):
            break
        var l_touchMotionGestureFactory: Int64 = TouchMotionGestureFactory__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        var l_gameKeyCompleteMotionGestureInputEvent: Int64 = l_completeMotionGestureInputEvent
        var l_gameKey: Int64 = jm_getGameKey_0(j, l_gameKeyCompleteMotionGestureInputEvent)
        if (j.jexc != 0):
            break
        var l_motionGestureInput: Int64 = jm_getMotionGestureInput_0(j, l_completeMotionGestureInputEvent)
        if (j.jexc != 0):
            break
        if (l_motionGestureInput == jgetf_RELEASED(j, l_touchMotionGestureFactory)):
            _ = jm_putF_3__hSOS(j, TouchButtonsPaintableComposite__uget_logUtil(j, this), TouchButtonsPaintableComposite__uget_RELEASE(j, this), this, TouchButtonsPaintableComposite__uget_METHOD_NAME(j, this))
            if (j.jexc != 0):
                break
            _ = TouchButtonsPaintableComposite__uset_released(j, this, 1)
            return 0
        if ((l_motionGestureInput == jgetf_NO_MOTION(j, TouchMotionGestureFactory__s_getInstance_0(j))) and jt(j, jnot(j, jm_isTimeTNT_0(j, TouchButtonsPaintableComposite__uget_timeHelper(j, this))))):
            _ = jm_putF_3__hSOS(j, TouchButtonsPaintableComposite__uget_logUtil(j, this), TouchButtonsPaintableComposite__uget_FAST_REPEAT(j, this), this, TouchButtonsPaintableComposite__uget_METHOD_NAME(j, this))
            if (j.jexc != 0):
                break
            return 0
        if jt(j, jnot(j, TouchButtonsPaintableComposite__uget_released(j, this))):
            _ = jm_putF_3__hSOS(j, TouchButtonsPaintableComposite__uget_logUtil(j, this), TouchButtonsPaintableComposite__uget_IGNORE(j, this), this, TouchButtonsPaintableComposite__uget_METHOD_NAME(j, this))
            if (j.jexc != 0):
                break
            return 0
        _ = TouchButtonsPaintableComposite__uset_released(j, this, 0)
        _ = jm_putF_3__hSOS(j, TouchButtonsPaintableComposite__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "GameKey: ")), jm_toString_1__hO__xGameKey(j, StringUtil__s_getInstance_0(j), l_gameKey)), jr_str(j, " MotionGestureInput: ")), jm_toString_1__hO__xMotionGestureInput(j, StringUtil__s_getInstance_0(j), l_motionGestureInput))), this, TouchButtonsPaintableComposite__uget_METHOD_NAME(j, this))
        if (j.jexc != 0):
            break
        _ = jm_processInputMapping_2__hOO__xGameKey_MotionGestureInput(j, TouchButtonsPaintableComposite__uget_inputMappingInterface(j, this), l_gameKey, l_motionGestureInput)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, TouchButtonsPaintableComposite__uget_logUtil(j, this), jgetf_EXCEPTION(j, TouchButtonsPaintableComposite__uget_commonStrings(j, this)), this, TouchButtonsPaintableComposite__uget_METHOD_NAME(j, this), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def TouchButtonsPaintableComposite__m_process_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_removeListener_1__hO(j, CompleteMotionGestureInputEventHandler__s_getInstance_0(j), this)
    if (j.jexc != 0):
        return 0
    return 0

