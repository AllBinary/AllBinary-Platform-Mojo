# jpackage org.allbinary.android.input.motion
# jclass TrackballGameInputMotionEventProcessor extends MotionEventProcessor
# jfield TrackballGameInputMotionEventProcessor logUtil listener commonStrings
var TrackballGameInputMotionEventProcessor__sinit: Int64 = 0
var TrackballGameInputMotionEventProcessor__sv_PROCESSOR: Int64 = 0
def TrackballGameInputMotionEventProcessor__sget_PROCESSOR(mut j: JS) -> Int64:
    _ = TrackballGameInputMotionEventProcessor__clinit(j)
    return j.TrackballGameInputMotionEventProcessor__sv_PROCESSOR
def TrackballGameInputMotionEventProcessor__sset_PROCESSOR(mut j: JS, var v: Int64) -> Int64:
    _ = TrackballGameInputMotionEventProcessor__clinit(j)
    j.TrackballGameInputMotionEventProcessor__sv_PROCESSOR = v
    return v
def TrackballGameInputMotionEventProcessor__clinit(mut j: JS) -> Int64:
    if (j.TrackballGameInputMotionEventProcessor__sinit != 0):
        return 0
    j.TrackballGameInputMotionEventProcessor__sinit = 1
    _ = MotionEventProcessor__clinit(j)
    j.TrackballGameInputMotionEventProcessor__sv_PROCESSOR = TrackballGameInputMotionEventProcessor__new_0(j)
    return 0
def TrackballGameInputMotionEventProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TrackballGameInputMotionEventProcessor__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = TrackballGameInputMotionEventProcessor__uset_listener(j, this, SingleKeyPressGameKeyFromMotionGestureEventListener__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = TrackballGameInputMotionEventProcessor__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def TrackballGameInputMotionEventProcessor__s_getInstance_0(mut j: JS) -> Int64:
    _ = TrackballGameInputMotionEventProcessor__clinit(j)
    return TrackballGameInputMotionEventProcessor__sget_PROCESSOR(j)
def TrackballGameInputMotionEventProcessor__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = MotionEventProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TrackballGameInputMotionEventProcessor__initFields(j, this)
    return 0
def TrackballGameInputMotionEventProcessor__new_0(mut j: JS) -> Int64:
    _ = TrackballGameInputMotionEventProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_TrackballGameInputMotionEventProcessor, jsize_TrackballGameInputMotionEventProcessor)
    _ = TrackballGameInputMotionEventProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TrackballGameInputMotionEventProcessor__m_process_1__pO(mut j: JS, var this: Int64, var p_motionEvent: Int64) -> Int64:
    var l_motionEvent: Int64 = p_motionEvent
    while True:
        var l_x: Int64 = jm_getX_0(j, l_motionEvent)
        if (j.jexc != 0):
            break
        var l_y: Int64 = jm_getY_0(j, l_motionEvent)
        if (j.jexc != 0):
            break
        if (jf(j, l_x) < jf(j, jd(j, 0.0))):
            _ = jm_onCompleteMotionGestureInputEvent_1__hU(j, TrackballGameInputMotionEventProcessor__uget_listener(j, this), LeftTrackballInputToGameKeyEventAction__s_getInstance_0(j))
            if (j.jexc != 0):
                break
        elif (jf(j, l_x) > jf(j, jd(j, 0.0))):
            _ = jm_onCompleteMotionGestureInputEvent_1__hU(j, TrackballGameInputMotionEventProcessor__uget_listener(j, this), RightTrackballInputToGameKeyEventAction__s_getInstance_0(j))
            if (j.jexc != 0):
                break
        if (jf(j, l_y) < jf(j, jd(j, 0.0))):
            _ = jm_onCompleteMotionGestureInputEvent_1__hU(j, TrackballGameInputMotionEventProcessor__uget_listener(j, this), UpTrackballInputToGameKeyEventAction__s_getInstance_0(j))
            if (j.jexc != 0):
                break
        elif (jf(j, l_y) > jf(j, jd(j, 0.0))):
            _ = jm_onCompleteMotionGestureInputEvent_1__hU(j, TrackballGameInputMotionEventProcessor__uget_listener(j, this), DownTrackballInputToGameKeyEventAction__s_getInstance_0(j))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, TrackballGameInputMotionEventProcessor__uget_logUtil(j, this), jgetf_EXCEPTION(j, TrackballGameInputMotionEventProcessor__uget_commonStrings(j, this)), this, jgetf_PROCESS(j, TrackballGameInputMotionEventProcessor__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

