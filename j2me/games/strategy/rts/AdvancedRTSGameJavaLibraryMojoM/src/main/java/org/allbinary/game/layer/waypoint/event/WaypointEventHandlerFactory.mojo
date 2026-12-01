# jpackage org.allbinary.game.layer.waypoint.event
# jclass WaypointEventHandlerFactory extends Object
var WaypointEventHandlerFactory__sinit: Int64 = 0
var WaypointEventHandlerFactory__sv_eventHandlerArray: Int64 = 0
def WaypointEventHandlerFactory__sget_eventHandlerArray(mut j: JS) -> Int64:
    _ = WaypointEventHandlerFactory__clinit(j)
    return j.WaypointEventHandlerFactory__sv_eventHandlerArray
def WaypointEventHandlerFactory__sset_eventHandlerArray(mut j: JS, var v: Int64) -> Int64:
    _ = WaypointEventHandlerFactory__clinit(j)
    j.WaypointEventHandlerFactory__sv_eventHandlerArray = v
    return v
def WaypointEventHandlerFactory__clinit(mut j: JS) -> Int64:
    if (j.WaypointEventHandlerFactory__sinit != 0):
        return 0
    j.WaypointEventHandlerFactory__sinit = 1
    _ = Object__clinit(j)
    j.WaypointEventHandlerFactory__sv_eventHandlerArray = jr_arrayOfT(j, [WaypointEventHandler__new_0(j), WaypointEventHandler__new_0(j), WaypointEventHandler__new_0(j), WaypointEventHandler__new_0(j), WaypointEventHandler__new_0(j), WaypointEventHandler__new_0(j), WaypointEventHandler__new_0(j), WaypointEventHandler__new_0(j), WaypointEventHandler__new_0(j), WaypointEventHandler__new_0(j)])
    return 0
def WaypointEventHandlerFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def WaypointEventHandlerFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return WaypointEventHandlerFactory__initFields(j, this)
def WaypointEventHandlerFactory__new_0(mut j: JS) -> Int64:
    _ = WaypointEventHandlerFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_WaypointEventHandlerFactory, jsize_WaypointEventHandlerFactory)
    _ = WaypointEventHandlerFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def WaypointEventHandlerFactory__s_getInstance_1__pO(mut j: JS, var p_groupInterface: Int64) -> Int64:
    _ = WaypointEventHandlerFactory__clinit(j)
    var l_groupInterface: Int64 = p_groupInterface
    var l_groupId: Int64 = jm_getGroupId_0(j, l_groupInterface)
    if (j.jexc != 0):
        return 0
    return jr_aget(j, WaypointEventHandlerFactory__sget_eventHandlerArray(j), l_groupId)
def WaypointEventHandlerFactory__s_removeAll_0(mut j: JS) -> Int64:
    _ = WaypointEventHandlerFactory__clinit(j)
    if True:
        var l_index: Int64 = ji(j, (jr_alen(j, WaypointEventHandlerFactory__sget_eventHandlerArray(j)) - 1))
        var jfirst_N67895: Bool = True
        while True:
            if (not jfirst_N67895):
                l_index = ji(j, (l_index - 1))
            jfirst_N67895 = False
            if (not (l_index >= 0)):
                break
            _ = jm_removeAllListeners_0(j, jr_aget(j, WaypointEventHandlerFactory__sget_eventHandlerArray(j), l_index))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0

