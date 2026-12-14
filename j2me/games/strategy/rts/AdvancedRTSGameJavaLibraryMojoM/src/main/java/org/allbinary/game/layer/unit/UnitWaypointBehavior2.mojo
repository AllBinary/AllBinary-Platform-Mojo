# jpackage org.allbinary.game.layer.unit
# jclass UnitWaypointBehavior2 extends UnitWaypointBehavior
# jfield UnitWaypointBehavior2 logUtil unitWaypointStrings basicColorFactory layerDistanceUtil pathFindingThreadPool progressTimeDelayHelper wanderPathsList waypointPathRunnable sensorRange closeRange nextUnvisitedPathGeographicMapCellPosition afterNextUnvisitedPathGeographicMapCellPosition waitingOnTargetPath waitingOnWaypointPath targetWithoutCachedPathLayerInterface buildingSteeringVisitor
var UnitWaypointBehavior2__sinit: Int64 = 0
var UnitWaypointBehavior2__sv_runningWaypointPathList: Int64 = 0
def UnitWaypointBehavior2__sget_runningWaypointPathList(mut j: JS) -> Int64:
    _ = UnitWaypointBehavior2__clinit(j)
    return j.UnitWaypointBehavior2__sv_runningWaypointPathList
def UnitWaypointBehavior2__sset_runningWaypointPathList(mut j: JS, var v: Int64) -> Int64:
    _ = UnitWaypointBehavior2__clinit(j)
    j.UnitWaypointBehavior2__sv_runningWaypointPathList = v
    return v
var UnitWaypointBehavior2__sv_TARGET_DISTANCE: Int64 = 0
def UnitWaypointBehavior2__sget_TARGET_DISTANCE(mut j: JS) -> Int64:
    _ = UnitWaypointBehavior2__clinit(j)
    return j.UnitWaypointBehavior2__sv_TARGET_DISTANCE
def UnitWaypointBehavior2__sset_TARGET_DISTANCE(mut j: JS, var v: Int64) -> Int64:
    _ = UnitWaypointBehavior2__clinit(j)
    j.UnitWaypointBehavior2__sv_TARGET_DISTANCE = v
    return v
var UnitWaypointBehavior2__sv_TARGET_LAYER: Int64 = 0
def UnitWaypointBehavior2__sget_TARGET_LAYER(mut j: JS) -> Int64:
    _ = UnitWaypointBehavior2__clinit(j)
    return j.UnitWaypointBehavior2__sv_TARGET_LAYER
def UnitWaypointBehavior2__sset_TARGET_LAYER(mut j: JS, var v: Int64) -> Int64:
    _ = UnitWaypointBehavior2__clinit(j)
    j.UnitWaypointBehavior2__sv_TARGET_LAYER = v
    return v
def UnitWaypointBehavior2__clinit(mut j: JS) -> Int64:
    if (j.UnitWaypointBehavior2__sinit != 0):
        return 0
    j.UnitWaypointBehavior2__sinit = 1
    _ = UnitWaypointBehavior__clinit(j)
    j.UnitWaypointBehavior2__sv_runningWaypointPathList = BasicArrayListD__new_0(j)
    j.UnitWaypointBehavior2__sv_TARGET_DISTANCE = jr_str(j, "Target Distance")
    j.UnitWaypointBehavior2__sv_TARGET_LAYER = jr_str(j, "Target Layer")
    return 0
