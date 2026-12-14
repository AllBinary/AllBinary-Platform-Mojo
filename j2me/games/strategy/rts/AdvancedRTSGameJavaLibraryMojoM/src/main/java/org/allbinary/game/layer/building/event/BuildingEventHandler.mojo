# jpackage org.allbinary.game.layer.building.event
# jclass BuildingEventHandler extends BasicEventHandler
var BuildingEventHandler__sinit: Int64 = 0
var BuildingEventHandler__sv_eventHandler: Int64 = 0
def BuildingEventHandler__sget_eventHandler(mut j: JS) -> Int64:
    _ = BuildingEventHandler__clinit(j)
    return j.BuildingEventHandler__sv_eventHandler
def BuildingEventHandler__sset_eventHandler(mut j: JS, var v: Int64) -> Int64:
    _ = BuildingEventHandler__clinit(j)
    j.BuildingEventHandler__sv_eventHandler = v
    return v
def BuildingEventHandler__clinit(mut j: JS) -> Int64:
    if (j.BuildingEventHandler__sinit != 0):
        return 0
    j.BuildingEventHandler__sinit = 1
    _ = BasicEventHandler__clinit(j)
    j.BuildingEventHandler__sv_eventHandler = BuildingEventHandler__new_0(j)
    return 0
def BuildingEventHandler__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def BuildingEventHandler__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = BasicEventHandler__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BuildingEventHandler__initFields(j, this)
    return 0
def BuildingEventHandler__new_0(mut j: JS) -> Int64:
    _ = BuildingEventHandler__clinit(j)
    var this: Int64 = jnew(j, jcid_BuildingEventHandler, jsize_BuildingEventHandler)
    _ = BuildingEventHandler__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BuildingEventHandler__s_getInstance_0(mut j: JS) -> Int64:
    _ = BuildingEventHandler__clinit(j)
    return BuildingEventHandler__sget_eventHandler(j)
def BuildingEventHandler__m_process_2__pOO(mut j: JS, var this: Int64, var p_eventObject: Int64, var p_eventListenerInterface: Int64) -> Int64:
    var l_eventObject: Int64 = p_eventObject
    var l_eventListenerInterface: Int64 = p_eventListenerInterface
    var l_buildingEventListenerInterface: Int64 = (l_eventListenerInterface)
    _ = jm_onBuildingEvent_1__hO__xRTSLayerEvent(j, l_buildingEventListenerInterface, l_eventObject)
    if (j.jexc != 0):
        return 0
    return 0

