# jpackage org.allbinary.input.motion.gesture.observer
# jclass BasicMotionGesturesHandler extends BasicEventHandler
var BasicMotionGesturesHandler__sinit: Int64 = 0
var BasicMotionGesturesHandler__sv_SINGLETON: Int64 = 0
def BasicMotionGesturesHandler__sget_SINGLETON(mut j: JS) -> Int64:
    _ = BasicMotionGesturesHandler__clinit(j)
    return j.BasicMotionGesturesHandler__sv_SINGLETON
def BasicMotionGesturesHandler__sset_SINGLETON(mut j: JS, var v: Int64) -> Int64:
    _ = BasicMotionGesturesHandler__clinit(j)
    j.BasicMotionGesturesHandler__sv_SINGLETON = v
    return v
def BasicMotionGesturesHandler__clinit(mut j: JS) -> Int64:
    if (j.BasicMotionGesturesHandler__sinit != 0):
        return 0
    j.BasicMotionGesturesHandler__sinit = 1
    _ = BasicEventHandler__clinit(j)
    j.BasicMotionGesturesHandler__sv_SINGLETON = BasicMotionGesturesHandler__new_0(j)
    return 0
def BasicMotionGesturesHandler__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def BasicMotionGesturesHandler__s_getInstance_0(mut j: JS) -> Int64:
    _ = BasicMotionGesturesHandler__clinit(j)
    return BasicMotionGesturesHandler__sget_SINGLETON(j)
def BasicMotionGesturesHandler__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = BasicEventHandler__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BasicMotionGesturesHandler__initFields(j, this)
    return 0
def BasicMotionGesturesHandler__new_0(mut j: JS) -> Int64:
    _ = BasicMotionGesturesHandler__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicMotionGesturesHandler, jsize_BasicMotionGesturesHandler)
    _ = BasicMotionGesturesHandler__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BasicMotionGesturesHandler__m_process_2__pOO(mut j: JS, var this: Int64, var p_eventObject: Int64, var p_eventListenerInterface: Int64) -> Int64:
    var l_eventObject: Int64 = p_eventObject
    var l_eventListenerInterface: Int64 = p_eventListenerInterface
    var l_baseMotionGestureEventListener: Int64 = l_eventListenerInterface
    _ = jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(j, l_baseMotionGestureEventListener, l_eventObject)
    if (j.jexc != 0):
        return 0
    return 0

