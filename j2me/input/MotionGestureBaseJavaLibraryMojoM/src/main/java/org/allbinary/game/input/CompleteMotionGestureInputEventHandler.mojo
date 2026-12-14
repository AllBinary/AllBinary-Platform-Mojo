# jpackage org.allbinary.game.input
# jclass CompleteMotionGestureInputEventHandler extends BasicEventHandler
# jfield CompleteMotionGestureInputEventHandler list
var CompleteMotionGestureInputEventHandler__sinit: Int64 = 0
var CompleteMotionGestureInputEventHandler__sv_SINGLETON: Int64 = 0
def CompleteMotionGestureInputEventHandler__sget_SINGLETON(mut j: JS) -> Int64:
    _ = CompleteMotionGestureInputEventHandler__clinit(j)
    return j.CompleteMotionGestureInputEventHandler__sv_SINGLETON
def CompleteMotionGestureInputEventHandler__sset_SINGLETON(mut j: JS, var v: Int64) -> Int64:
    _ = CompleteMotionGestureInputEventHandler__clinit(j)
    j.CompleteMotionGestureInputEventHandler__sv_SINGLETON = v
    return v
def CompleteMotionGestureInputEventHandler__clinit(mut j: JS) -> Int64:
    if (j.CompleteMotionGestureInputEventHandler__sinit != 0):
        return 0
    j.CompleteMotionGestureInputEventHandler__sinit = 1
    _ = BasicEventHandler__clinit(j)
    j.CompleteMotionGestureInputEventHandler__sv_SINGLETON = CompleteMotionGestureInputEventHandler__new_0(j)
    return 0
def CompleteMotionGestureInputEventHandler__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CompleteMotionGestureInputEventHandler__uset_list(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def CompleteMotionGestureInputEventHandler__s_getInstance_0(mut j: JS) -> Int64:
    _ = CompleteMotionGestureInputEventHandler__clinit(j)
    return CompleteMotionGestureInputEventHandler__sget_SINGLETON(j)
def CompleteMotionGestureInputEventHandler__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = BasicEventHandler__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CompleteMotionGestureInputEventHandler__initFields(j, this)
    return 0
def CompleteMotionGestureInputEventHandler__new_0(mut j: JS) -> Int64:
    _ = CompleteMotionGestureInputEventHandler__clinit(j)
    var this: Int64 = jnew(j, jcid_CompleteMotionGestureInputEventHandler, jsize_CompleteMotionGestureInputEventHandler)
    _ = CompleteMotionGestureInputEventHandler__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def CompleteMotionGestureInputEventHandler__m_addListener_1__pO(mut j: JS, var this: Int64, var p_completeMotionGestureInputEventListener: Int64) -> Int64:
    var l_completeMotionGestureInputEventListener: Int64 = p_completeMotionGestureInputEventListener
    if jt(j, jnot(j, jm_contains_1__hO__xCompleteMotionGestureInputEventListener(j, CompleteMotionGestureInputEventHandler__uget_list(j, this), l_completeMotionGestureInputEventListener))):
        _ = jm_add_1__hO__xCompleteMotionGestureInputEventListener(j, CompleteMotionGestureInputEventHandler__uget_list(j, this), l_completeMotionGestureInputEventListener)
        if (j.jexc != 0):
            return 0
    return 0
def CompleteMotionGestureInputEventHandler__m_removeAllListeners_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_clear_0(j, CompleteMotionGestureInputEventHandler__uget_list(j, this))
    if (j.jexc != 0):
        return 0
    _ = BasicEventHandler__m_removeAllListeners_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def CompleteMotionGestureInputEventHandler__m_removeListener_1__pO(mut j: JS, var this: Int64, var p_eventListenerInterface: Int64) -> Int64:
    var l_eventListenerInterface: Int64 = p_eventListenerInterface
    _ = jm_remove_1__hO__xEventListenerInterface(j, CompleteMotionGestureInputEventHandler__uget_list(j, this), l_eventListenerInterface)
    if (j.jexc != 0):
        return 0
    _ = BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(j, this, l_eventListenerInterface)
    if (j.jexc != 0):
        return 0
    return 0
def CompleteMotionGestureInputEventHandler__m_fireEvent_1__pO(mut j: JS, var this: Int64, var p_eventObject: Int64) -> Int64:
    var l_eventObject: Int64 = p_eventObject
    if True:
        var l_index: Int64 = jm_size_0(j, CompleteMotionGestureInputEventHandler__uget_list(j, this))
        var jfirst_N67801: Bool = True
        while True:
            jfirst_N67801 = False
            if (not (jr_predec(l_index) >= 0)):
                break
            while True:
                var l_completeMotionGestureInputEventListener: Int64 = jr_aget(j, jgetf_objectArray(j, CompleteMotionGestureInputEventHandler__uget_list(j, this)), l_index)
                if (j.jexc != 0):
                    break
                _ = jm_onCompleteMotionGestureInputEvent_1__hO__xCompleteMotionGestureInputEvent(j, l_completeMotionGestureInputEventListener, l_eventObject)
                if (j.jexc != 0):
                    break
                break
            if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
                var l_e: Int64 = j.jexc
                j.jexc = 0
                _ = jm_put_4__hSOSU(j, CompleteMotionGestureInputEventHandler__uget_logUtil(j, this), jgetf_EXCEPTION(j, CompleteMotionGestureInputEventHandler__uget_commonStrings(j, this)), this, jgetf_FIRE_EVENT(j, EventStrings__s_getInstance_0(j)), l_e)
                if (j.jexc != 0):
                    break
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    _ = BasicEventHandler__m_fireEvent_1__hO__xAllBinaryEventObject(j, this, l_eventObject)
    if (j.jexc != 0):
        return 0
    return 0
def CompleteMotionGestureInputEventHandler__m_process_2__pOO(mut j: JS, var this: Int64, var p_eventObject: Int64, var p_eventListenerInterface: Int64) -> Int64:
    var l_eventObject: Int64 = p_eventObject
    var l_eventListenerInterface: Int64 = p_eventListenerInterface
    var l_completeMotionGestureInputEventListenerInterface: Int64 = l_eventListenerInterface
    _ = jm_onCompleteMotionGestureInputEvent_1__hO__xCompleteMotionGestureInputEvent(j, l_completeMotionGestureInputEventListenerInterface, l_eventObject)
    if (j.jexc != 0):
        return 0
    return 0

