# jpackage org.allbinary.input.motion.gesture.observer
# jclass MovedMotionGesturesHandler extends BasicEventHandler
var MovedMotionGesturesHandler__sinit: Int64 = 0
var MovedMotionGesturesHandler__sv_SINGLETON: Int64 = 0
def MovedMotionGesturesHandler__sget_SINGLETON(mut j: JS) -> Int64:
    _ = MovedMotionGesturesHandler__clinit(j)
    return j.MovedMotionGesturesHandler__sv_SINGLETON
def MovedMotionGesturesHandler__sset_SINGLETON(mut j: JS, var v: Int64) -> Int64:
    _ = MovedMotionGesturesHandler__clinit(j)
    j.MovedMotionGesturesHandler__sv_SINGLETON = v
    return v
def MovedMotionGesturesHandler__clinit(mut j: JS) -> Int64:
    if (j.MovedMotionGesturesHandler__sinit != 0):
        return 0
    j.MovedMotionGesturesHandler__sinit = 1
    _ = BasicEventHandler__clinit(j)
    j.MovedMotionGesturesHandler__sv_SINGLETON = MovedMotionGesturesHandler__new_0(j)
    return 0
def MovedMotionGesturesHandler__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def MovedMotionGesturesHandler__s_getInstance_0(mut j: JS) -> Int64:
    _ = MovedMotionGesturesHandler__clinit(j)
    return MovedMotionGesturesHandler__sget_SINGLETON(j)
def MovedMotionGesturesHandler__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = BasicEventHandler__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = MovedMotionGesturesHandler__initFields(j, this)
    return 0
def MovedMotionGesturesHandler__new_0(mut j: JS) -> Int64:
    _ = MovedMotionGesturesHandler__clinit(j)
    var this: Int64 = jnew(j, jcid_MovedMotionGesturesHandler, jsize_MovedMotionGesturesHandler)
    _ = MovedMotionGesturesHandler__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def MovedMotionGesturesHandler__m_process_2__pOO(mut j: JS, var this: Int64, var p_eventObject: Int64, var p_eventListenerInterface: Int64) -> Int64:
    var l_eventObject: Int64 = p_eventObject
    var l_eventListenerInterface: Int64 = p_eventListenerInterface
    var l_baseMotionGestureEventListener: Int64 = l_eventListenerInterface
    _ = jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(j, l_baseMotionGestureEventListener, l_eventObject)
    if (j.jexc != 0):
        return 0
    return 0

