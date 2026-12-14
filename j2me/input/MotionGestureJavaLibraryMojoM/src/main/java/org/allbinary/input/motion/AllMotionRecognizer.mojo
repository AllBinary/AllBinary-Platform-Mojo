# jpackage org.allbinary.input.motion
# jclass AllMotionRecognizer extends MotionRecognizer
# jfield AllMotionRecognizer logUtil motionGestureRecognizer touchButtonProcessing touchButtonRecognizer id lastX lastY
var AllMotionRecognizer__sinit: Int64 = 0
var AllMotionRecognizer__sv_index: Int64 = 0
def AllMotionRecognizer__sget_index(mut j: JS) -> Int64:
    _ = AllMotionRecognizer__clinit(j)
    return j.AllMotionRecognizer__sv_index
def AllMotionRecognizer__sset_index(mut j: JS, var v: Int64) -> Int64:
    _ = AllMotionRecognizer__clinit(j)
    j.AllMotionRecognizer__sv_index = v
    return v
var AllMotionRecognizer__sv_pointCircularPool: Int64 = 0
def AllMotionRecognizer__sget_pointCircularPool(mut j: JS) -> Int64:
    _ = AllMotionRecognizer__clinit(j)
    return j.AllMotionRecognizer__sv_pointCircularPool
def AllMotionRecognizer__sset_pointCircularPool(mut j: JS, var v: Int64) -> Int64:
    _ = AllMotionRecognizer__clinit(j)
    j.AllMotionRecognizer__sv_pointCircularPool = v
    return v
def AllMotionRecognizer__clinit(mut j: JS) -> Int64:
    if (j.AllMotionRecognizer__sinit != 0):
        return 0
    j.AllMotionRecognizer__sinit = 1
    _ = MotionRecognizer__clinit(j)
    j.AllMotionRecognizer__sv_index = 0
    j.AllMotionRecognizer__sv_pointCircularPool = GPointCircularPool__new_1(j, 40)
    return 0
def AllMotionRecognizer__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AllMotionRecognizer__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AllMotionRecognizer__uset_touchButtonProcessing(j, this, 0)
    if (j.jexc != 0):
        return 0
    return 0
