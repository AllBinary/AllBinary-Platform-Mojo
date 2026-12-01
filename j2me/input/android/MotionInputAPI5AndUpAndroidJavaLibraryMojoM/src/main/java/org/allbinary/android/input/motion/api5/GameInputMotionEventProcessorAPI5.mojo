# jpackage org.allbinary.android.input.motion.api5
# jclass GameInputMotionEventProcessorAPI5 extends BaseGameInputMotionEventProcessor
# jfield GameInputMotionEventProcessorAPI5 logUtil displayInfo motionRecognizerArray TOTAL_MINUS_ONE
var GameInputMotionEventProcessorAPI5__sinit: Int64 = 0
var GameInputMotionEventProcessorAPI5__sv_instance: Int64 = 0
def GameInputMotionEventProcessorAPI5__sget_instance(mut j: JS) -> Int64:
    _ = GameInputMotionEventProcessorAPI5__clinit(j)
    return j.GameInputMotionEventProcessorAPI5__sv_instance
def GameInputMotionEventProcessorAPI5__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = GameInputMotionEventProcessorAPI5__clinit(j)
    j.GameInputMotionEventProcessorAPI5__sv_instance = v
    return v
def GameInputMotionEventProcessorAPI5__clinit(mut j: JS) -> Int64:
    if (j.GameInputMotionEventProcessorAPI5__sinit != 0):
        return 0
    j.GameInputMotionEventProcessorAPI5__sinit = 1
    _ = BaseGameInputMotionEventProcessor__clinit(j)
    j.GameInputMotionEventProcessorAPI5__sv_instance = jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))
    return 0
def GameInputMotionEventProcessorAPI5__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GameInputMotionEventProcessorAPI5__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = GameInputMotionEventProcessorAPI5__uset_displayInfo(j, this, DisplayInfoSingleton__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def GameInputMotionEventProcessorAPI5__s_getInstance_0(mut j: JS) -> Int64:
    _ = GameInputMotionEventProcessorAPI5__clinit(j)
    if (GameInputMotionEventProcessorAPI5__sget_instance(j) == jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))):
        _ = GameInputMotionEventProcessorAPI5__sset_instance(j, GameInputMotionEventProcessorAPI5__new_0(j))
        if (j.jexc != 0):
            return 0
    return GameInputMotionEventProcessorAPI5__sget_instance(j)
