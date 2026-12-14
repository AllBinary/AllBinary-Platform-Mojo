# jpackage org.allbinary.input.motion.gesture
# jclass MotionGestureRecognizer extends Object
# jfield MotionGestureRecognizer logUtil j2seMath origin previous intermediate line motionGesturesHandler movedMotionGesturesHandler scrolledMotionGesturesHandler motionEventCircularPool
var MotionGestureRecognizer__sinit: Int64 = 0
def MotionGestureRecognizer__clinit(mut j: JS) -> Int64:
    if (j.MotionGestureRecognizer__sinit != 0):
        return 0
    j.MotionGestureRecognizer__sinit = 1
    _ = Object__clinit(j)
    return 0
def MotionGestureRecognizer__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = MotionGestureRecognizer__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = MotionGestureRecognizer__uset_j2seMath(j, this, J2SEMath__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = MotionGestureRecognizer__uset_origin(j, this, jgetf_ZERO_ZERO(j, PointFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = MotionGestureRecognizer__uset_previous(j, this, MotionGestureRecognizer__uget_origin(j, this))
    if (j.jexc != 0):
        return 0
    _ = MotionGestureRecognizer__uset_intermediate(j, this, MotionGestureRecognizer__uget_origin(j, this))
    if (j.jexc != 0):
        return 0
    _ = MotionGestureRecognizer__uset_line(j, this, Line__new_2(j, MotionGestureRecognizer__uget_origin(j, this), MotionGestureRecognizer__uget_origin(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def MotionGestureRecognizer__init_1(mut j: JS, var this: Int64, var p_id: Int64) -> Int64:
    var l_id: Int64 = p_id
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = MotionGestureRecognizer__initFields(j, this)
    _ = MotionGestureRecognizer__uset_motionEventCircularPool(j, this, MotionEventCircularPool__s_createPool_1__hI(j, l_id))
    if (j.jexc != 0):
        return 0
    var l_motionGesturesHandler: Int64 = BasicEventHandler__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_movedMotionGesturesHandler: Int64 = l_motionGesturesHandler
    var l_scrolledMotionGesturesHandler: Int64 = l_motionGesturesHandler
    while True:
        l_motionGesturesHandler = BasicMotionGesturesHandler__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        l_movedMotionGesturesHandler = MovedMotionGesturesHandler__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        l_scrolledMotionGesturesHandler = ScrolledMotionGesturesHandler__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_put_4__hSOSU(j, MotionGestureRecognizer__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jgetf_CONSTRUCTOR(j, l_commonStrings), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    _ = MotionGestureRecognizer__uset_motionGesturesHandler(j, this, l_motionGesturesHandler)
    _ = MotionGestureRecognizer__uset_movedMotionGesturesHandler(j, this, l_movedMotionGesturesHandler)
    _ = MotionGestureRecognizer__uset_scrolledMotionGesturesHandler(j, this, l_scrolledMotionGesturesHandler)
    return 0
def MotionGestureRecognizer__new_1(mut j: JS, var p_id: Int64) -> Int64:
    _ = MotionGestureRecognizer__clinit(j)
    var this: Int64 = jnew(j, jcid_MotionGestureRecognizer, jsize_MotionGestureRecognizer)
    _ = MotionGestureRecognizer__init_1(j, this, p_id)
    if (j.jexc != 0):
        return 0
    return this
def MotionGestureRecognizer__m_processPressedMotionEvent_3__pOII(mut j: JS, var this: Int64, var p_current: Int64, var p_deviceId: Int64, var p_button: Int64) -> Int64:
    var l_current: Int64 = p_current
    var l_deviceId: Int64 = p_deviceId
    var l_button: Int64 = p_button
    _ = MotionGestureRecognizer__uset_intermediate(j, this, MotionGestureRecognizer__uget_origin(j, this))
    _ = MotionGestureRecognizer__uset_previous(j, this, MotionGestureRecognizer__uget_origin(j, this))
    var l_event: Int64 = jm_getInstance_1__hU(j, MotionGestureRecognizer__uget_motionEventCircularPool(j, this), jgetf_PRESSED(j, TouchMotionGestureFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_setPreviousPoint_1__hO(j, l_event, MotionGestureRecognizer__uget_previous(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setCurrentPoint_1__hO__xGPoint(j, l_event, l_current)
    if (j.jexc != 0):
        return 0
    _ = jm_fireEvent_1__hO__xMotionGestureEvent(j, MotionGestureRecognizer__uget_motionGesturesHandler(j, this), l_event)
    if (j.jexc != 0):
        return 0
    return 1
def MotionGestureRecognizer__m_processReleasedMotionEvent_3__pOII(mut j: JS, var this: Int64, var p_current: Int64, var p_deviceId: Int64, var p_button: Int64) -> Int64:
    var l_current: Int64 = p_current
    var l_deviceId: Int64 = p_deviceId
    var l_button: Int64 = p_button
    var l_event: Int64 = jm_getInstance_1__hU(j, MotionGestureRecognizer__uget_motionEventCircularPool(j, this), jgetf_RELEASED(j, TouchMotionGestureFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_setPreviousPoint_1__hO(j, l_event, MotionGestureRecognizer__uget_previous(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setCurrentPoint_1__hO__xGPoint(j, l_event, l_current)
    if (j.jexc != 0):
        return 0
    _ = jm_fireEvent_1__hO__xMotionGestureEvent(j, MotionGestureRecognizer__uget_motionGesturesHandler(j, this), l_event)
    if (j.jexc != 0):
        return 0
    return 1
def MotionGestureRecognizer__m_processDraggedMotionEvent_3__pOII(mut j: JS, var this: Int64, var p_current: Int64, var p_deviceId: Int64, var p_buttonMask: Int64) -> Int64:
    var l_current: Int64 = p_current
    var l_deviceId: Int64 = p_deviceId
    var l_buttonMask: Int64 = p_buttonMask
    if ((MotionGestureRecognizer__uget_previous(j, this) == MotionGestureRecognizer__uget_origin(j, this)) or (MotionGestureRecognizer__uget_intermediate(j, this) == MotionGestureRecognizer__uget_origin(j, this))):
        _ = MotionGestureRecognizer__uset_previous(j, this, l_current)
        _ = MotionGestureRecognizer__uset_intermediate(j, this, l_current)
        return 0
    _ = jm_setP1_1__hO(j, MotionGestureRecognizer__uget_line(j, this), MotionGestureRecognizer__uget_previous(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setP2_1__hO__xGPoint(j, MotionGestureRecognizer__uget_line(j, this), l_current)
    if (j.jexc != 0):
        return 0
    var l_minimumMotionGesture: Int64 = jm_getMinimumMotionGesture_0(j, MotionGestureConfigurationFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    if ((jm_abs_1__hD(j, MotionGestureRecognizer__uget_j2seMath(j, this), jd2f(j, jm_getDeltaX_0(j, MotionGestureRecognizer__uget_line(j, this)))) < l_minimumMotionGesture) and (jm_abs_1__hD(j, MotionGestureRecognizer__uget_j2seMath(j, this), jd2f(j, jm_getDeltaY_0(j, MotionGestureRecognizer__uget_line(j, this)))) < l_minimumMotionGesture)):
        _ = MotionGestureRecognizer__uset_intermediate(j, this, l_current)
        return 0
    var l_gradient: Int64 = jm_getGradient_0(j, MotionGestureRecognizer__uget_line(j, this))
    if (j.jexc != 0):
        return 0
    var l_absGradient: Int64 = jl2d(j, jm_abs_1__hD(j, MotionGestureRecognizer__uget_j2seMath(j, this), jd2f(j, l_gradient)))
    if (j.jexc != 0):
        return 0
    var l_conf: Int64 = MotionGestureConfigurationFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_touchMotionGestureFactory: Int64 = TouchMotionGestureFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_newMotionGesture: Int64 = jgetf_NO_MOTION(j, l_touchMotionGestureFactory)
    var l_diagonalToleranceHigher: Int64 = jd(j, 12.0)
    var l_diagonalToleranceLower: Int64 = jd(j, 12.0)
    if jt(j, jm_isDiagonalMotionGestureAllowed_0(j, l_conf)):
        l_diagonalToleranceHigher = jl2d(j, (ji(j, (90 - jm_getDiagonalTolerance_0(j, l_conf)))))
        if (j.jexc != 0):
            return 0
        l_diagonalToleranceLower = jl2d(j, jm_getDiagonalTolerance_0(j, l_conf))
        if (j.jexc != 0):
            return 0
    if (jf(j, l_absGradient) > jf(j, Math__s_tan_1(j, Math__s_toRadians_1(j, l_diagonalToleranceHigher)))):
        if (jf(j, jm_getDeltaY_0(j, MotionGestureRecognizer__uget_line(j, this))) > jf(j, jd(j, 0.0))):
            l_newMotionGesture = jgetf_UP(j, l_touchMotionGestureFactory)
        else:
            l_newMotionGesture = jgetf_DOWN(j, l_touchMotionGestureFactory)
    else:
        if (jf(j, l_absGradient) < jf(j, Math__s_tan_1(j, Math__s_toRadians_1(j, l_diagonalToleranceLower)))):
            if (jf(j, jm_getDeltaX_0(j, MotionGestureRecognizer__uget_line(j, this))) > jf(j, jd(j, 0.0))):
                l_newMotionGesture = jgetf_LEFT(j, l_touchMotionGestureFactory)
            else:
                l_newMotionGesture = jgetf_RIGHT(j, l_touchMotionGestureFactory)
        else:
            if (jf(j, l_gradient) > jf(j, jd(j, 0.0))):
                if (jf(j, jm_getDeltaX_0(j, MotionGestureRecognizer__uget_line(j, this))) > jf(j, jd(j, 0.0))):
                    l_newMotionGesture = jgetf_DIAGONAL_UP_LEFT(j, l_touchMotionGestureFactory)
                else:
                    l_newMotionGesture = jgetf_DIAGONAL_DOWN_RIGHT(j, l_touchMotionGestureFactory)
            else:
                if (jf(j, jm_getDeltaX_0(j, MotionGestureRecognizer__uget_line(j, this))) > jf(j, jd(j, 0.0))):
                    l_newMotionGesture = jgetf_DIAGONAL_DOWN_LEFT(j, l_touchMotionGestureFactory)
                else:
                    l_newMotionGesture = jgetf_DIAGONAL_UP_RIGHT(j, l_touchMotionGestureFactory)
    _ = MotionGestureRecognizer__uset_previous(j, this, l_current)
    _ = MotionGestureRecognizer__uset_intermediate(j, this, l_current)
    var l_event: Int64 = jm_getInstance_1__hO__xMotionGestureInput(j, MotionGestureRecognizer__uget_motionEventCircularPool(j, this), l_newMotionGesture)
    if (j.jexc != 0):
        return 0
    _ = jm_setPreviousPoint_1__hO(j, l_event, MotionGestureRecognizer__uget_previous(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setCurrentPoint_1__hO__xGPoint(j, l_event, l_current)
    if (j.jexc != 0):
        return 0
    _ = jm_fireEvent_1__hO__xMotionGestureEvent(j, MotionGestureRecognizer__uget_motionGesturesHandler(j, this), l_event)
    if (j.jexc != 0):
        return 0
    return 0
def MotionGestureRecognizer__m_processMovedMotionEvent_3__pOII(mut j: JS, var this: Int64, var p_current: Int64, var p_deviceId: Int64, var p_button: Int64) -> Int64:
    var l_current: Int64 = p_current
    var l_deviceId: Int64 = p_deviceId
    var l_button: Int64 = p_button
    var l_event: Int64 = jm_getInstance_1__hU(j, MotionGestureRecognizer__uget_motionEventCircularPool(j, this), jgetf_NO_MOTION(j, TouchMotionGestureFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_setPreviousPoint_1__hO(j, l_event, MotionGestureRecognizer__uget_previous(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setCurrentPoint_1__hO__xGPoint(j, l_event, l_current)
    if (j.jexc != 0):
        return 0
    _ = jm_fireEvent_1__hO__xMotionGestureEvent(j, MotionGestureRecognizer__uget_movedMotionGesturesHandler(j, this), l_event)
    if (j.jexc != 0):
        return 0
    return 1
def MotionGestureRecognizer__m_processScrolledMotionEvent_3__pOII(mut j: JS, var this: Int64, var p_current: Int64, var p_deviceId: Int64, var p_button: Int64) -> Int64:
    var l_current: Int64 = p_current
    var l_deviceId: Int64 = p_deviceId
    var l_button: Int64 = p_button
    var l_touchMotionGestureFactory: Int64 = TouchMotionGestureFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_newMotionGesture: Int64 = jgetf_NO_MOTION(j, l_touchMotionGestureFactory)
    if (l_button > 0):
        l_newMotionGesture = jgetf_SCROLL_UP(j, l_touchMotionGestureFactory)
    elif (l_button < 0):
        l_newMotionGesture = jgetf_SCROLL_DOWN(j, l_touchMotionGestureFactory)
    var l_event: Int64 = jm_getInstance_1__hO__xMotionGestureInput(j, MotionGestureRecognizer__uget_motionEventCircularPool(j, this), l_newMotionGesture)
    if (j.jexc != 0):
        return 0
    _ = jm_setPreviousPoint_1__hO(j, l_event, MotionGestureRecognizer__uget_previous(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setCurrentPoint_1__hO__xGPoint(j, l_event, l_current)
    if (j.jexc != 0):
        return 0
    _ = jm_fireEvent_1__hO__xMotionGestureEvent(j, MotionGestureRecognizer__uget_scrolledMotionGesturesHandler(j, this), l_event)
    if (j.jexc != 0):
        return 0
    return 1
def MotionGestureRecognizer__m_getMotionGesturesHandler_0(mut j: JS, var this: Int64) -> Int64:
    return MotionGestureRecognizer__uget_motionGesturesHandler(j, this)

