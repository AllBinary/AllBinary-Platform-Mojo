# jpackage org.allbinary.game.tracking
# jclass TrackingEventHandler extends BasicEventHandler
var TrackingEventHandler__sinit: Int64 = 0
var TrackingEventHandler__sv_instance: Int64 = 0
def TrackingEventHandler__sget_instance(mut j: JS) -> Int64:
    _ = TrackingEventHandler__clinit(j)
    return j.TrackingEventHandler__sv_instance
def TrackingEventHandler__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = TrackingEventHandler__clinit(j)
    j.TrackingEventHandler__sv_instance = v
    return v
def TrackingEventHandler__clinit(mut j: JS) -> Int64:
    if (j.TrackingEventHandler__sinit != 0):
        return 0
    j.TrackingEventHandler__sinit = 1
    _ = BasicEventHandler__clinit(j)
    j.TrackingEventHandler__sv_instance = TrackingEventHandler__new_0(j)
    return 0
def TrackingEventHandler__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TrackingEventHandler__s_getInstance_0(mut j: JS) -> Int64:
    _ = TrackingEventHandler__clinit(j)
    return TrackingEventHandler__sget_instance(j)
def TrackingEventHandler__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = BasicEventHandler__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TrackingEventHandler__initFields(j, this)
    return 0
def TrackingEventHandler__new_0(mut j: JS) -> Int64:
    _ = TrackingEventHandler__clinit(j)
    var this: Int64 = jnew(j, jcid_TrackingEventHandler, jsize_TrackingEventHandler)
    _ = TrackingEventHandler__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TrackingEventHandler__m_process_2__pOO(mut j: JS, var this: Int64, var p_eventObject: Int64, var p_eventListenerInterface: Int64) -> Int64:
    var l_eventObject: Int64 = p_eventObject
    var l_eventListenerInterface: Int64 = p_eventListenerInterface
    var l_trackingEventListenerInterface: Int64 = l_eventListenerInterface
    _ = jm_onMovement_1__hO__xTrackingEvent(j, l_trackingEventListenerInterface, l_eventObject)
    if (j.jexc != 0):
        return 0
    return 0