def AllMotionRecognizer__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = MotionRecognizer__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AllMotionRecognizer__initFields(j, this)
    _ = AllMotionRecognizer__uset_id(j, this, ji(j, (AllMotionRecognizer__sset_index(j, ji(j, (AllMotionRecognizer__sget_index(j) + 1))) - 1)))
    _ = AllMotionRecognizer__uset_motionGestureRecognizer(j, this, MotionGestureRecognizer__new_1(j, AllMotionRecognizer__uget_id(j, this)))
    if (j.jexc != 0):
        return 0
    _ = AllMotionRecognizer__uset_touchButtonRecognizer(j, this, TouchButtonRecognizer__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def AllMotionRecognizer__new_0(mut j: JS) -> Int64:
    _ = AllMotionRecognizer__clinit(j)
    var this: Int64 = jnew(j, jcid_AllMotionRecognizer, jsize_AllMotionRecognizer)
    _ = AllMotionRecognizer__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AllMotionRecognizer__m_processStartMotionEvent_4__pIIII(mut j: JS, var this: Int64, var p_x: Int64, var p_y: Int64, var p_deviceId: Int64, var p_modifiers: Int64) -> Int64:
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_deviceId: Int64 = p_deviceId
    var l_modifiers: Int64 = p_modifiers
    if jt(j, jm_pressTouchButtonInput_3__hIII(j, AllMotionRecognizer__uget_touchButtonRecognizer(j, this), l_x, l_y, l_deviceId)):
        _ = AllMotionRecognizer__uset_touchButtonProcessing(j, this, 1)
    if jt(j, jnot(j, AllMotionRecognizer__uget_touchButtonProcessing(j, this))):
        var l_point: Int64 = jm_getNextInstance_0(j, AllMotionRecognizer__sget_pointCircularPool(j))
        if (j.jexc != 0):
            return 0
        _ = jm_setX_1__hI(j, l_point, l_x)
        if (j.jexc != 0):
            return 0
        _ = jm_setY_1__hI(j, l_point, l_y)
        if (j.jexc != 0):
            return 0
        _ = jm_processPressedMotionEvent_3__hOII__xCustomGPoint_int_int(j, AllMotionRecognizer__uget_motionGestureRecognizer(j, this), l_point, l_deviceId, l_modifiers)
        if (j.jexc != 0):
            return 0
    return 0
def AllMotionRecognizer__m_processEndMotionEvent_4__pIIII(mut j: JS, var this: Int64, var p_x: Int64, var p_y: Int64, var p_deviceId: Int64, var p_modifiers: Int64) -> Int64:
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_deviceId: Int64 = p_deviceId
    var l_modifiers: Int64 = p_modifiers
    if jt(j, jm_releaseTouchButtonInput_3__hIII(j, AllMotionRecognizer__uget_touchButtonRecognizer(j, this), l_x, l_y, l_deviceId)):
        pass
    if jt(j, jnot(j, AllMotionRecognizer__uget_touchButtonProcessing(j, this))):
        var l_point: Int64 = jm_getNextInstance_0(j, AllMotionRecognizer__sget_pointCircularPool(j))
        if (j.jexc != 0):
            return 0
        _ = jm_setX_1__hI(j, l_point, l_x)
        if (j.jexc != 0):
            return 0
        _ = jm_setY_1__hI(j, l_point, l_y)
        if (j.jexc != 0):
            return 0
        _ = jm_processReleasedMotionEvent_3__hOII__xCustomGPoint_int_int(j, AllMotionRecognizer__uget_motionGestureRecognizer(j, this), l_point, l_deviceId, l_modifiers)
        if (j.jexc != 0):
            return 0
    if jt(j, AllMotionRecognizer__uget_touchButtonProcessing(j, this)):
        _ = AllMotionRecognizer__uset_touchButtonProcessing(j, this, 0)
    return 0
def AllMotionRecognizer__m_processDraggedMotionEvent_4__pIIII(mut j: JS, var this: Int64, var p_x: Int64, var p_y: Int64, var p_deviceId: Int64, var p_modifiers: Int64) -> Int64:
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_deviceId: Int64 = p_deviceId
    var l_modifiers: Int64 = p_modifiers
    if jt(j, AllMotionRecognizer__uget_touchButtonProcessing(j, this)):
        _ = jm_pressTouchButtonInput_3__hIII(j, AllMotionRecognizer__uget_touchButtonRecognizer(j, this), l_x, l_y, l_deviceId)
        if (j.jexc != 0):
            return 0
    if jt(j, jnot(j, AllMotionRecognizer__uget_touchButtonProcessing(j, this))):
        var l_point: Int64 = jm_getNextInstance_0(j, AllMotionRecognizer__sget_pointCircularPool(j))
        if (j.jexc != 0):
            return 0
        _ = jm_setX_1__hI(j, l_point, l_x)
        if (j.jexc != 0):
            return 0
        _ = jm_setY_1__hI(j, l_point, l_y)
        if (j.jexc != 0):
            return 0
        _ = jm_processDraggedMotionEvent_3__hOII__xCustomGPoint_int_int(j, AllMotionRecognizer__uget_motionGestureRecognizer(j, this), l_point, l_deviceId, l_modifiers)
        if (j.jexc != 0):
            return 0
    return 0
def AllMotionRecognizer__m_processMovedMotionEvent_4__pIIII(mut j: JS, var this: Int64, var p_x: Int64, var p_y: Int64, var p_deviceId: Int64, var p_modifiers: Int64) -> Int64:
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_deviceId: Int64 = p_deviceId
    var l_modifiers: Int64 = p_modifiers
    if ((l_x != AllMotionRecognizer__uget_lastX(j, this)) or (l_y != AllMotionRecognizer__uget_lastY(j, this))):
        _ = AllMotionRecognizer__uset_lastX(j, this, l_x)
        _ = AllMotionRecognizer__uset_lastY(j, this, l_y)
        var l_point: Int64 = jm_getNextInstance_0(j, AllMotionRecognizer__sget_pointCircularPool(j))
        if (j.jexc != 0):
            return 0
        _ = jm_setX_1__hI(j, l_point, l_x)
        if (j.jexc != 0):
            return 0
        _ = jm_setY_1__hI(j, l_point, l_y)
        if (j.jexc != 0):
            return 0
        _ = jm_processMovedMotionEvent_3__hOII__xCustomGPoint_int_int(j, AllMotionRecognizer__uget_motionGestureRecognizer(j, this), l_point, l_deviceId, l_modifiers)
        if (j.jexc != 0):
            return 0
    return 0
def AllMotionRecognizer__m_processScrolledMotionEvent_4__pIIII(mut j: JS, var this: Int64, var p_x: Int64, var p_y: Int64, var p_deviceId: Int64, var p_modifiers: Int64) -> Int64:
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_deviceId: Int64 = p_deviceId
    var l_modifiers: Int64 = p_modifiers
    var l_point: Int64 = jm_getNextInstance_0(j, AllMotionRecognizer__sget_pointCircularPool(j))
    if (j.jexc != 0):
        return 0
    _ = jm_setX_1__hI(j, l_point, l_x)
    if (j.jexc != 0):
        return 0
    _ = jm_setY_1__hI(j, l_point, l_y)
    if (j.jexc != 0):
        return 0
    _ = jm_processScrolledMotionEvent_3__hOII__xCustomGPoint_int_int(j, AllMotionRecognizer__uget_motionGestureRecognizer(j, this), l_point, l_deviceId, l_modifiers)
    if (j.jexc != 0):
        return 0
    return 0
def AllMotionRecognizer__m_getMotionGestureRecognizer_0(mut j: JS, var this: Int64) -> Int64:
    return AllMotionRecognizer__uget_motionGestureRecognizer(j, this)

