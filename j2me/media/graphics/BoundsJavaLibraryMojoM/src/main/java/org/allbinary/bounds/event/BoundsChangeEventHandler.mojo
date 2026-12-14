# jpackage org.allbinary.bounds.event
# jclass BoundsChangeEventHandler extends BasicEventHandler
var BoundsChangeEventHandler__sinit: Int64 = 0
var BoundsChangeEventHandler__sv_SINGLETON: Int64 = 0
def BoundsChangeEventHandler__sget_SINGLETON(mut j: JS) -> Int64:
    _ = BoundsChangeEventHandler__clinit(j)
    return j.BoundsChangeEventHandler__sv_SINGLETON
def BoundsChangeEventHandler__sset_SINGLETON(mut j: JS, var v: Int64) -> Int64:
    _ = BoundsChangeEventHandler__clinit(j)
    j.BoundsChangeEventHandler__sv_SINGLETON = v
    return v
def BoundsChangeEventHandler__clinit(mut j: JS) -> Int64:
    if (j.BoundsChangeEventHandler__sinit != 0):
        return 0
    j.BoundsChangeEventHandler__sinit = 1
    _ = BasicEventHandler__clinit(j)
    j.BoundsChangeEventHandler__sv_SINGLETON = BoundsChangeEventHandler__new_0(j)
    return 0
def BoundsChangeEventHandler__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def BoundsChangeEventHandler__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = BasicEventHandler__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BoundsChangeEventHandler__initFields(j, this)
    return 0
def BoundsChangeEventHandler__new_0(mut j: JS) -> Int64:
    _ = BoundsChangeEventHandler__clinit(j)
    var this: Int64 = jnew(j, jcid_BoundsChangeEventHandler, jsize_BoundsChangeEventHandler)
    _ = BoundsChangeEventHandler__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BoundsChangeEventHandler__s_getInstance_0(mut j: JS) -> Int64:
    _ = BoundsChangeEventHandler__clinit(j)
    return BoundsChangeEventHandler__sget_SINGLETON(j)
def BoundsChangeEventHandler__m_process_2__pOO(mut j: JS, var this: Int64, var p_eventObject: Int64, var p_eventListenerInterface: Int64) -> Int64:
    var l_eventObject: Int64 = p_eventObject
    var l_eventListenerInterface: Int64 = p_eventListenerInterface
    var l_boundsChangeEventListener: Int64 = l_eventListenerInterface
    _ = jm_onBoundsChangeEvent_1__hO__xBoundsChangeEvent(j, l_boundsChangeEventListener, l_eventObject)
    if (j.jexc != 0):
        return 0
    return 0

