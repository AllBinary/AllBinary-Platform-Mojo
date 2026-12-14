# jpackage org.allbinary.game.layer.building.event
# jclass LocalPlayerBuildingEventHandler extends BasicEventHandler
var LocalPlayerBuildingEventHandler__sinit: Int64 = 0
var LocalPlayerBuildingEventHandler__sv_eventHandler: Int64 = 0
def LocalPlayerBuildingEventHandler__sget_eventHandler(mut j: JS) -> Int64:
    _ = LocalPlayerBuildingEventHandler__clinit(j)
    return j.LocalPlayerBuildingEventHandler__sv_eventHandler
def LocalPlayerBuildingEventHandler__sset_eventHandler(mut j: JS, var v: Int64) -> Int64:
    _ = LocalPlayerBuildingEventHandler__clinit(j)
    j.LocalPlayerBuildingEventHandler__sv_eventHandler = v
    return v
def LocalPlayerBuildingEventHandler__clinit(mut j: JS) -> Int64:
    if (j.LocalPlayerBuildingEventHandler__sinit != 0):
        return 0
    j.LocalPlayerBuildingEventHandler__sinit = 1
    _ = BasicEventHandler__clinit(j)
    j.LocalPlayerBuildingEventHandler__sv_eventHandler = LocalPlayerBuildingEventHandler__new_0(j)
    return 0
def LocalPlayerBuildingEventHandler__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def LocalPlayerBuildingEventHandler__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = BasicEventHandler__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = LocalPlayerBuildingEventHandler__initFields(j, this)
    return 0
def LocalPlayerBuildingEventHandler__new_0(mut j: JS) -> Int64:
    _ = LocalPlayerBuildingEventHandler__clinit(j)
    var this: Int64 = jnew(j, jcid_LocalPlayerBuildingEventHandler, jsize_LocalPlayerBuildingEventHandler)
    _ = LocalPlayerBuildingEventHandler__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def LocalPlayerBuildingEventHandler__s_getInstance_0(mut j: JS) -> Int64:
    _ = LocalPlayerBuildingEventHandler__clinit(j)
    return LocalPlayerBuildingEventHandler__sget_eventHandler(j)
def LocalPlayerBuildingEventHandler__m_process_2__pOO(mut j: JS, var this: Int64, var p_eventObject: Int64, var p_eventListenerInterface: Int64) -> Int64:
    var l_eventObject: Int64 = p_eventObject
    var l_eventListenerInterface: Int64 = p_eventListenerInterface
    var l_buildingEventListenerInterface: Int64 = (l_eventListenerInterface)
    _ = jm_onBuildingEvent_1__hO__xRTSLayerEvent(j, l_buildingEventListenerInterface, l_eventObject)
    if (j.jexc != 0):
        return 0
    return 0

