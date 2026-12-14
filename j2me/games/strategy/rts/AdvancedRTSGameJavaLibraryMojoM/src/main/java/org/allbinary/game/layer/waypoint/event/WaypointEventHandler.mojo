# jpackage org.allbinary.game.layer.waypoint.event
# jclass WaypointEventHandler extends BasicEventHandler
var WaypointEventHandler__sinit: Int64 = 0
def WaypointEventHandler__clinit(mut j: JS) -> Int64:
    if (j.WaypointEventHandler__sinit != 0):
        return 0
    j.WaypointEventHandler__sinit = 1
    _ = BasicEventHandler__clinit(j)
    return 0
def WaypointEventHandler__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def WaypointEventHandler__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = BasicEventHandler__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = WaypointEventHandler__initFields(j, this)
    return 0
def WaypointEventHandler__new_0(mut j: JS) -> Int64:
    _ = WaypointEventHandler__clinit(j)
    var this: Int64 = jnew(j, jcid_WaypointEventHandler, jsize_WaypointEventHandler)
    _ = WaypointEventHandler__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def WaypointEventHandler__m_process_2__pOO(mut j: JS, var this: Int64, var p_eventObject: Int64, var p_eventListenerInterface: Int64) -> Int64:
    var l_eventObject: Int64 = p_eventObject
    var l_eventListenerInterface: Int64 = p_eventListenerInterface
    var l_waypointEventListenerInterface: Int64 = (l_eventListenerInterface)
    _ = jm_onWaypointEvent_1__hO__xRTSLayerEvent(j, l_waypointEventListenerInterface, l_eventObject)
    if (j.jexc != 0):
        return 0
    return 0

