# jpackage org.allbinary.input.motion
# jclass GestureOnlyMotionRecognizer extends MotionRecognizer
# jfield GestureOnlyMotionRecognizer motionGestureRecognizer id
var GestureOnlyMotionRecognizer__sinit: Int64 = 0
var GestureOnlyMotionRecognizer__sv_index: Int64 = 0
def GestureOnlyMotionRecognizer__sget_index(mut j: JS) -> Int64:
    _ = GestureOnlyMotionRecognizer__clinit(j)
    return j.GestureOnlyMotionRecognizer__sv_index
def GestureOnlyMotionRecognizer__sset_index(mut j: JS, var v: Int64) -> Int64:
    _ = GestureOnlyMotionRecognizer__clinit(j)
    j.GestureOnlyMotionRecognizer__sv_index = v
    return v
var GestureOnlyMotionRecognizer__sv_pointCircularPool: Int64 = 0
def GestureOnlyMotionRecognizer__sget_pointCircularPool(mut j: JS) -> Int64:
    _ = GestureOnlyMotionRecognizer__clinit(j)
    return j.GestureOnlyMotionRecognizer__sv_pointCircularPool
def GestureOnlyMotionRecognizer__sset_pointCircularPool(mut j: JS, var v: Int64) -> Int64:
    _ = GestureOnlyMotionRecognizer__clinit(j)
    j.GestureOnlyMotionRecognizer__sv_pointCircularPool = v
    return v
def GestureOnlyMotionRecognizer__clinit(mut j: JS) -> Int64:
    if (j.GestureOnlyMotionRecognizer__sinit != 0):
        return 0
    j.GestureOnlyMotionRecognizer__sinit = 1
    _ = MotionRecognizer__clinit(j)
    j.GestureOnlyMotionRecognizer__sv_index = 0
    j.GestureOnlyMotionRecognizer__sv_pointCircularPool = GPointCircularPool__new_1(j, 40)
    return 0
def GestureOnlyMotionRecognizer__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def GestureOnlyMotionRecognizer__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = MotionRecognizer__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GestureOnlyMotionRecognizer__initFields(j, this)
    _ = GestureOnlyMotionRecognizer__uset_id(j, this, ji(j, (GestureOnlyMotionRecognizer__sset_index(j, ji(j, (GestureOnlyMotionRecognizer__sget_index(j) + 1))) - 1)))
    _ = GestureOnlyMotionRecognizer__uset_motionGestureRecognizer(j, this, MotionGestureRecognizer__new_1(j, GestureOnlyMotionRecognizer__uget_id(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def GestureOnlyMotionRecognizer__new_0(mut j: JS) -> Int64:
    _ = GestureOnlyMotionRecognizer__clinit(j)
    var this: Int64 = jnew(j, jcid_GestureOnlyMotionRecognizer, jsize_GestureOnlyMotionRecognizer)
    _ = GestureOnlyMotionRecognizer__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GestureOnlyMotionRecognizer__m_processStartMotionEvent_4__pIIII(mut j: JS, var this: Int64, var p_x: Int64, var p_y: Int64, var p_deviceId: Int64, var p_modifiers: Int64) -> Int64:
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_deviceId: Int64 = p_deviceId
    var l_modifiers: Int64 = p_modifiers
    var l_point: Int64 = jm_getNextInstance_0(j, GestureOnlyMotionRecognizer__sget_pointCircularPool(j))
    if (j.jexc != 0):
        return 0
    _ = jm_setX_1__hI(j, l_point, l_x)
    if (j.jexc != 0):
        return 0
    _ = jm_setY_1__hI(j, l_point, l_y)
    if (j.jexc != 0):
        return 0
    _ = jm_processPressedMotionEvent_3__hOII__xCustomGPoint_int_int(j, GestureOnlyMotionRecognizer__uget_motionGestureRecognizer(j, this), l_point, l_deviceId, l_modifiers)
    if (j.jexc != 0):
        return 0
    return 0
def GestureOnlyMotionRecognizer__m_processEndMotionEvent_4__pIIII(mut j: JS, var this: Int64, var p_x: Int64, var p_y: Int64, var p_deviceId: Int64, var p_modifiers: Int64) -> Int64:
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_deviceId: Int64 = p_deviceId
    var l_modifiers: Int64 = p_modifiers
    var l_point: Int64 = jm_getNextInstance_0(j, GestureOnlyMotionRecognizer__sget_pointCircularPool(j))
    if (j.jexc != 0):
        return 0
    _ = jm_setX_1__hI(j, l_point, l_x)
    if (j.jexc != 0):
        return 0
    _ = jm_setY_1__hI(j, l_point, l_y)
    if (j.jexc != 0):
        return 0
    _ = jm_processReleasedMotionEvent_3__hOII__xCustomGPoint_int_int(j, GestureOnlyMotionRecognizer__uget_motionGestureRecognizer(j, this), l_point, l_deviceId, l_modifiers)
    if (j.jexc != 0):
        return 0
    return 0
def GestureOnlyMotionRecognizer__m_processDraggedMotionEvent_4__pIIII(mut j: JS, var this: Int64, var p_x: Int64, var p_y: Int64, var p_deviceId: Int64, var p_modifiers: Int64) -> Int64:
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_deviceId: Int64 = p_deviceId
    var l_modifiers: Int64 = p_modifiers
    var l_point: Int64 = jm_getNextInstance_0(j, GestureOnlyMotionRecognizer__sget_pointCircularPool(j))
    if (j.jexc != 0):
        return 0
    _ = jm_setX_1__hI(j, l_point, l_x)
    if (j.jexc != 0):
        return 0
    _ = jm_setY_1__hI(j, l_point, l_y)
    if (j.jexc != 0):
        return 0
    _ = jm_processDraggedMotionEvent_3__hOII__xCustomGPoint_int_int(j, GestureOnlyMotionRecognizer__uget_motionGestureRecognizer(j, this), l_point, l_deviceId, l_modifiers)
    if (j.jexc != 0):
        return 0
    return 0

