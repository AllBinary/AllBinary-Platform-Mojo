# jpackage org.allbinary.game.layer.waypoint
# jclass WaypointBase extends Object implements EventListenerInterface
# jfield WaypointBase connectedWaypointList sound allBinaryGameLayerManagerP
var WaypointBase__sinit: Int64 = 0
var WaypointBase__sv_NULL_WAYPOINT_BASE: Int64 = 0
def WaypointBase__sget_NULL_WAYPOINT_BASE(mut j: JS) -> Int64:
    _ = WaypointBase__clinit(j)
    return j.WaypointBase__sv_NULL_WAYPOINT_BASE
def WaypointBase__sset_NULL_WAYPOINT_BASE(mut j: JS, var v: Int64) -> Int64:
    _ = WaypointBase__clinit(j)
    j.WaypointBase__sv_NULL_WAYPOINT_BASE = v
    return v
def WaypointBase__clinit(mut j: JS) -> Int64:
    if (j.WaypointBase__sinit != 0):
        return 0
    j.WaypointBase__sinit = 1
    _ = Object__clinit(j)
    j.WaypointBase__sv_NULL_WAYPOINT_BASE = WaypointBase__new_1(j, NoSound__s_getInstance_0(j))
    return 0
def WaypointBase__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = WaypointBase__uset_connectedWaypointList(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = WaypointBase__uset_allBinaryGameLayerManagerP(j, this, AllBinaryGameLayerManager__s_getNullInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def WaypointBase__init_1(mut j: JS, var this: Int64, var p_sound: Int64) -> Int64:
    var l_sound: Int64 = p_sound
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = WaypointBase__initFields(j, this)
    _ = WaypointBase__uset_sound(j, this, l_sound)
    return 0
def WaypointBase__new_1(mut j: JS, var p_sound: Int64) -> Int64:
    _ = WaypointBase__clinit(j)
    var this: Int64 = jnew(j, jcid_WaypointBase, jsize_WaypointBase)
    _ = WaypointBase__init_1(j, this, p_sound)
    if (j.jexc != 0):
        return 0
    return this
def WaypointBase__m_getSound_0(mut j: JS, var this: Int64) -> Int64:
    return WaypointBase__uget_sound(j, this)
def WaypointBase__m_setAllBinaryGameLayerManager_1__pO(mut j: JS, var this: Int64, var p_allBinaryGameLayerManager: Int64) -> Int64:
    var l_allBinaryGameLayerManager: Int64 = p_allBinaryGameLayerManager
    _ = WaypointBase__uset_allBinaryGameLayerManagerP(j, this, l_allBinaryGameLayerManager)
    return 0
def WaypointBase__m_getConnectedWaypointList_0(mut j: JS, var this: Int64) -> Int64:
    return WaypointBase__uget_connectedWaypointList(j, this)
def WaypointBase__m_onEvent_1__pO(mut j: JS, var this: Int64, var p_eventObject: Int64) -> Int64:
    var l_eventObject: Int64 = p_eventObject
    _ = ForcedLogUtil__s_log_2__hSO(j, jgetf_PERFORMANCE_MESSAGE(j, EventStrings__s_getInstance_0(j)), this)
    if (j.jexc != 0):
        return 0
    return 0
def WaypointBase__m_getPathFindingInfo_1__pO(mut j: JS, var this: Int64, var p_geographicMapCellPosition: Int64) -> Int64:
    var l_geographicMapCellPosition: Int64 = p_geographicMapCellPosition
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def WaypointBase__m_getPathsList_3__pOOO(mut j: JS, var this: Int64, var p_geographicMapCellPosition: Int64, var p_pathFindingInfo: Int64, var p_multipassState: Int64) -> Int64:
    var l_geographicMapCellPosition: Int64 = p_geographicMapCellPosition
    var l_pathFindingInfo: Int64 = p_pathFindingInfo
    var l_multipassState: Int64 = p_multipassState
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def WaypointBase__m_getPathsListRunnable_1__pO(mut j: JS, var this: Int64, var p_geographicMapCellPosition: Int64) -> Int64:
    var l_geographicMapCellPosition: Int64 = p_geographicMapCellPosition
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def WaypointBase__m_getPathsListFromCacheOnly_1__pO(mut j: JS, var this: Int64, var p_geographicMapCellPosition: Int64) -> Int64:
    var l_geographicMapCellPosition: Int64 = p_geographicMapCellPosition
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def WaypointBase__m_visit_1__pO(mut j: JS, var this: Int64, var p_unitLayer: Int64) -> Int64:
    var l_unitLayer: Int64 = p_unitLayer
    return 0
def WaypointBase__m_reset_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def WaypointBase__m_getType_0(mut j: JS, var this: Int64) -> Int64:
    return 0

