# jpackage org.allbinary.game.layer
# jclass WaypointBehaviorBase extends Object implements TickableInterface
# jfield WaypointBehaviorBase ownedWaypointList waypointOverridesAttacking waypoint steeringVisitorList
var WaypointBehaviorBase__sinit: Int64 = 0
def WaypointBehaviorBase__clinit(mut j: JS) -> Int64:
    if (j.WaypointBehaviorBase__sinit != 0):
        return 0
    j.WaypointBehaviorBase__sinit = 1
    _ = Object__clinit(j)
    return 0
def WaypointBehaviorBase__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = WaypointBehaviorBase__uset_waypointOverridesAttacking(j, this, 1)
    if (j.jexc != 0):
        return 0
    _ = WaypointBehaviorBase__uset_waypoint(j, this, WaypointBase__sget_NULL_WAYPOINT_BASE(j))
    if (j.jexc != 0):
        return 0
    _ = WaypointBehaviorBase__uset_steeringVisitorList(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def WaypointBehaviorBase__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = WaypointBehaviorBase__initFields(j, this)
    _ = WaypointBehaviorBase__uset_ownedWaypointList(j, this, BasicArrayListS__new_1(j, 1))
    if (j.jexc != 0):
        return 0
    return 0
def WaypointBehaviorBase__new_0(mut j: JS) -> Int64:
    _ = WaypointBehaviorBase__clinit(j)
    var this: Int64 = jnew(j, jcid_WaypointBehaviorBase, jsize_WaypointBehaviorBase)
    _ = WaypointBehaviorBase__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def WaypointBehaviorBase__m_getName_0(mut j: JS, var this: Int64) -> Int64:
    return jr_classNameOf(j, this)
def WaypointBehaviorBase__m_isRunning_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def WaypointBehaviorBase__m_processTick_1__pO(mut j: JS, var this: Int64, var p_allBinaryLayerManager: Int64) -> Int64:
    var l_allBinaryLayerManager: Int64 = p_allBinaryLayerManager
    return 0
def WaypointBehaviorBase__m_getOwnedWaypointList_0(mut j: JS, var this: Int64) -> Int64:
    return WaypointBehaviorBase__uget_ownedWaypointList(j, this)
def WaypointBehaviorBase__m_getWaypoint_0(mut j: JS, var this: Int64) -> Int64:
    return WaypointBehaviorBase__uget_waypoint(j, this)
def WaypointBehaviorBase__m_setWaypoint_1__pO(mut j: JS, var this: Int64, var p_waypoint: Int64) -> Int64:
    var l_waypoint: Int64 = p_waypoint
    _ = WaypointBehaviorBase__uset_waypoint(j, this, l_waypoint)
    return 0
def WaypointBehaviorBase__m_getSteeringVisitorList_0(mut j: JS, var this: Int64) -> Int64:
    return WaypointBehaviorBase__uget_steeringVisitorList(j, this)
def WaypointBehaviorBase__m_getMovementLogicAsString_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def WaypointBehaviorBase__m_isWaypointListEmptyOrOnlyTargets_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def WaypointBehaviorBase__m_isInSensorRange_2__pOI(mut j: JS, var this: Int64, var p_layerInterface: Int64, var p_targetDistance: Int64) -> Int64:
    var l_layerInterface: Int64 = p_layerInterface
    var l_targetDistance: Int64 = p_targetDistance
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def WaypointBehaviorBase__m_getCurrentTargetLayerInterface_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def WaypointBehaviorBase__m_getCurrentTargetingStateString_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def WaypointBehaviorBase__m_isTrackingWaypoint_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def WaypointBehaviorBase__m_getCurrentPathGeographicMapCellPosition_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def WaypointBehaviorBase__m_getCurrentGeographicMapCellHistory_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def WaypointBehaviorBase__m_isWaypointOverridesAttacking_0(mut j: JS, var this: Int64) -> Int64:
    return WaypointBehaviorBase__uget_waypointOverridesAttacking(j, this)
def WaypointBehaviorBase__m_getNextUnvisitedPathGeographicMapCellPosition_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def WaypointBehaviorBase__m_needToMove_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def WaypointBehaviorBase__m_setWaypointPathsList_1__pO(mut j: JS, var this: Int64, var p_waypointPathsList: Int64) -> Int64:
    var l_waypointPathsList: Int64 = p_waypointPathsList
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def WaypointBehaviorBase__m_getWaypointPathsList_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def WaypointBehaviorBase__m_setTarget_1__pO(mut j: JS, var this: Int64, var p_layerInterface: Int64) -> Int64:
    var l_layerInterface: Int64 = p_layerInterface
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def WaypointBehaviorBase__m_setTargetWithDistance_2__pOI(mut j: JS, var this: Int64, var p_layerInterface: Int64, var p_anotherTargetDistance: Int64) -> Int64:
    var l_layerInterface: Int64 = p_layerInterface
    var l_anotherTargetDistance: Int64 = p_anotherTargetDistance
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def WaypointBehaviorBase__m_clearTarget_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def WaypointBehaviorBase__m_updatePathOnTargetMove_1__pS(mut j: JS, var this: Int64, var p_reason: Int64) -> Int64:
    var l_reason: Int64 = p_reason
    return 0

