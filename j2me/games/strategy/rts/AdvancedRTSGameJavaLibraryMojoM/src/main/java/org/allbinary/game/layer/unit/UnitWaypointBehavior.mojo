# jpackage org.allbinary.game.layer.unit
# jclass UnitWaypointBehavior extends WaypointBehaviorBase implements WaypointEventListenerInterface
# jfield UnitWaypointBehavior commonSeps unitWaypointStrings longWeaponRange sensorAction completeTimeDelayHelper currentGeographicMapCellHistoryP lastPathGeographicMapCellPosition currentPathGeographicMapCellPosition FAKE_WAYPOINT_LAYER targetList possibleTargetList associatedAdvancedRTSGameLayer moving movingFromStopped waypointPathsListP currentTargetDistance currentTargetLayerInterfaceP trackingWaypoint repeatedToLong
var UnitWaypointBehavior__sinit: Int64 = 0
def UnitWaypointBehavior__clinit(mut j: JS) -> Int64:
    if (j.UnitWaypointBehavior__sinit != 0):
        return 0
    j.UnitWaypointBehavior__sinit = 1
    _ = WaypointBehaviorBase__clinit(j)
    return 0
def UnitWaypointBehavior__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = UnitWaypointBehavior__uset_commonSeps(j, this, CommonSeps__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = UnitWaypointBehavior__uset_unitWaypointStrings(j, this, UnitWaypointStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = UnitWaypointBehavior__uset_longWeaponRange(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = UnitWaypointBehavior__uset_sensorAction(j, this, jgetf_ATTACK(j, SensorActionFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = UnitWaypointBehavior__uset_lastPathGeographicMapCellPosition(j, this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(j))
    if (j.jexc != 0):
        return 0
    _ = UnitWaypointBehavior__uset_currentPathGeographicMapCellPosition(j, this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(j))
    if (j.jexc != 0):
        return 0
    _ = UnitWaypointBehavior__uset_moving(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = UnitWaypointBehavior__uset_movingFromStopped(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = UnitWaypointBehavior__uset_waypointPathsListP(j, this, jm_getImmutableInstance_0(j, BasicArrayListUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = UnitWaypointBehavior__uset_currentTargetDistance(j, this, Integer__sget_MAX_VALUE(j))
    if (j.jexc != 0):
        return 0
    _ = UnitWaypointBehavior__uset_currentTargetLayerInterfaceP(j, this, CollidableDestroyableDamageableLayer__s_getNullInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = UnitWaypointBehavior__uset_repeatedToLong(j, this, TimeDelayHelper__new_1(j, 22000))
    if (j.jexc != 0):
        return 0
    return 0
def UnitWaypointBehavior__init_2(mut j: JS, var this: Int64, var p_associatedAdvancedRTSGameLayer: Int64, var p_fakeWaypoint: Int64) -> Int64:
    var l_associatedAdvancedRTSGameLayer: Int64 = p_associatedAdvancedRTSGameLayer
    var l_fakeWaypoint: Int64 = p_fakeWaypoint
    _ = WaypointBehaviorBase__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = UnitWaypointBehavior__initFields(j, this)
    _ = UnitWaypointBehavior__uset_associatedAdvancedRTSGameLayer(j, this, l_associatedAdvancedRTSGameLayer)
    _ = UnitWaypointBehavior__uset_completeTimeDelayHelper(j, this, TimeDelayHelper__new_1(j, 30000))
    if (j.jexc != 0):
        return 0
    _ = UnitWaypointBehavior__uset_targetList(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = UnitWaypointBehavior__uset_possibleTargetList(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_setWaypointPathsList_1__hU(j, this, jm_getImmutableInstance_0(j, BasicArrayListUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = UnitWaypointBehavior__uset_currentGeographicMapCellHistoryP(j, this, GeographicMapCellHistory__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = UnitWaypointBehavior__uset_FAKE_WAYPOINT_LAYER(j, this, l_fakeWaypoint)
    return 0
def UnitWaypointBehavior__new_2(mut j: JS, var p_associatedAdvancedRTSGameLayer: Int64, var p_fakeWaypoint: Int64) -> Int64:
    _ = UnitWaypointBehavior__clinit(j)
    var this: Int64 = jnew(j, jcid_UnitWaypointBehavior, jsize_UnitWaypointBehavior)
    _ = UnitWaypointBehavior__init_2(j, this, p_associatedAdvancedRTSGameLayer, p_fakeWaypoint)
    if (j.jexc != 0):
        return 0
    return this
def UnitWaypointBehavior__m_initRange_1__pI(mut j: JS, var this: Int64, var p_weaponRange: Int64) -> Int64:
    var l_weaponRange: Int64 = p_weaponRange
    _ = UnitWaypointBehavior__uset_longWeaponRange(j, this, jidiv(j, l_weaponRange, 2))
    return 0
def UnitWaypointBehavior__m_onEvent_1__pO(mut j: JS, var this: Int64, var p_eventObject: Int64) -> Int64:
    var l_eventObject: Int64 = p_eventObject
    _ = ForcedLogUtil__s_log_2__hSO(j, jgetf_PERFORMANCE_MESSAGE(j, EventStrings__s_getInstance_0(j)), this)
    if (j.jexc != 0):
        return 0
    return 0
def UnitWaypointBehavior__m_onWaypointEvent_1__pO(mut j: JS, var this: Int64, var p_event: Int64) -> Int64:
    var l_event: Int64 = p_event
    var l_advancedRTSGameLayer: Int64 = jm_getRtsLayer_0(j, l_event)
    if (j.jexc != 0):
        return 0
    _ = jm_onWaypointEvent_2__hOO(j, jgetf_waypointLogHelperP(j, UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(j, this)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(j, this), l_advancedRTSGameLayer)
    if (j.jexc != 0):
        return 0
    if jt(j, jm_isSelected_0(j, UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(j, this))):
        _ = jm_addWaypointFromUser_1__hO__xAdvancedRTSGameLayer(j, this, l_advancedRTSGameLayer)
        if (j.jexc != 0):
            return 0
    elif jt(j, jm_shouldAddWaypointFromBuilding_0(j, l_advancedRTSGameLayer)):
        _ = jm_addWaypointFromBuilding_1__hO__xAdvancedRTSGameLayer(j, this, l_advancedRTSGameLayer)
        if (j.jexc != 0):
            return 0
    return 0
def UnitWaypointBehavior__m_addWaypointFromUser_1__pO(mut j: JS, var this: Int64, var p_advancedRTSGameLayer: Int64) -> Int64:
    var l_advancedRTSGameLayer: Int64 = p_advancedRTSGameLayer
    return 0
def UnitWaypointBehavior__m_addWaypointFromBuilding_1__pO(mut j: JS, var this: Int64, var p_advancedRTSGameLayer: Int64) -> Int64:
    var l_advancedRTSGameLayer: Int64 = p_advancedRTSGameLayer
    if ((l_advancedRTSGameLayer == jm_getWaypointLayer_0(j, PrimaryWaypointHelper__s_getInstance_0(j))) or (jm_getParentLayer_0(j, l_advancedRTSGameLayer) == jm_getParentLayer_0(j, UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(j, this)))):
        if jt(j, jnot(j, jm_contains_1__hO__xAdvancedRTSGameLayer(j, UnitWaypointBehavior__uget_targetList(j, this), l_advancedRTSGameLayer))):
            _ = jm_addWaypointFromBuilding_2__hOO(j, jgetf_waypointLogHelperP(j, UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(j, this)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(j, this), l_advancedRTSGameLayer)
            if (j.jexc != 0):
                return 0
            if jt(j, jm_isDestroyed_0(j, l_advancedRTSGameLayer)):
                _ = jthrow(j, Exception__new_1(j, jr_concat(j, jr_str(j, "Trying to add a dead: "), jr_strOf(j, l_advancedRTSGameLayer))))
                if (j.jexc != 0):
                    return 0
            _ = jm_add_1__hO__xAdvancedRTSGameLayer(j, UnitWaypointBehavior__uget_targetList(j, this), l_advancedRTSGameLayer)
            if (j.jexc != 0):
                return 0
            _ = jm_addWaypointFromBuildingList_3__hOOO(j, jgetf_waypointLogHelperP(j, UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(j, this)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(j, this), l_advancedRTSGameLayer, UnitWaypointBehavior__uget_targetList(j, this))
            if (j.jexc != 0):
                return 0
    return 0
def UnitWaypointBehavior__m_isWaypointListEmptyOrOnlyTargets_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def UnitWaypointBehavior__m_insertWaypoint_2__pIO(mut j: JS, var this: Int64, var p_index: Int64, var p_rtsLayer: Int64) -> Int64:
    var l_index: Int64 = p_index
    var l_rtsLayer: Int64 = p_rtsLayer
    if jt(j, jm_canInsertWaypoint_2__hIO__xint_CollidableDestroyableDamageableLayer(j, this, l_index, l_rtsLayer)):
        _ = jm_insertWaypoint_4__hOIOS(j, jgetf_waypointLogHelperP(j, UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(j, this)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(j, this), l_index, l_rtsLayer, jm_getName_0(j, this))
        if (j.jexc != 0):
            return 0
        if jt(j, jm_isDestroyed_0(j, l_rtsLayer)):
            _ = jthrow(j, Exception__new_1(j, jr_concat(j, jr_str(j, "Trying to add a dead: "), jr_strOf(j, l_rtsLayer))))
            if (j.jexc != 0):
                return 0
        _ = jm_addAt_2__hIO__xint_CollidableDestroyableDamageableLayer(j, UnitWaypointBehavior__uget_targetList(j, this), l_index, l_rtsLayer)
        if (j.jexc != 0):
            return 0
        _ = jm_insertWaypointList_5__hOIOSO(j, jgetf_waypointLogHelperP(j, UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(j, this)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(j, this), l_index, l_rtsLayer, jm_getName_0(j, this), UnitWaypointBehavior__uget_targetList(j, this))
        if (j.jexc != 0):
            return 0
        return 1
    return 0
def UnitWaypointBehavior__m_move_0(mut j: JS, var this: Int64) -> Int64:
    if jt(j, jm_isMoving_0(j, this)):
        _ = jm_setMovingFromStopped_1__hZ(j, this, 0)
        if (j.jexc != 0):
            return 0
    else:
        _ = jm_setMovingFromStopped_1__hZ(j, this, 1)
        if (j.jexc != 0):
            return 0
    _ = jm_setMoving_1__hZ(j, this, 0)
    if (j.jexc != 0):
        return 0
    return 0
def UnitWaypointBehavior__m_setRandomGeographicMapCellHistory_1__pO(mut j: JS, var this: Int64, var p_pathsList: Int64) -> Int64:
    var l_pathsList: Int64 = p_pathsList
    var l_size: Int64 = jm_size_0(j, l_pathsList)
    if (j.jexc != 0):
        return 0
    _ = jm_setRandomGeographicMapCellHistoryList_2__hOO(j, jgetf_waypointLogHelperP(j, UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(j, this)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(j, this), l_pathsList)
    if (j.jexc != 0):
        return 0
    if (l_size > 0):
        var l_geographicMapCellPositionBasicArrayList: Int64 = jm_getRandom_1__hO__xBasicArrayList(j, BasicArrayListUtil__s_getInstance_0(j), l_pathsList)
        if (j.jexc != 0):
            return 0
        _ = jm_setGeographicMapCellHistoryPath_1__hO__xBasicArrayList(j, this, l_geographicMapCellPositionBasicArrayList)
        if (j.jexc != 0):
            return 0
    return 0
def UnitWaypointBehavior__m_setGeographicMapCellHistoryPath_1__pO(mut j: JS, var this: Int64, var p_geographicMapCellPositionBasicArrayList: Int64) -> Int64:
    var l_geographicMapCellPositionBasicArrayList: Int64 = p_geographicMapCellPositionBasicArrayList
    _ = UnitWaypointBehavior__uset_lastPathGeographicMapCellPosition(j, this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(j))
    if jt(j, jgetf_showMoreCaptionStates(j, UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(j, this))):
        _ = jm_update_2__hSU(j, jm_getCaptionAnimationHelper_0(j, UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(j, this)), jgetf_PATHING(j, UnitWaypointBehavior__uget_unitWaypointStrings(j, this)), jgetf_GREEN(j, BasicColorFactory__s_getInstance_0(j)))
        if (j.jexc != 0):
            return 0
    _ = jm_init_0(j, UnitWaypointBehavior__uget_currentGeographicMapCellHistoryP(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_init_2__hOO(j, UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(j, this), UnitWaypointBehavior__uget_currentGeographicMapCellHistoryP(j, this), l_geographicMapCellPositionBasicArrayList)
    if (j.jexc != 0):
        return 0
    _ = jm_setTrackingWaypoint_1__hZ(j, this, 1)
    if (j.jexc != 0):
        return 0
    _ = jm_setStartTimeTNT_0(j, jm_getCompleteTimeDelayHelper_0(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def UnitWaypointBehavior__m_canInsertWaypoint_2__pIO(mut j: JS, var this: Int64, var p_index: Int64, var p_rtsLayer: Int64) -> Int64:
    var l_index: Int64 = p_index
    var l_rtsLayer: Int64 = p_rtsLayer
    if (jm_size_0(j, UnitWaypointBehavior__uget_targetList(j, this)) > 4):
        pass
    elif jt(j, jm_contains_1__hO__xCollidableDestroyableDamageableLayer(j, UnitWaypointBehavior__uget_targetList(j, this), l_rtsLayer)):
        pass
    else:
        return 1
    return 0
def UnitWaypointBehavior__m_addBuildingChase_2__pOO(mut j: JS, var this: Int64, var p_allbinaryLayer: Int64, var p_cellPosition: Int64) -> Int64:
    var l_allbinaryLayer: Int64 = p_allbinaryLayer
    var l_cellPosition: Int64 = p_cellPosition
    return 0
def UnitWaypointBehavior__m_moveAwayFromBuilding_1__pO(mut j: JS, var this: Int64, var p_buildingLayer: Int64) -> Int64:
    var l_buildingLayer: Int64 = p_buildingLayer
    var l_geographicMapCellPosition: Int64 = jm_getCurrentGeographicMapCellPosition_0(j, UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(j, this))
    if (j.jexc != 0):
        return 0
    var l_list: Int64 = jm_getOccupyingGeographicMapCellPositionList_0(j, jgetf_geographicMapCellPositionAreaBase(j, l_buildingLayer))
    if (j.jexc != 0):
        return 0
    if jt(j, jm_contains_1__hO__xGeographicMapCellPosition(j, l_list, l_geographicMapCellPosition)):
        if jt(j, jm_insertWaypoint_2__hIO(j, this, 0, UnitWaypointBehavior__uget_FAKE_WAYPOINT_LAYER(j, this))):
            _ = jm_moveAwayFromBuilding_1__hO(j, jgetf_waypointLogHelperP(j, UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(j, this)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(j, this))
            if (j.jexc != 0):
                return 0
            _ = jm_setCurrentTargetLayerInterface_1__hO__xCollidableDestroyableDamageableLayer(j, this, UnitWaypointBehavior__uget_FAKE_WAYPOINT_LAYER(j, this))
            if (j.jexc != 0):
                return 0
            var l_pathsList: Int64 = jm_getMoveOutOfBuildAreaPath_1__hO__xGeographicMapCellPosition(j, l_buildingLayer, l_geographicMapCellPosition)
            if (j.jexc != 0):
                return 0
            _ = jm_setClosestGeographicMapCellHistory_1__hO__xBasicArrayList(j, UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(j, this), l_pathsList)
            if (j.jexc != 0):
                return 0
    return 0
def UnitWaypointBehavior__m_needToMove_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_needToMove_2__hOO(j, jgetf_waypointLogHelperP(j, UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(j, this)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(j, this), this)
    if (j.jexc != 0):
        return 0
    if ((jt(j, jm_isTrackingWaypoint_0(j, this)) or (UnitWaypointBehavior__uget_sensorAction(j, this) == jgetf_EVADE(j, SensorActionFactory__s_getInstance_0(j)))) or ((UnitWaypointBehavior__uget_currentTargetLayerInterfaceP(j, this) != CollidableDestroyableDamageableLayer__s_getNullInstance_0(j)) and (jm_getCurrentTargetDistance_0(j, this) >= ji(j, (UnitWaypointBehavior__uget_longWeaponRange(j, this) + jm_getHalfHeight_0(j, UnitWaypointBehavior__uget_currentTargetLayerInterfaceP(j, this))))))):
        _ = jm_setStartTimeTNT_0(j, UnitWaypointBehavior__uget_repeatedToLong(j, this))
        if (j.jexc != 0):
            return 0
        return 1
    if jt(j, jm_isTimeTNT_0(j, UnitWaypointBehavior__uget_repeatedToLong(j, this))):
        var l_message: Int64 = jr_concat(j, jr_str(j, "Repeating too long: "), jr_strOf(j, jm_getMovementLogicAsString_0(j, this)))
        if (j.jexc != 0):
            return 0
        _ = ForcedLogUtil__s_log_2__hSO(j, l_message, UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(j, this))
        if (j.jexc != 0):
            return 0
    return 0
def UnitWaypointBehavior__m_getMovementLogicAsString_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "isTrackingWaypoint: "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendboolean_1__hZ(j, l_stringBuffer, jm_isTrackingWaypoint_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " sensorAction: "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_name(j, UnitWaypointBehavior__uget_sensorAction(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " getCurrentTargetLayerInterface: "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_1__hO(j, StringUtil__s_getInstance_0(j), UnitWaypointBehavior__uget_currentTargetLayerInterfaceP(j, this)))
    if (j.jexc != 0):
        return 0
    if (UnitWaypointBehavior__uget_currentTargetLayerInterfaceP(j, this) != CollidableDestroyableDamageableLayer__s_getNullInstance_0(j)):
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " Target Range: "))
        if (j.jexc != 0):
            return 0
        _ = jm_appendint_1__hI(j, l_stringBuffer, jm_getCurrentTargetDistance_0(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " >= "))
        if (j.jexc != 0):
            return 0
        _ = jm_appendint_1__hI(j, l_stringBuffer, ji(j, (UnitWaypointBehavior__uget_longWeaponRange(j, this) + jm_getHalfHeight_0(j, UnitWaypointBehavior__uget_currentTargetLayerInterfaceP(j, this)))))
        if (j.jexc != 0):
            return 0
    return jm_toString_0(j, l_stringBuffer)
def UnitWaypointBehavior__m_isMovingFromStopped_0(mut j: JS, var this: Int64) -> Int64:
    return UnitWaypointBehavior__uget_movingFromStopped(j, this)
def UnitWaypointBehavior__m_setMovingFromStopped_1__pZ(mut j: JS, var this: Int64, var p_movingFromStopped: Int64) -> Int64:
    var l_movingFromStopped: Int64 = p_movingFromStopped
    _ = UnitWaypointBehavior__uset_movingFromStopped(j, this, l_movingFromStopped)
    return 0
def UnitWaypointBehavior__m_setWaypointPathsList_1__pO(mut j: JS, var this: Int64, var p_waypointPathsList: Int64) -> Int64:
    var l_waypointPathsList: Int64 = p_waypointPathsList
    _ = UnitWaypointBehavior__uset_waypointPathsListP(j, this, l_waypointPathsList)
    return 0
def UnitWaypointBehavior__m_getWaypointPathsList_0(mut j: JS, var this: Int64) -> Int64:
    return UnitWaypointBehavior__uget_waypointPathsListP(j, this)
def UnitWaypointBehavior__m_isMoving_0(mut j: JS, var this: Int64) -> Int64:
    return UnitWaypointBehavior__uget_moving(j, this)
def UnitWaypointBehavior__m_setMoving_1__pZ(mut j: JS, var this: Int64, var p_moving: Int64) -> Int64:
    var l_moving: Int64 = p_moving
    _ = UnitWaypointBehavior__uset_moving(j, this, l_moving)
    return 0
def UnitWaypointBehavior__m_isTrackingWaypoint_0(mut j: JS, var this: Int64) -> Int64:
    return UnitWaypointBehavior__uget_trackingWaypoint(j, this)
def UnitWaypointBehavior__m_getPossibleTargetList_0(mut j: JS, var this: Int64) -> Int64:
    return UnitWaypointBehavior__uget_possibleTargetList(j, this)
def UnitWaypointBehavior__m_setLastPathGeographicMapCellPosition_1__pO(mut j: JS, var this: Int64, var p_lastPathGeographicMapCellPosition: Int64) -> Int64:
    var l_lastPathGeographicMapCellPosition: Int64 = p_lastPathGeographicMapCellPosition
    _ = UnitWaypointBehavior__uset_lastPathGeographicMapCellPosition(j, this, l_lastPathGeographicMapCellPosition)
    return 0
def UnitWaypointBehavior__m_getLastPathGeographicMapCellPosition_0(mut j: JS, var this: Int64) -> Int64:
    return UnitWaypointBehavior__uget_lastPathGeographicMapCellPosition(j, this)
def UnitWaypointBehavior__m_setCurrentPathGeographicMapCellPosition_1__pO(mut j: JS, var this: Int64, var p_currentPathGeographicMapCellPosition: Int64) -> Int64:
    var l_currentPathGeographicMapCellPosition: Int64 = p_currentPathGeographicMapCellPosition
    _ = UnitWaypointBehavior__uset_currentPathGeographicMapCellPosition(j, this, l_currentPathGeographicMapCellPosition)
    return 0
def UnitWaypointBehavior__m_getCurrentPathGeographicMapCellPosition_0(mut j: JS, var this: Int64) -> Int64:
    return UnitWaypointBehavior__uget_currentPathGeographicMapCellPosition(j, this)
def UnitWaypointBehavior__m_setSensorAction_1__pO(mut j: JS, var this: Int64, var p_sensorAction: Int64) -> Int64:
    var l_sensorAction: Int64 = p_sensorAction
    _ = UnitWaypointBehavior__uset_sensorAction(j, this, l_sensorAction)
    return 0
def UnitWaypointBehavior__m_getSensorAction_0(mut j: JS, var this: Int64) -> Int64:
    return UnitWaypointBehavior__uget_sensorAction(j, this)
def UnitWaypointBehavior__m_setCurrentTargetLayerInterface_1__pO(mut j: JS, var this: Int64, var p_currentTargetLayerInterface: Int64) -> Int64:
    var l_currentTargetLayerInterface: Int64 = p_currentTargetLayerInterface
    _ = UnitWaypointBehavior__uset_currentTargetLayerInterfaceP(j, this, l_currentTargetLayerInterface)
    return 0
def UnitWaypointBehavior__m_getCurrentTargetLayerInterface_0(mut j: JS, var this: Int64) -> Int64:
    return UnitWaypointBehavior__uget_currentTargetLayerInterfaceP(j, this)
def UnitWaypointBehavior__m_setCurrentTargetDistance_1__pI(mut j: JS, var this: Int64, var p_currentTargetDistance: Int64) -> Int64:
    var l_currentTargetDistance: Int64 = p_currentTargetDistance
    _ = UnitWaypointBehavior__uset_currentTargetDistance(j, this, l_currentTargetDistance)
    return 0
def UnitWaypointBehavior__m_getCurrentTargetDistance_0(mut j: JS, var this: Int64) -> Int64:
    return UnitWaypointBehavior__uget_currentTargetDistance(j, this)
def UnitWaypointBehavior__m_getCompleteTimeDelayHelper_0(mut j: JS, var this: Int64) -> Int64:
    return UnitWaypointBehavior__uget_completeTimeDelayHelper(j, this)
def UnitWaypointBehavior__m_getCurrentGeographicMapCellHistory_0(mut j: JS, var this: Int64) -> Int64:
    return UnitWaypointBehavior__uget_currentGeographicMapCellHistoryP(j, this)
def UnitWaypointBehavior__m_setTrackingWaypoint_1__pZ(mut j: JS, var this: Int64, var p_trackingWaypoint: Int64) -> Int64:
    var l_trackingWaypoint: Int64 = p_trackingWaypoint
    _ = UnitWaypointBehavior__uset_trackingWaypoint(j, this, l_trackingWaypoint)
    return 0