def UnitWaypointBehavior2__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = UnitWaypointBehavior2__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = UnitWaypointBehavior2__uset_unitWaypointStrings(j, this, UnitWaypointStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = UnitWaypointBehavior2__uset_basicColorFactory(j, this, BasicColorFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = UnitWaypointBehavior2__uset_layerDistanceUtil(j, this, LayerDistanceUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = UnitWaypointBehavior2__uset_pathFindingThreadPool(j, this, PathFindingThreadPool__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = UnitWaypointBehavior2__uset_sensorRange(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = UnitWaypointBehavior2__uset_closeRange(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = UnitWaypointBehavior2__uset_nextUnvisitedPathGeographicMapCellPosition(j, this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(j))
    if (j.jexc != 0):
        return 0
    _ = UnitWaypointBehavior2__uset_afterNextUnvisitedPathGeographicMapCellPosition(j, this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(j))
    if (j.jexc != 0):
        return 0
    _ = UnitWaypointBehavior2__uset_targetWithoutCachedPathLayerInterface(j, this, CollidableDestroyableDamageableLayer__s_getNullInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = UnitWaypointBehavior2__uset_buildingSteeringVisitor(j, this, BuildingSteeringVisitor__new_1(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def UnitWaypointBehavior2__init_2(mut j: JS, var this: Int64, var p_ownerAdvancedRTSGameLayer: Int64, var p_fakeWaypoint: Int64) -> Int64:
    var l_ownerAdvancedRTSGameLayer: Int64 = p_ownerAdvancedRTSGameLayer
    var l_fakeWaypoint: Int64 = p_fakeWaypoint
    _ = UnitWaypointBehavior__init_2(j, this, l_ownerAdvancedRTSGameLayer, l_fakeWaypoint)
    if (j.jexc != 0):
        return 0
    _ = UnitWaypointBehavior2__initFields(j, this)
    _ = UnitWaypointBehavior2__uset_progressTimeDelayHelper(j, this, TimeDelayHelper__new_1(j, 5000))
    if (j.jexc != 0):
        return 0
    _ = UnitWaypointBehavior2__uset_wanderPathsList(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    var l_features: Int64 = Features__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = UnitWaypointBehavior2__uset_waypointPathRunnable(j, this, (MultipassWaypointPathRunnable__new_0(j) if jt(j, J2MEUtil__s_isHTML_0(j)) else WaypointPathRunnable__new_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def UnitWaypointBehavior2__new_2(mut j: JS, var p_ownerAdvancedRTSGameLayer: Int64, var p_fakeWaypoint: Int64) -> Int64:
    _ = UnitWaypointBehavior2__clinit(j)
    var this: Int64 = jnew(j, jcid_UnitWaypointBehavior2, jsize_UnitWaypointBehavior2)
    _ = UnitWaypointBehavior2__init_2(j, this, p_ownerAdvancedRTSGameLayer, p_fakeWaypoint)
    if (j.jexc != 0):
        return 0
    return this
def UnitWaypointBehavior2__m_initRange_1__pI(mut j: JS, var this: Int64, var p_weaponRange: Int64) -> Int64:
    var l_weaponRange: Int64 = p_weaponRange
    _ = UnitWaypointBehavior__m_initRange_1__hI(j, this, l_weaponRange)
    if (j.jexc != 0):
        return 0
    _ = UnitWaypointBehavior2__uset_closeRange(j, this, l_weaponRange)
    _ = UnitWaypointBehavior2__uset_sensorRange(j, this, ji(j, (l_weaponRange * 4)))
    _ = jm_initRange_3__hUII(j, jgetf_waypoint2LogHelperP(j, UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(j, this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(j, this), UnitWaypointBehavior2__uget_closeRange(j, this), UnitWaypointBehavior2__uget_sensorRange(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def UnitWaypointBehavior2__m_getNextUnvisitedPathGeographicMapCellPosition_0(mut j: JS, var this: Int64) -> Int64:
    return UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(j, this)
def UnitWaypointBehavior2__m_isRunning_0(mut j: JS, var this: Int64) -> Int64:
    if jt(j, jm_isRunning_0(j, UnitWaypointBehavior2__uget_waypointPathRunnable(j, this))):
        return 1
    else:
        return 0
    return 0
def UnitWaypointBehavior2__m_processTick_1__pO(mut j: JS, var this: Int64, var p_allBinaryLayerManager: Int64) -> Int64:
    var l_allBinaryLayerManager: Int64 = p_allBinaryLayerManager
    if jt(j, jm_isRunning_0(j, UnitWaypointBehavior2__uget_waypointPathRunnable(j, this))):
        if (UnitWaypointBehavior2__uget_waypointPathsListP(j, this) != UnitWaypointBehavior2__sget_runningWaypointPathList(j)):
            _ = jm_setRunning_1__hZ(j, UnitWaypointBehavior2__uget_waypointPathRunnable(j, this), 0)
            if (j.jexc != 0):
                return 0
            if jt(j, UnitWaypointBehavior2__uget_waitingOnTargetPath(j, this)):
                _ = jm_setTargetPath_0(j, this)
                if (j.jexc != 0):
                    return 0
            elif jt(j, UnitWaypointBehavior2__uget_waitingOnWaypointPath(j, this)):
                _ = jm_setWaypointPath_1__hO__xAdvancedRTSGameLayer(j, this, jm_getTargetLayer_0(j, UnitWaypointBehavior2__uget_waypointPathRunnable(j, this)))
                if (j.jexc != 0):
                    return 0
            else:
                _ = jthrow(j, Exception__new_1(j, jr_str(j, "Should not happen")))
                if (j.jexc != 0):
                    return 0
        else:
            return 0
    _ = jm_processTargetList_0(j, this)
    if (j.jexc != 0):
        return 0
    if jt(j, jnot(j, jm_isRunning_0(j, UnitWaypointBehavior2__uget_waypointPathRunnable(j, this)))):
        _ = jm_processWaypoint_0(j, this)
        if (j.jexc != 0):
            return 0
    else:
        return 0
    if jt(j, jnot(j, jm_isRunning_0(j, UnitWaypointBehavior2__uget_waypointPathRunnable(j, this)))):
        _ = jm_processTargeting_0(j, this)
        if (j.jexc != 0):
            return 0
    else:
        return 0
    if jt(j, jnot(j, jm_isRunning_0(j, UnitWaypointBehavior2__uget_waypointPathRunnable(j, this)))):
        _ = jm_teleportIfNoProgress_0(j, this)
        if (j.jexc != 0):
            return 0
    else:
        return 0
    return 0
def UnitWaypointBehavior2__m_onEnemyMovement_1__pO(mut j: JS, var this: Int64, var p_layerInterface: Int64) -> Int64:
    var l_layerInterface: Int64 = p_layerInterface
    var l_anotherTargetDistance: Int64 = jm_getDistance_2__hUO(j, UnitWaypointBehavior2__uget_layerDistanceUtil(j, this), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(j, this), l_layerInterface)
    if (j.jexc != 0):
        return 0
    if (l_layerInterface == UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(j, this)):
        _ = jm_setCurrentTargetDistance_1__hI(j, this, l_anotherTargetDistance)
        if (j.jexc != 0):
            return 0
    else:
        _ = jm_processPossibleTarget_2__hOI__xAdvancedRTSGameLayer_int(j, this, l_layerInterface, l_anotherTargetDistance)
        if (j.jexc != 0):
            return 0
    return 0
def UnitWaypointBehavior2__m_processPossibleTarget_2__pOI(mut j: JS, var this: Int64, var p_layerInterface: Int64, var p_anotherTargetDistance: Int64) -> Int64:
    var l_layerInterface: Int64 = p_layerInterface
    var l_anotherTargetDistance: Int64 = p_anotherTargetDistance
    var l_isShorterThanCurrentTargetDistance: Int64 = jb(j, (jm_getCurrentTargetDistance_0(j, this) > l_anotherTargetDistance))
    if (j.jexc != 0):
        return 0
    var l_isCurrentTargetDestroyed: Int64 = jb(j, ((UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(j, this) != CollidableDestroyableDamageableLayer__s_getNullInstance_0(j)) and jt(j, jm_isDestroyed_0(j, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(j, this)))))
    if (j.jexc != 0):
        return 0
    _ = jm_processPossibleTarget_6__hUOOIZZ(j, jgetf_waypoint2LogHelperP(j, UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(j, this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(j, this), this, l_layerInterface, l_anotherTargetDistance, l_isShorterThanCurrentTargetDistance, l_isCurrentTargetDestroyed)
    if (j.jexc != 0):
        return 0
    if ((jt(j, jm_isWaypointListEmptyOrOnlyTargets_0(j, this)) and jt(j, jm_isInSensorRange_2__hOI__xAdvancedRTSGameLayer_int(j, this, l_layerInterface, l_anotherTargetDistance))) and (jt(j, l_isShorterThanCurrentTargetDistance) or jt(j, l_isCurrentTargetDestroyed))):
        _ = jm_processSetTarget_4__hUOOI(j, jgetf_waypoint2LogHelperP(j, UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(j, this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(j, this), this, l_layerInterface, l_anotherTargetDistance)
        if (j.jexc != 0):
            return 0
        _ = jm_setTarget_2__hOI__xAdvancedRTSGameLayer_int(j, this, l_layerInterface, l_anotherTargetDistance)
        if (j.jexc != 0):
            return 0
    elif (jt(j, jm_isCloseRange_2__hOI__xAdvancedRTSGameLayer_int(j, this, l_layerInterface, l_anotherTargetDistance)) and (jt(j, l_isShorterThanCurrentTargetDistance) or jt(j, l_isCurrentTargetDestroyed))):
        _ = jm_processPossibleTargetCloser_4__hUOOI(j, jgetf_waypoint2LogHelperP(j, UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(j, this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(j, this), this, l_layerInterface, l_anotherTargetDistance)
        if (j.jexc != 0):
            return 0
        _ = jm_setTarget_2__hOI__xAdvancedRTSGameLayer_int(j, this, l_layerInterface, l_anotherTargetDistance)
        if (j.jexc != 0):
            return 0
    return 0
def UnitWaypointBehavior2__m_teleportIfNoProgress_0(mut j: JS, var this: Int64) -> Int64:
    if (jt(j, jm_isTrackingWaypoint_0(j, this)) or jt(j, jm_isDestroyed_0(j, jm_getParentLayer_0(j, UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(j, this))))):
        if (jt(j, jm_isTimeTNT_0(j, UnitWaypointBehavior2__uget_progressTimeDelayHelper(j, this))) and (UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(j, this) != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(j))):
            _ = jm_teleportTo_1__hO(j, UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(j, this), UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(j, this))
            if (j.jexc != 0):
                return 0
        if jt(j, jm_isTimeTNT_0(j, jm_getCompleteTimeDelayHelper_0(j, this))):
            var l_geographicMapCellPosition: Int64 = jm_get_1__hI(j, jm_getTracked_0(j, UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(j, this)), ji(j, (jm_getSize_0(j, UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(j, this)) - 1)))
            if (j.jexc != 0):
                return 0
            _ = jm_teleportTo_1__hO__xGeographicMapCellPosition(j, UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(j, this), l_geographicMapCellPosition)
            if (j.jexc != 0):
                return 0
    return 0
def UnitWaypointBehavior2__m_setTarget_2__pOI(mut j: JS, var this: Int64, var p_layerInterface: Int64, var p_anotherTargetDistance: Int64) -> Int64:
    var l_layerInterface: Int64 = p_layerInterface
    var l_anotherTargetDistance: Int64 = p_anotherTargetDistance
    _ = jm_setTarget_4__hUOOI(j, jgetf_waypoint2LogHelperP(j, UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(j, this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(j, this), this, l_layerInterface, l_anotherTargetDistance)
    if (j.jexc != 0):
        return 0
    _ = jm_update_2__hSU(j, jm_getCaptionAnimationHelper_0(j, UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(j, this)), jgetf_TARGET(j, UnitWaypointBehavior2__uget_unitWaypointStrings(j, this)), jgetf_GREEN(j, BasicColorFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_setLoad_1__hI(j, UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(j, this), 0)
    if (j.jexc != 0):
        return 0
    _ = jm_setCurrentTargetDistance_1__hI(j, this, l_anotherTargetDistance)
    if (j.jexc != 0):
        return 0
    _ = jm_setCurrentTargetLayerInterface_1__hO__xAdvancedRTSGameLayer(j, this, l_layerInterface)
    if (j.jexc != 0):
        return 0
    _ = jm_setTrackingWaypoint_1__hZ(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = jm_clear_0(j, UnitWaypointBehavior2__uget_targetList(j, this))
    if (j.jexc != 0):
        return 0
    if (jt(j, jnot(j, jm_isCloseRange_2__hOI__xAdvancedRTSGameLayer_int(j, this, l_layerInterface, l_anotherTargetDistance))) and jt(j, jm_canInsertWaypoint_2__hIU(j, this, 0, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(j, this)))):
        var l_geographicMapCellPosition: Int64 = jm_getCurrentGeographicMapCellPosition_0(j, UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(j, this))
        if (j.jexc != 0):
            return 0
        var l_pathFindingLayerInterface: Int64 = (UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(j, this))
        var l_waypoint: Int64 = jm_getWaypoint_0(j, jm_getWaypointBehavior_0(j, l_pathFindingLayerInterface))
        if (j.jexc != 0):
            return 0
        var l_list: Int64 = jm_getPathsListFromCacheOnly_1__hO__xGeographicMapCellPosition(j, l_waypoint, l_geographicMapCellPosition)
        if (j.jexc != 0):
            return 0
        _ = jm_setWaypointPathsList_1__hO__xBasicArrayList(j, this, l_list)
        if (j.jexc != 0):
            return 0
        if (UnitWaypointBehavior2__uget_waypointPathsListP(j, this) == 0):
            _ = UnitWaypointBehavior2__uset_targetWithoutCachedPathLayerInterface(j, this, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(j, this))
        elif (jm_size_0(j, UnitWaypointBehavior2__uget_waypointPathsListP(j, this)) != 0):
            _ = jm_setTargetPath_0(j, this)
            if (j.jexc != 0):
                return 0
    return 0
def UnitWaypointBehavior2__m_setTargetPath_0(mut j: JS, var this: Int64) -> Int64:
    if (UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(j, this) != CollidableDestroyableDamageableLayer__s_getNullInstance_0(j)):
        if jt(j, jm_isDestroyed_0(j, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(j, this))):
            _ = jm_setTargetPath_1__hU(j, jgetf_waypoint2LogHelperP(j, UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(j, this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(j, this))
            if (j.jexc != 0):
                return 0
            _ = jm_update_2__hSU(j, jm_getCaptionAnimationHelper_0(j, UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(j, this)), jgetf_KILL(j, UnitWaypointBehavior2__uget_unitWaypointStrings(j, this)), jgetf_ORANGE(j, UnitWaypointBehavior2__uget_basicColorFactory(j, this)))
            if (j.jexc != 0):
                return 0
            _ = jm_clearTarget_0(j, this)
            if (j.jexc != 0):
                return 0
            return 0
        if (UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(j, this) == jm_getTargetLayer_0(j, UnitWaypointBehavior2__uget_waypointPathRunnable(j, this))):
            _ = jm_setTargetPathIgnoreNewPath_2__hUO(j, jgetf_waypoint2LogHelperP(j, UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(j, this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(j, this), this)
            if (j.jexc != 0):
                return 0
            _ = jm_insertWaypoint_2__hIU(j, this, 0, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(j, this))
            if (j.jexc != 0):
                return 0
            _ = jm_setRandomGeographicMapCellHistory_1__hU(j, this, UnitWaypointBehavior2__uget_waypointPathsListP(j, this))
            if (j.jexc != 0):
                return 0
    return 0
def UnitWaypointBehavior2__m_setGeographicMapCellHistoryPath_1__pO(mut j: JS, var this: Int64, var p_geographicMapCellPositionBasicArrayList: Int64) -> Int64:
    var l_geographicMapCellPositionBasicArrayList: Int64 = p_geographicMapCellPositionBasicArrayList
    _ = jm_setCurrentPathGeographicMapCellPosition_1__hU(j, this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(j))
    if (j.jexc != 0):
        return 0
    _ = UnitWaypointBehavior2__uset_nextUnvisitedPathGeographicMapCellPosition(j, this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(j))
    _ = UnitWaypointBehavior__m_setGeographicMapCellHistoryPath_1__hO__xBasicArrayList(j, this, l_geographicMapCellPositionBasicArrayList)
    if (j.jexc != 0):
        return 0
    return 0
def UnitWaypointBehavior2__m_processWaypoint_0(mut j: JS, var this: Int64) -> Int64:
    var l_size: Int64 = jm_size_0(j, UnitWaypointBehavior2__uget_targetList(j, this))
    if (j.jexc != 0):
        return 0
    if (l_size > 0):
        var l_targetLayer: Int64 = jm_get_1__hI(j, UnitWaypointBehavior2__uget_targetList(j, this), 0)
        if (j.jexc != 0):
            return 0
        _ = jm_processWaypoint_4__hUOOI(j, jgetf_waypoint2LogHelperP(j, UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(j, this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(j, this), this, l_targetLayer, l_size)
        if (j.jexc != 0):
            return 0
        if jt(j, jm_isDestroyed_0(j, l_targetLayer)):
            _ = jm_update_2__hSU(j, jm_getCaptionAnimationHelper_0(j, UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(j, this)), jgetf_WAYPOINT_DESTROYED_SHORT(j, UnitWaypointBehavior2__uget_unitWaypointStrings(j, this)), jgetf_YELLOW(j, UnitWaypointBehavior2__uget_basicColorFactory(j, this)))
            if (j.jexc != 0):
                return 0
            _ = jm_removeWaypoint_2__hOS__xAdvancedRTSGameLayer_String(j, this, l_targetLayer, jgetf_WAYPOINT_DESTROYED(j, UnitWaypointBehavior2__uget_unitWaypointStrings(j, this)))
            if (j.jexc != 0):
                return 0
        else:
            var l_geographicMapCellPosition: Int64 = jm_getCurrentGeographicMapCellPosition_0(j, UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(j, this))
            if (j.jexc != 0):
                return 0
            if jt(j, jm_isTrackingWaypoint_0(j, this)):
                _ = jm_processWaypointTracked_2__hUO(j, jgetf_waypoint2LogHelperP(j, UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(j, this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(j, this), this)
                if (j.jexc != 0):
                    return 0
                if jt(j, jm_visitIfAtMidPoint_1__hO__xGeographicMapCellPosition(j, this, l_geographicMapCellPosition)):
                    _ = jm_processWaypointTrackedVisit_2__hUO(j, jgetf_waypoint2LogHelperP(j, UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(j, this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(j, this), l_geographicMapCellPosition)
                    if (j.jexc != 0):
                        return 0
                if (jt(j, jm_isAllVisited2_0(j, UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(j, this))) and (UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(j, this) != CollidableDestroyableDamageableLayer__s_getNullInstance_0(j))):
                    var l_oldWaypointLayer: Int64 = UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(j, this)
                    _ = jm_visit_1__hU(j, jm_getWaypoint_0(j, jm_getWaypointBehavior_0(j, l_oldWaypointLayer)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(j, this))
                    if (j.jexc != 0):
                        return 0
                    _ = jm_update_2__hSU(j, jm_getCaptionAnimationHelper_0(j, UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(j, this)), jgetf_ALL_VISITED_SHORT(j, UnitWaypointBehavior2__uget_unitWaypointStrings(j, this)), jgetf_GREEN(j, UnitWaypointBehavior2__uget_basicColorFactory(j, this)))
                    if (j.jexc != 0):
                        return 0
                    _ = jm_removeWaypoint_2__hOS__xAdvancedRTSGameLayer_String(j, this, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(j, this), jgetf_ALL_VISITED(j, UnitWaypointBehavior2__uget_unitWaypointStrings(j, this)))
                    if (j.jexc != 0):
                        return 0
            elif ((UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(j, this) == 0) or jt(j, UnitWaypointBehavior2__uget_waypointOverridesAttacking(j, this))):
                var l_list: Int64 = jm_getPathsListFromCacheOnly_1__hO__xGeographicMapCellPosition(j, jm_getWaypoint_0(j, jm_getWaypointBehavior_0(j, l_targetLayer)), l_geographicMapCellPosition)
                if (j.jexc != 0):
                    return 0
                _ = jm_setWaypointPathsList_1__hO__xBasicArrayList(j, this, l_list)
                if (j.jexc != 0):
                    return 0
                if (UnitWaypointBehavior2__uget_waypointPathsListP(j, this) == 0):
                    _ = UnitWaypointBehavior2__uset_waitingOnWaypointPath(j, this, 1)
                    _ = jm_update_2__hSU(j, jm_getCaptionAnimationHelper_0(j, UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(j, this)), jgetf_THINKING(j, UnitWaypointBehavior2__uget_unitWaypointStrings(j, this)), jgetf_GREEN(j, UnitWaypointBehavior2__uget_basicColorFactory(j, this)))
                    if (j.jexc != 0):
                        return 0
                    _ = jm_runWaypointPathTask_1__hO__xAdvancedRTSGameLayer(j, this, l_targetLayer)
                    if (j.jexc != 0):
                        return 0
                    return 0
                _ = jm_setWaypointPath_1__hO__xAdvancedRTSGameLayer(j, this, l_targetLayer)
                if (j.jexc != 0):
                    return 0
    return 0
def UnitWaypointBehavior2__m_wander_0(mut j: JS, var this: Int64) -> Int64:
    if jt(j, jm_isAllVisited2_0(j, UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(j, this))):
        _ = jm_wander_1__hU(j, jgetf_waypoint2LogHelperP(j, UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(j, this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_update_2__hSU(j, jm_getCaptionAnimationHelper_0(j, UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(j, this)), jgetf_WANDERING(j, UnitWaypointBehavior2__uget_unitWaypointStrings(j, this)), jgetf_RED(j, UnitWaypointBehavior2__uget_basicColorFactory(j, this)))
        if (j.jexc != 0):
            return 0
        _ = jm_clear_0(j, UnitWaypointBehavior2__uget_wanderPathsList(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_add_1__hU(j, UnitWaypointBehavior2__uget_wanderPathsList(j, this), jm_getSurroundingGeographicMapCellPositionList_0(j, UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(j, this)))
        if (j.jexc != 0):
            return 0
        _ = jm_setRandomGeographicMapCellHistory_1__hO(j, this, UnitWaypointBehavior2__uget_wanderPathsList(j, this))
        if (j.jexc != 0):
            return 0
    _ = jm_visitIfAtMidPoint_1__hU(j, this, jm_getCurrentPathGeographicMapCellPosition_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_updateCurrentPathGeographicMapCellPosition_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_trackTo_1__hS(j, UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(j, this), jgetf_NEXT_PATH_NODE(j, UnitWaypointBehavior2__uget_unitWaypointStrings(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def UnitWaypointBehavior2__m_visitIfAtMidPoint_1__pO(mut j: JS, var this: Int64, var p_geographicMapCellPosition: Int64) -> Int64:
    var l_geographicMapCellPosition: Int64 = p_geographicMapCellPosition
    var l_unitLayer: Int64 = UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(j, this)
    if ((l_geographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(j)) and (UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(j, this) == l_geographicMapCellPosition)):
        var l_point: Int64 = jm_getMidPoint_0(j, l_geographicMapCellPosition)
        if (j.jexc != 0):
            return 0
        var l_afterNextPoint: Int64 = jm_getMidPoint_0(j, UnitWaypointBehavior2__uget_afterNextUnvisitedPathGeographicMapCellPosition(j, this))
        if (j.jexc != 0):
            return 0
        var l_beyondMidPoint: Int64 = 1
        if (jm_getColumn_0(j, l_geographicMapCellPosition) == jm_getColumn_0(j, UnitWaypointBehavior2__uget_afterNextUnvisitedPathGeographicMapCellPosition(j, this))):
            pass
        elif (jm_getX_0(j, l_point) < jm_getX_0(j, l_afterNextPoint)):
            if (ji(j, (jm_getXP_0(j, l_unitLayer) + jm_getHalfWidth_0(j, l_unitLayer))) < jm_getX_0(j, l_point)):
                l_beyondMidPoint = 0
        else:
            if (ji(j, (jm_getXP_0(j, l_unitLayer) + jm_getHalfWidth_0(j, l_unitLayer))) > jm_getX_0(j, l_point)):
                l_beyondMidPoint = 0
        if (jm_getRow_0(j, l_geographicMapCellPosition) == jm_getRow_0(j, UnitWaypointBehavior2__uget_afterNextUnvisitedPathGeographicMapCellPosition(j, this))):
            pass
        elif (jm_getY_0(j, l_point) < jm_getY_0(j, l_afterNextPoint)):
            if (ji(j, (jm_getYP_0(j, l_unitLayer) + jm_getHalfHeight_0(j, l_unitLayer))) < jm_getY_0(j, l_point)):
                l_beyondMidPoint = 0
        else:
            if (ji(j, (jm_getYP_0(j, l_unitLayer) + jm_getHalfHeight_0(j, l_unitLayer))) > jm_getY_0(j, l_point)):
                l_beyondMidPoint = 0
        if jt(j, l_beyondMidPoint):
            return jm_visit_1__hO__xGeographicMapCellPosition(j, UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(j, this), l_geographicMapCellPosition)
    return 0
def UnitWaypointBehavior2__m_processTargetList_0(mut j: JS, var this: Int64) -> Int64:
    _ = UnitWaypointBehavior2__uset_targetWithoutCachedPathLayerInterface(j, this, CollidableDestroyableDamageableLayer__s_getNullInstance_0(j))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = ji(j, (jm_size_0(j, jm_getPossibleTargetList_0(j, this)) - 1))
        var jfirst_N88529: Bool = True
        while True:
            if (not jfirst_N88529):
                l_index = ji(j, (l_index - 1))
            jfirst_N88529 = False
            if (not (l_index >= 0)):
                break
            var l_layerInterface: Int64 = jm_get_1__hI(j, jm_getPossibleTargetList_0(j, this), l_index)
            if (j.jexc != 0):
                break
            if jt(j, jm_isDestroyed_0(j, l_layerInterface)):
                _ = jm_remove_1__hO__xAdvancedRTSGameLayer(j, jm_getPossibleTargetList_0(j, this), l_layerInterface)
                if (j.jexc != 0):
                    break
            else:
                _ = jm_onEnemyMovement_1__hO__xAdvancedRTSGameLayer(j, this, l_layerInterface)
                if (j.jexc != 0):
                    break
    if (j.jexc != 0):
        return 0
    if (UnitWaypointBehavior2__uget_targetWithoutCachedPathLayerInterface(j, this) != CollidableDestroyableDamageableLayer__s_getNullInstance_0(j)):
        _ = UnitWaypointBehavior2__uset_waitingOnTargetPath(j, this, 1)
        _ = jm_update_2__hSU(j, jm_getCaptionAnimationHelper_0(j, UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(j, this)), jgetf_THINKING_ABOUT_TARGET(j, UnitWaypointBehavior2__uget_unitWaypointStrings(j, this)), jgetf_GREEN(j, UnitWaypointBehavior2__uget_basicColorFactory(j, this)))
        if (j.jexc != 0):
            return 0
        _ = jm_runWaypointPathTask_1__hO__xAdvancedRTSGameLayer(j, this, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(j, this))
        if (j.jexc != 0):
            return 0
    _ = jm_clear_0(j, jm_getPossibleTargetList_0(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def UnitWaypointBehavior2__m_processTargeting_0(mut j: JS, var this: Int64) -> Int64:
    if ((UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(j, this) != CollidableDestroyableDamageableLayer__s_getNullInstance_0(j)) and (jt(j, jm_isInSensorRange_2__hUI(j, this, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(j, this), jm_getCurrentTargetDistance_0(j, this))) or jt(j, jm_isTrackingWaypoint_0(j, this)))):
        if jt(j, jm_isDestroyed_0(j, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(j, this))):
            _ = jm_targetDestroyed_1__hU(j, jgetf_waypoint2LogHelperP(j, UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(j, this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(j, this))
            if (j.jexc != 0):
                return 0
            _ = jm_update_2__hSU(j, jm_getCaptionAnimationHelper_0(j, UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(j, this)), jgetf_KILL(j, UnitWaypointBehavior2__uget_unitWaypointStrings(j, this)), jgetf_ORANGE(j, UnitWaypointBehavior2__uget_basicColorFactory(j, this)))
            if (j.jexc != 0):
                return 0
            _ = jm_clearTarget_0(j, this)
            if (j.jexc != 0):
                return 0
            return 0
        var l_dx: Int64 = 0
        var l_dy: Int64 = 0
        if jt(j, jm_isTrackingWaypoint_0(j, this)):
            _ = jm_updateCurrentPathGeographicMapCellPosition_0(j, this)
            if (j.jexc != 0):
                return 0
            var l_point: Int64 = jm_getMidPoint_0(j, UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(j, this))
            if (j.jexc != 0):
                return 0
            l_dx = ji(j, (ji(j, (jm_getXP_0(j, UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(j, this)) + jm_getHalfWidth_0(j, UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(j, this)))) - jm_getX_0(j, l_point)))
            if (j.jexc != 0):
                return 0
            l_dy = ji(j, (ji(j, (jm_getYP_0(j, UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(j, this)) + jm_getHalfHeight_0(j, UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(j, this)))) - jm_getY_0(j, l_point)))
            if (j.jexc != 0):
                return 0
            _ = jm_processTargeting_3__hUII(j, jgetf_waypoint2LogHelperP(j, UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(j, this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(j, this), l_dx, l_dy)
            if (j.jexc != 0):
                return 0
        else:
            _ = jm_processTargetingNonWayPoint_3__hUII(j, jgetf_waypoint2LogHelperP(j, UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(j, this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(j, this), l_dx, l_dy)
            if (j.jexc != 0):
                return 0
            l_dx = ji(j, ((ji(j, (jm_getXP_0(j, UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(j, this)) + jm_getHalfWidth_0(j, UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(j, this))))) - (ji(j, (jm_getXP_0(j, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(j, this)) + jm_getHalfWidth_0(j, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(j, this)))))))
            if (j.jexc != 0):
                return 0
            l_dy = ji(j, ((ji(j, (jm_getYP_0(j, UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(j, this)) + jm_getHalfHeight_0(j, UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(j, this))))) - (ji(j, (jm_getYP_0(j, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(j, this)) + jm_getHalfHeight_0(j, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(j, this)))))))
            if (j.jexc != 0):
                return 0
        _ = jm_trackToDXY_2__hII(j, UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(j, this), l_dx, l_dy)
        if (j.jexc != 0):
            return 0
    else:
        if jt(j, jm_isDestroyed_0(j, jm_getParentLayer_0(j, UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(j, this)))):
            _ = jm_wander_0(j, this)
            if (j.jexc != 0):
                return 0
        else:
            if jt(j, jgetf_showMoreCaptionStates(j, UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(j, this))):
                _ = jm_update_2__hSU(j, jm_getCaptionAnimationHelper_0(j, UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(j, this)), jgetf_STOP(j, UnitWaypointBehavior2__uget_unitWaypointStrings(j, this)), jgetf_YELLOW(j, UnitWaypointBehavior2__uget_basicColorFactory(j, this)))
                if (j.jexc != 0):
                    return 0
            _ = jm_allStop_0(j, UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(j, this))
            if (j.jexc != 0):
                return 0
    return 0
def UnitWaypointBehavior2__m_updateCurrentPathGeographicMapCellPosition_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_setLastPathGeographicMapCellPosition_1__hU(j, this, jm_getCurrentPathGeographicMapCellPosition_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setCurrentPathGeographicMapCellPosition_1__hO(j, this, UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(j, this))
    if (j.jexc != 0):
        return 0
    _ = UnitWaypointBehavior2__uset_nextUnvisitedPathGeographicMapCellPosition(j, this, jm_getFirstUnvisited_0(j, UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(j, this)))
    if (j.jexc != 0):
        return 0
    _ = UnitWaypointBehavior2__uset_afterNextUnvisitedPathGeographicMapCellPosition(j, this, jm_getAfterIfNotLast_1__hO(j, UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(j, this), UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(j, this)))
    if (j.jexc != 0):
        return 0
    if (jm_getCurrentPathGeographicMapCellPosition_0(j, this) != UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(j, this)):
        _ = jm_setStartTimeTNT_0(j, UnitWaypointBehavior2__uget_progressTimeDelayHelper(j, this))
        if (j.jexc != 0):
            return 0
    return 0
def UnitWaypointBehavior2__m_setWaypointPath_1__pO(mut j: JS, var this: Int64, var p_waypointLayer: Int64) -> Int64:
    var l_waypointLayer: Int64 = p_waypointLayer
    if (jm_size_0(j, UnitWaypointBehavior2__uget_waypointPathsListP(j, this)) != 0):
        _ = jm_setCurrentTargetLayerInterface_1__hO__xAdvancedRTSGameLayer(j, this, l_waypointLayer)
        if (j.jexc != 0):
            return 0
        var l_MAX: Int64 = Integer__sget_MAX_VALUE(j)
        _ = jm_setCurrentTargetDistance_1__hI(j, this, l_MAX)
        if (j.jexc != 0):
            return 0
        _ = jm_setRandomGeographicMapCellHistory_1__hU(j, this, UnitWaypointBehavior2__uget_waypointPathsListP(j, this))
        if (j.jexc != 0):
            return 0
    else:
        _ = jm_visit_1__hU(j, jm_getWaypoint_0(j, jm_getWaypointBehavior_0(j, l_waypointLayer)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_update_2__hSU(j, jm_getCaptionAnimationHelper_0(j, UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(j, this)), jgetf_ALREADY_THERE_SHORT(j, UnitWaypointBehavior2__uget_unitWaypointStrings(j, this)), jgetf_YELLOW(j, UnitWaypointBehavior2__uget_basicColorFactory(j, this)))
        if (j.jexc != 0):
            return 0
        _ = jm_removeWaypoint_2__hOS__xAdvancedRTSGameLayer_String(j, this, l_waypointLayer, jgetf_ALREADY_THERE(j, UnitWaypointBehavior2__uget_unitWaypointStrings(j, this)))
        if (j.jexc != 0):
            return 0
    return 0
def UnitWaypointBehavior2__m_runWaypointPathTask_1__pO(mut j: JS, var this: Int64, var p_waypointLayer: Int64) -> Int64:
    var l_waypointLayer: Int64 = p_waypointLayer
    _ = jm_setWaypointPathsList_1__hO(j, this, UnitWaypointBehavior2__sget_runningWaypointPathList(j))
    if (j.jexc != 0):
        return 0
    if jt(j, jm_isRunning_0(j, UnitWaypointBehavior2__uget_waypointPathRunnable(j, this))):
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "Should never be running here")))
        if (j.jexc != 0):
            return 0
    _ = jm_setRunning_1__hZ(j, UnitWaypointBehavior2__uget_waypointPathRunnable(j, this), 1)
    if (j.jexc != 0):
        return 0
    _ = jm_setUnitLayer_1__hU(j, UnitWaypointBehavior2__uget_waypointPathRunnable(j, this), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setTargetLayer_1__hO__xAdvancedRTSGameLayer(j, UnitWaypointBehavior2__uget_waypointPathRunnable(j, this), l_waypointLayer)
    if (j.jexc != 0):
        return 0
    _ = jm_runTask_1__hO(j, UnitWaypointBehavior2__uget_pathFindingThreadPool(j, this), UnitWaypointBehavior2__uget_waypointPathRunnable(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def UnitWaypointBehavior2__m_removeWaypoint_2__pOS(mut j: JS, var this: Int64, var p_waypointLayer: Int64, var p_reason: Int64) -> Int64:
    var l_waypointLayer: Int64 = p_waypointLayer
    var l_reason: Int64 = p_reason
    _ = jm_removeWaypoint_4__hUOOS(j, jgetf_waypoint2LogHelperP(j, UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(j, this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(j, this), this, l_waypointLayer, l_reason)
    if (j.jexc != 0):
        return 0
    _ = jm_remove_1__hO__xRTSLayer(j, UnitWaypointBehavior2__uget_targetList(j, this), l_waypointLayer)
    if (j.jexc != 0):
        return 0
    _ = jm_removeWaypointList_3__hUOU(j, jgetf_waypoint2LogHelperP(j, UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(j, this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(j, this), this, UnitWaypointBehavior2__uget_targetList(j, this))
    if (j.jexc != 0):
        return 0
    if (UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(j, this) == l_waypointLayer):
        _ = jm_removeWaypointClear_1__hU(j, jgetf_waypoint2LogHelperP(j, UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(j, this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_clearTarget_0(j, this)
        if (j.jexc != 0):
            return 0
    return 0
def UnitWaypointBehavior2__m_clearTarget_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_clearTarget_1__hU(j, jgetf_waypoint2LogHelperP(j, UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(j, this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setCurrentTargetLayerInterface_1__hU(j, this, CollidableDestroyableDamageableLayer__s_getNullInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_setTrackingWaypoint_1__hZ(j, this, 0)
    if (j.jexc != 0):
        return 0
    var l_MAX: Int64 = Integer__sget_MAX_VALUE(j)
    _ = jm_setCurrentTargetDistance_1__hI(j, this, l_MAX)
    if (j.jexc != 0):
        return 0
    _ = jm_fireEvent_1__hU(j, TrackingEventHandler__s_getInstance_0(j), jm_getTrackingEvent_0(j, UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def UnitWaypointBehavior2__m_isWaypointListEmptyOrOnlyTargets_0(mut j: JS, var this: Int64) -> Int64:
    var l_list: Int64 = UnitWaypointBehavior2__uget_targetList(j, this)
    if (jm_size_0(j, l_list) == 0):
        return 1
    if True:
        var l_index: Int64 = ji(j, (jm_size_0(j, l_list) - 1))
        var jfirst_N91949: Bool = True
        while True:
            if (not jfirst_N91949):
                l_index = ji(j, (l_index - 1))
            jfirst_N91949 = False
            if (not (l_index >= 0)):
                break
            var l_layerInterface: Int64 = jm_get_1__hI(j, l_list, l_index)
            if (j.jexc != 0):
                break
            if jt(j, jm_isWaypointListEmptyOrOnlyTargets_0(j, l_layerInterface)):
                return 0
    if (j.jexc != 0):
        return 0
    return 1
def UnitWaypointBehavior2__m_isCloseRange_2__pOI(mut j: JS, var this: Int64, var p_layerInterface: Int64, var p_targetDistance: Int64) -> Int64:
    var l_layerInterface: Int64 = p_layerInterface
    var l_targetDistance: Int64 = p_targetDistance
    return jb(j, (l_targetDistance < ji(j, (UnitWaypointBehavior2__uget_closeRange(j, this) + jm_getHalfHeight_0(j, l_layerInterface)))))
def UnitWaypointBehavior2__m_isInSensorRange_2__pOI(mut j: JS, var this: Int64, var p_layerInterface: Int64, var p_targetDistance: Int64) -> Int64:
    var l_layerInterface: Int64 = p_layerInterface
    var l_targetDistance: Int64 = p_targetDistance
    return jb(j, (l_targetDistance < ji(j, (UnitWaypointBehavior2__uget_sensorRange(j, this) + jm_getHalfHeight_0(j, l_layerInterface)))))
def UnitWaypointBehavior2__m_getCurrentTargetingStateString_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    if (UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(j, this) != CollidableDestroyableDamageableLayer__s_getNullInstance_0(j)):
        _ = jm_append_1__hS(j, l_stringBuffer, UnitWaypointBehavior2__sget_TARGET_LAYER(j))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SPACE(j, UnitWaypointBehavior2__uget_commonSeps(j, this)))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(j, this)))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " with "))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, UnitWaypointBehavior2__sget_TARGET_DISTANCE(j))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SPACE(j, UnitWaypointBehavior2__uget_commonSeps(j, this)))
        if (j.jexc != 0):
            return 0
        _ = jm_appendint_1__hI(j, l_stringBuffer, jm_getCurrentTargetDistance_0(j, this))
        if (j.jexc != 0):
            return 0
    return jm_toString_0(j, l_stringBuffer)
def UnitWaypointBehavior2__m_addWaypointFromUser_1__pO(mut j: JS, var this: Int64, var p_advancedRTSGameLayer: Int64) -> Int64:
    var l_advancedRTSGameLayer: Int64 = p_advancedRTSGameLayer
    if jt(j, jm_isDestroyed_0(j, l_advancedRTSGameLayer)):
        _ = jthrow(j, Exception__new_1(j, jr_concat(j, jr_str(j, "Trying to add a dead: "), jr_strOf(j, l_advancedRTSGameLayer))))
        if (j.jexc != 0):
            return 0
    _ = jm_addWaypointFromUser_2__hUO(j, jgetf_waypoint2LogHelperP(j, UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(j, this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(j, this), l_advancedRTSGameLayer)
    if (j.jexc != 0):
        return 0
    _ = jm_clear_0(j, UnitWaypointBehavior2__uget_targetList(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO__xAdvancedRTSGameLayer(j, UnitWaypointBehavior2__uget_targetList(j, this), l_advancedRTSGameLayer)
    if (j.jexc != 0):
        return 0
    _ = jm_clearTarget_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def UnitWaypointBehavior2__m_addBuildingChase_2__pOO(mut j: JS, var this: Int64, var p_allbinaryLayer: Int64, var p_cellPosition: Int64) -> Int64:
    var l_allbinaryLayer: Int64 = p_allbinaryLayer
    var l_cellPosition: Int64 = p_cellPosition
    if jt(j, jnot(j, jm_contains_1__hO__xAllBinaryLayer(j, jm_getList_0(j, UnitWaypointBehavior2__uget_buildingSteeringVisitor(j, this)), l_allbinaryLayer))):
        _ = jm_add_1__hO__xAllBinaryLayer(j, jm_getList_0(j, UnitWaypointBehavior2__uget_buildingSteeringVisitor(j, this)), l_allbinaryLayer)
        if (j.jexc != 0):
            return 0
        _ = jm_add_1__hO__xGeographicMapCellPosition(j, jm_getPositionList_0(j, UnitWaypointBehavior2__uget_buildingSteeringVisitor(j, this)), l_cellPosition)
        if (j.jexc != 0):
            return 0
    if jt(j, jnot(j, jm_contains_1__hO(j, jm_getSteeringVisitorList_0(j, this), UnitWaypointBehavior2__uget_buildingSteeringVisitor(j, this)))):
        _ = jm_add_1__hO(j, jm_getSteeringVisitorList_0(j, this), UnitWaypointBehavior2__uget_buildingSteeringVisitor(j, this))
        if (j.jexc != 0):
            return 0
    return 0
def UnitWaypointBehavior2__m_buildingChase_2__pOO(mut j: JS, var this: Int64, var p_allbinaryLayer: Int64, var p_cellPosition: Int64) -> Int64:
    var l_allbinaryLayer: Int64 = p_allbinaryLayer
    var l_cellPosition: Int64 = p_cellPosition
    return jm_buildingChase_2__hOO__xAllBinaryLayer_GeographicMapCellPosition(j, UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(j, this), l_allbinaryLayer, l_cellPosition)
# jclass BuildingSteeringVisitor extends SteeringVisitor
# jfield BuildingSteeringVisitor jouter positionList
# jouter BuildingSteeringVisitor UnitWaypointBehavior2
var BuildingSteeringVisitor__sinit: Int64 = 0
def BuildingSteeringVisitor__clinit(mut j: JS) -> Int64:
    if (j.BuildingSteeringVisitor__sinit != 0):
        return 0
    j.BuildingSteeringVisitor__sinit = 1
    _ = SteeringVisitor__clinit(j)
    return 0
def BuildingSteeringVisitor__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BuildingSteeringVisitor__uset_positionList(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def BuildingSteeringVisitor__init_1(mut j: JS, var this: Int64, var p_jouter: Int64) -> Int64:
    _ = BuildingSteeringVisitor__uset_jouter(j, this, p_jouter)
    _ = SteeringVisitor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return BuildingSteeringVisitor__initFields(j, this)
def BuildingSteeringVisitor__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    _ = BuildingSteeringVisitor__clinit(j)
    var this: Int64 = jnew(j, jcid_BuildingSteeringVisitor, jsize_BuildingSteeringVisitor)
    _ = BuildingSteeringVisitor__init_1(j, this, p_jouter)
    if (j.jexc != 0):
        return 0
    return this
def BuildingSteeringVisitor__m_visit_1__pO(mut j: JS, var this: Int64, var p_anyType: Int64) -> Int64:
    var l_anyType: Int64 = p_anyType
    var l_logUtil: Int64 = LogUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    while True:
        if (jm_size_0(j, jm_getList_0(j, this)) > 0):
            var l_allbinaryLayer: Int64 = jm_get_1__hI(j, jm_getList_0(j, this), 0)
            if (j.jexc != 0):
                break
            var l_cellPosition: Int64 = jm_get_1__hI(j, jm_getPositionList_0(j, this), 0)
            if (j.jexc != 0):
                break
            var l_clear: Int64 = jm_buildingChase_2__hOO__xAllBinaryLayer_GeographicMapCellPosition(j, BuildingSteeringVisitor__uget_jouter(j, this), l_allbinaryLayer, l_cellPosition)
            if (j.jexc != 0):
                break
            if jt(j, l_clear):
                _ = jm_clear_0(j, jm_getList_0(j, this))
                if (j.jexc != 0):
                    break
                _ = jm_clear_0(j, BuildingSteeringVisitor__uget_positionList(j, this))
                if (j.jexc != 0):
                    break
                return jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))
            return jgetf_FALSE(j, BooleanFactory__s_getInstance_0(j))
        return jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_put_4__hSOSU(j, l_logUtil, jgetf_EXCEPTION(j, l_commonStrings), this, jr_str(j, "visit"), l_e)
        if (j.jexc != 0):
            return 0
        return jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def BuildingSteeringVisitor__m_getPositionList_0(mut j: JS, var this: Int64) -> Int64:
    return BuildingSteeringVisitor__uget_positionList(j, this)