def GameInputMotionEventProcessorAPI5__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = BaseGameInputMotionEventProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GameInputMotionEventProcessorAPI5__initFields(j, this)
    var l_size: Int64 = jgetf_MAX_POINTERS(j, GameInputMotionInfoAPI5__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = GameInputMotionEventProcessorAPI5__uset_motionRecognizerArray(j, this, jr_newArray(j, l_size))
    if (j.jexc != 0):
        return 0
    _ = GameInputMotionEventProcessorAPI5__uset_TOTAL_MINUS_ONE(j, this, l_size)
    if True:
        var l_index: Int64 = 0
        var jfirst_N69629: Bool = True
        while True:
            if (not jfirst_N69629):
                l_index = ji(j, (l_index + 1))
            jfirst_N69629 = False
            if (not (l_index < l_size)):
                break
            _ = jr_aset(j, GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray(j, this), l_index, AllMotionRecognizer__new_0(j))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def GameInputMotionEventProcessorAPI5__new_0(mut j: JS) -> Int64:
    _ = GameInputMotionEventProcessorAPI5__clinit(j)
    var this: Int64 = jnew(j, jcid_GameInputMotionEventProcessorAPI5, jsize_GameInputMotionEventProcessorAPI5)
    _ = GameInputMotionEventProcessorAPI5__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GameInputMotionEventProcessorAPI5__m_isValid_1__pI(mut j: JS, var this: Int64, var p_pointerId: Int64) -> Int64:
    var l_pointerId: Int64 = p_pointerId
    if (l_pointerId > GameInputMotionEventProcessorAPI5__uget_TOTAL_MINUS_ONE(j, this)):
        var l_message: Int64 = jr_str(j, "Log that the pointer Ids are not what would be expected or Android has more than what I set my stuff to support pointerId: ")
        _ = ForcedLogUtil__s_log_2__hSO(j, jr_concat(j, l_message, jr_strOfLong(j, l_pointerId)), this)
        if (j.jexc != 0):
            return 0
        return 0
    else:
        return 1
    return 0
def GameInputMotionEventProcessorAPI5__m_process_1__pO(mut j: JS, var this: Int64, var p_motionEvent: Int64) -> Int64:
    var l_motionEvent: Int64 = p_motionEvent
    while True:
        var l_action: Int64 = jm_getAction_0(j, l_motionEvent)
        if (j.jexc != 0):
            break
        var l_total: Int64 = jr_alen(j, GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray(j, this))
        if (l_total > jm_getPointerCount_0(j, l_motionEvent)):
            l_total = jm_getPointerCount_0(j, l_motionEvent)
            if (j.jexc != 0):
                break
        else:
            var l_message: Int64 = jr_str(j, "Log that Android has more pointers than I have expected so increase it motionEvent.getPointerCount(): ")
            _ = ForcedLogUtil__s_log_2__hSO(j, jr_concat(j, l_message, jr_strOf(j, jm_getPointerCount_0(j, l_motionEvent))), this)
            if (j.jexc != 0):
                break
        var l_totalMinusOne: Int64 = ji(j, (l_total - 1))
        if (l_action == MotionEvent__sget_ACTION_DOWN(j)):
            if True:
                var l_pointerIndex: Int64 = l_totalMinusOne
                var jfirst_N71572: Bool = True
                while True:
                    if (not jfirst_N71572):
                        l_pointerIndex = ji(j, (l_pointerIndex - 1))
                    jfirst_N71572 = False
                    if (not (l_pointerIndex >= 0)):
                        break
                    var l_pointerId: Int64 = jm_getPointerId_1__hI(j, l_motionEvent, l_pointerIndex)
                    if (j.jexc != 0):
                        break
                    if jt(j, jm_isValid_1__hI(j, this, l_pointerId)):
                        var l_scalableListener: Int64 = jm_getScalableListener_0(j, GameInputMotionEventProcessorAPI5__uget_displayInfo(j, this))
                        if (j.jexc != 0):
                            break
                        var l_x: Int64 = ji(j, (jd2f(j, jd(j, (jf(j, (ji(j, (jm_getX_1__hI(j, l_motionEvent, l_pointerIndex) - jm_getLeft_0(j, GameInputMotionEventProcessorAPI5__uget_displayInfo(j, this)))))) / jf(j, jm_getRatio_1__hD(j, l_scalableListener, jm_getRatio_0(j, GameInputMotionEventProcessorAPI5__uget_displayInfo(j, this)))))))))
                        if (j.jexc != 0):
                            break
                        var l_y: Int64 = ji(j, (jd2f(j, jd(j, (jf(j, (ji(j, (jm_getY_1__hI(j, l_motionEvent, l_pointerIndex) - jm_getTop_0(j, GameInputMotionEventProcessorAPI5__uget_displayInfo(j, this)))))) / jf(j, jm_getRatio_1__hD(j, l_scalableListener, jm_getRatio_0(j, GameInputMotionEventProcessorAPI5__uget_displayInfo(j, this)))))))))
                        if (j.jexc != 0):
                            break
                        _ = jm_processStartMotionEvent_4__hIIUI(j, jr_aget(j, GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray(j, this), l_pointerId), l_x, l_y, jm_getDeviceId_0(j, l_motionEvent), 0)
                        if (j.jexc != 0):
                            break
            if (j.jexc != 0):
                break
        elif ((l_action == MotionEvent__sget_ACTION_UP(j)) or (l_action == MotionEvent__sget_ACTION_CANCEL(j))):
            if True:
                var l_pointerIndex_d1: Int64 = l_totalMinusOne
                var jfirst_N70985: Bool = True
                while True:
                    if (not jfirst_N70985):
                        l_pointerIndex_d1 = ji(j, (l_pointerIndex_d1 - 1))
                    jfirst_N70985 = False
                    if (not (l_pointerIndex_d1 >= 0)):
                        break
                    var l_pointerId_d1: Int64 = jm_getPointerId_1__hI(j, l_motionEvent, l_pointerIndex_d1)
                    if (j.jexc != 0):
                        break
                    if jt(j, jm_isValid_1__hI(j, this, l_pointerId_d1)):
                        var l_scalableListener_d1: Int64 = jm_getScalableListener_0(j, GameInputMotionEventProcessorAPI5__uget_displayInfo(j, this))
                        if (j.jexc != 0):
                            break
                        var l_x_d1: Int64 = ji(j, (jd2f(j, jd(j, (jf(j, (ji(j, (jm_getX_1__hI(j, l_motionEvent, l_pointerIndex_d1) - jm_getLeft_0(j, GameInputMotionEventProcessorAPI5__uget_displayInfo(j, this)))))) / jf(j, jm_getRatio_1__hD(j, l_scalableListener_d1, jm_getRatio_0(j, GameInputMotionEventProcessorAPI5__uget_displayInfo(j, this)))))))))
                        if (j.jexc != 0):
                            break
                        var l_y_d1: Int64 = ji(j, (jd2f(j, jd(j, (jf(j, (ji(j, (jm_getY_1__hI(j, l_motionEvent, l_pointerIndex_d1) - jm_getTop_0(j, GameInputMotionEventProcessorAPI5__uget_displayInfo(j, this)))))) / jf(j, jm_getRatio_1__hD(j, l_scalableListener_d1, jm_getRatio_0(j, GameInputMotionEventProcessorAPI5__uget_displayInfo(j, this)))))))))
                        if (j.jexc != 0):
                            break
                        _ = jm_processEndMotionEvent_4__hIIUI(j, jr_aget(j, GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray(j, this), l_pointerId_d1), l_x_d1, l_y_d1, jm_getDeviceId_0(j, l_motionEvent), 0)
                        if (j.jexc != 0):
                            break
            if (j.jexc != 0):
                break
        elif (l_action == MotionEvent__sget_ACTION_MOVE(j)):
            if True:
                var l_pointerIndex_d2: Int64 = l_totalMinusOne
                var jfirst_N70406: Bool = True
                while True:
                    if (not jfirst_N70406):
                        l_pointerIndex_d2 = ji(j, (l_pointerIndex_d2 - 1))
                    jfirst_N70406 = False
                    if (not (l_pointerIndex_d2 >= 0)):
                        break
                    var l_pointerId_d2: Int64 = jm_getPointerId_1__hI(j, l_motionEvent, l_pointerIndex_d2)
                    if (j.jexc != 0):
                        break
                    if jt(j, jm_isValid_1__hI(j, this, l_pointerId_d2)):
                        var l_scalableListener_d2: Int64 = jm_getScalableListener_0(j, GameInputMotionEventProcessorAPI5__uget_displayInfo(j, this))
                        if (j.jexc != 0):
                            break
                        var l_x_d2: Int64 = ji(j, (jd2f(j, jd(j, (jf(j, (ji(j, (jm_getX_1__hI(j, l_motionEvent, l_pointerIndex_d2) - jm_getLeft_0(j, GameInputMotionEventProcessorAPI5__uget_displayInfo(j, this)))))) / jf(j, jm_getRatio_1__hD(j, l_scalableListener_d2, jm_getRatio_0(j, GameInputMotionEventProcessorAPI5__uget_displayInfo(j, this)))))))))
                        if (j.jexc != 0):
                            break
                        var l_y_d2: Int64 = ji(j, (jd2f(j, jd(j, (jf(j, (ji(j, (jm_getY_1__hI(j, l_motionEvent, l_pointerIndex_d2) - jm_getTop_0(j, GameInputMotionEventProcessorAPI5__uget_displayInfo(j, this)))))) / jf(j, jm_getRatio_1__hD(j, l_scalableListener_d2, jm_getRatio_0(j, GameInputMotionEventProcessorAPI5__uget_displayInfo(j, this)))))))))
                        if (j.jexc != 0):
                            break
                        _ = jm_processDraggedMotionEvent_4__hIIUI(j, jr_aget(j, GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray(j, this), l_pointerId_d2), l_x_d2, l_y_d2, jm_getDeviceId_0(j, l_motionEvent), 0)
                        if (j.jexc != 0):
                            break
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, GameInputMotionEventProcessorAPI5__uget_logUtil(j, this), jgetf_EXCEPTION(j, GameInputMotionEventProcessorAPI5__uget_commonStrings(j, this)), this, jgetf_PROCESS(j, GameInputMotionEventProcessorAPI5__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

