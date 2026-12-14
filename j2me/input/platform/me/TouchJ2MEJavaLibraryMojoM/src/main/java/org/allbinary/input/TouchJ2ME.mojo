# jpackage org.allbinary.input
# jclass TouchJ2ME extends Object
# jfield TouchJ2ME logUtil DEVICE_ID motionRecognizer
var TouchJ2ME__sinit: Int64 = 0
def TouchJ2ME__clinit(mut j: JS) -> Int64:
    if (j.TouchJ2ME__sinit != 0):
        return 0
    j.TouchJ2ME__sinit = 1
    _ = Object__clinit(j)
    return 0
def TouchJ2ME__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TouchJ2ME__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = TouchJ2ME__uset_DEVICE_ID(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = TouchJ2ME__uset_motionRecognizer(j, this, AllMotionRecognizer__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def TouchJ2ME__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TouchJ2ME__initFields(j, this)
    var l_motionGesturesHandler: Int64 = jm_getMotionGesturesHandler_0(j, jm_getMotionGestureRecognizer_0(j, TouchJ2ME__uget_motionRecognizer(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_addListenerInterface_1__hO__xGameMotionGestureListener(j, l_motionGesturesHandler, GameMotionGestureListener__new_1(j, MotionGestureReceiveInterfaceFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def TouchJ2ME__new_0(mut j: JS) -> Int64:
    _ = TouchJ2ME__clinit(j)
    var this: Int64 = jnew(j, jcid_TouchJ2ME, jsize_TouchJ2ME)
    _ = TouchJ2ME__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TouchJ2ME__m_pointerDragged_2__pII(mut j: JS, var this: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    while True:
        _ = jm_processDraggedMotionEvent_4__hIIII(j, TouchJ2ME__uget_motionRecognizer(j, this), l_x, l_y, TouchJ2ME__uget_DEVICE_ID(j, this), 0)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_put_4__hSOSU(j, TouchJ2ME__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jr_str(j, "pointerDragged"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def TouchJ2ME__m_pointerPressed_2__pII(mut j: JS, var this: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    while True:
        _ = jm_processStartMotionEvent_4__hIIII(j, TouchJ2ME__uget_motionRecognizer(j, this), l_x, l_y, TouchJ2ME__uget_DEVICE_ID(j, this), 0)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_put_4__hSOSU(j, TouchJ2ME__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jr_str(j, "pointerPressed"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def TouchJ2ME__m_pointerReleased_2__pII(mut j: JS, var this: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    while True:
        _ = jm_processEndMotionEvent_4__hIIII(j, TouchJ2ME__uget_motionRecognizer(j, this), l_x, l_y, TouchJ2ME__uget_DEVICE_ID(j, this), 0)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_put_4__hSOSU(j, TouchJ2ME__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jr_str(j, "pointerReleased"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

