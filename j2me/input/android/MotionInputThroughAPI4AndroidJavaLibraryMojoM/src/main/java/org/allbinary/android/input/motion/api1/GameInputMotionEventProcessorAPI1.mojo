# jpackage org.allbinary.android.input.motion.api1
# jclass GameInputMotionEventProcessorAPI1 extends BaseGameInputMotionEventProcessor
# jfield GameInputMotionEventProcessorAPI1 logUtil motionRecognizer
var GameInputMotionEventProcessorAPI1__sinit: Int64 = 0
var GameInputMotionEventProcessorAPI1__sv_instance: Int64 = 0
def GameInputMotionEventProcessorAPI1__sget_instance(mut j: JS) -> Int64:
    _ = GameInputMotionEventProcessorAPI1__clinit(j)
    return j.GameInputMotionEventProcessorAPI1__sv_instance
def GameInputMotionEventProcessorAPI1__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = GameInputMotionEventProcessorAPI1__clinit(j)
    j.GameInputMotionEventProcessorAPI1__sv_instance = v
    return v
def GameInputMotionEventProcessorAPI1__clinit(mut j: JS) -> Int64:
    if (j.GameInputMotionEventProcessorAPI1__sinit != 0):
        return 0
    j.GameInputMotionEventProcessorAPI1__sinit = 1
    _ = BaseGameInputMotionEventProcessor__clinit(j)
    j.GameInputMotionEventProcessorAPI1__sv_instance = jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))
    return 0
def GameInputMotionEventProcessorAPI1__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GameInputMotionEventProcessorAPI1__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = GameInputMotionEventProcessorAPI1__uset_motionRecognizer(j, this, AllMotionRecognizer__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def GameInputMotionEventProcessorAPI1__s_getInstance_0(mut j: JS) -> Int64:
    _ = GameInputMotionEventProcessorAPI1__clinit(j)
    if (GameInputMotionEventProcessorAPI1__sget_instance(j) == jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))):
        _ = GameInputMotionEventProcessorAPI1__sset_instance(j, GameInputMotionEventProcessorAPI1__new_0(j))
        if (j.jexc != 0):
            return 0
    return GameInputMotionEventProcessorAPI1__sget_instance(j)
def GameInputMotionEventProcessorAPI1__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = BaseGameInputMotionEventProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GameInputMotionEventProcessorAPI1__initFields(j, this)
    return 0
def GameInputMotionEventProcessorAPI1__new_0(mut j: JS) -> Int64:
    _ = GameInputMotionEventProcessorAPI1__clinit(j)
    var this: Int64 = jnew(j, jcid_GameInputMotionEventProcessorAPI1, jsize_GameInputMotionEventProcessorAPI1)
    _ = GameInputMotionEventProcessorAPI1__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GameInputMotionEventProcessorAPI1__m_process_1__pO(mut j: JS, var this: Int64, var p_motionEvent: Int64) -> Int64:
    var l_motionEvent: Int64 = p_motionEvent
    while True:
        var l_x: Int64 = ji(j, jm_getX_0(j, l_motionEvent))
        if (j.jexc != 0):
            break
        var l_y: Int64 = ji(j, jm_getY_0(j, l_motionEvent))
        if (j.jexc != 0):
            break
        var l_action: Int64 = jm_getAction_0(j, l_motionEvent)
        if (j.jexc != 0):
            break
        if (l_action == MotionEvent__sget_ACTION_DOWN(j)):
            _ = jm_processStartMotionEvent_4__hIIUI(j, GameInputMotionEventProcessorAPI1__uget_motionRecognizer(j, this), l_x, l_y, jm_getDeviceId_0(j, l_motionEvent), 0)
            if (j.jexc != 0):
                break
        elif ((l_action == MotionEvent__sget_ACTION_UP(j)) or (l_action == MotionEvent__sget_ACTION_CANCEL(j))):
            _ = jm_processEndMotionEvent_4__hIIUI(j, GameInputMotionEventProcessorAPI1__uget_motionRecognizer(j, this), l_x, l_y, jm_getDeviceId_0(j, l_motionEvent), 0)
            if (j.jexc != 0):
                break
        elif (l_action == MotionEvent__sget_ACTION_MOVE(j)):
            _ = jm_processDraggedMotionEvent_4__hIIUI(j, GameInputMotionEventProcessorAPI1__uget_motionRecognizer(j, this), l_x, l_y, jm_getDeviceId_0(j, l_motionEvent), 0)
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, GameInputMotionEventProcessorAPI1__uget_logUtil(j, this), jgetf_EXCEPTION(j, GameInputMotionEventProcessorAPI1__uget_commonStrings(j, this)), this, jgetf_PROCESS(j, GameInputMotionEventProcessorAPI1__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

