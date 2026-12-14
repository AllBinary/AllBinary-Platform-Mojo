# jpackage org.allbinary.input.motion.gesture.observer
# jclass ScrolledMotionGesturesHandler extends BasicEventHandler
var ScrolledMotionGesturesHandler__sinit: Int64 = 0
var ScrolledMotionGesturesHandler__sv_SINGLETON: Int64 = 0
def ScrolledMotionGesturesHandler__sget_SINGLETON(mut j: JS) -> Int64:
    _ = ScrolledMotionGesturesHandler__clinit(j)
    return j.ScrolledMotionGesturesHandler__sv_SINGLETON
def ScrolledMotionGesturesHandler__sset_SINGLETON(mut j: JS, var v: Int64) -> Int64:
    _ = ScrolledMotionGesturesHandler__clinit(j)
    j.ScrolledMotionGesturesHandler__sv_SINGLETON = v
    return v
def ScrolledMotionGesturesHandler__clinit(mut j: JS) -> Int64:
    if (j.ScrolledMotionGesturesHandler__sinit != 0):
        return 0
    j.ScrolledMotionGesturesHandler__sinit = 1
    _ = BasicEventHandler__clinit(j)
    j.ScrolledMotionGesturesHandler__sv_SINGLETON = ScrolledMotionGesturesHandler__new_0(j)
    return 0
def ScrolledMotionGesturesHandler__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ScrolledMotionGesturesHandler__s_getInstance_0(mut j: JS) -> Int64:
    _ = ScrolledMotionGesturesHandler__clinit(j)
    return ScrolledMotionGesturesHandler__sget_SINGLETON(j)
def ScrolledMotionGesturesHandler__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = BasicEventHandler__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ScrolledMotionGesturesHandler__initFields(j, this)
    return 0
def ScrolledMotionGesturesHandler__new_0(mut j: JS) -> Int64:
    _ = ScrolledMotionGesturesHandler__clinit(j)
    var this: Int64 = jnew(j, jcid_ScrolledMotionGesturesHandler, jsize_ScrolledMotionGesturesHandler)
    _ = ScrolledMotionGesturesHandler__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ScrolledMotionGesturesHandler__m_process_2__pOO(mut j: JS, var this: Int64, var p_eventObject: Int64, var p_eventListenerInterface: Int64) -> Int64:
    var l_eventObject: Int64 = p_eventObject
    var l_eventListenerInterface: Int64 = p_eventListenerInterface
    var l_baseMotionGestureEventListener: Int64 = l_eventListenerInterface
    _ = jm_onScrolledMotionGestureEvent_1__hO__xMotionGestureEvent(j, l_baseMotionGestureEventListener, l_eventObject)
    if (j.jexc != 0):
        return 0
    return 0

