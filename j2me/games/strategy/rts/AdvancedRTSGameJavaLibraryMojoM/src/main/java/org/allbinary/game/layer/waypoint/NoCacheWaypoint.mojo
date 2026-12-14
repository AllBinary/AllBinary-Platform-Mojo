# jpackage org.allbinary.game.layer.waypoint
# jclass NoCacheWaypoint extends WaypointBase implements BuildingEventListenerInterface
# jfield NoCacheWaypoint ownerLayer
var NoCacheWaypoint__sinit: Int64 = 0
def NoCacheWaypoint__clinit(mut j: JS) -> Int64:
    if (j.NoCacheWaypoint__sinit != 0):
        return 0
    j.NoCacheWaypoint__sinit = 1
    _ = WaypointBase__clinit(j)
    return 0
def NoCacheWaypoint__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NoCacheWaypoint__init_2(mut j: JS, var this: Int64, var p_ownerLayer: Int64, var p_sound: Int64) -> Int64:
    var l_ownerLayer: Int64 = p_ownerLayer
    var l_sound: Int64 = p_sound
    _ = WaypointBase__init_1(j, this, l_sound)
    if (j.jexc != 0):
        return 0
    _ = NoCacheWaypoint__initFields(j, this)
    _ = NoCacheWaypoint__uset_ownerLayer(j, this, l_ownerLayer)
    return 0
def NoCacheWaypoint__new_2(mut j: JS, var p_ownerLayer: Int64, var p_sound: Int64) -> Int64:
    _ = NoCacheWaypoint__clinit(j)
    var this: Int64 = jnew(j, jcid_NoCacheWaypoint, jsize_NoCacheWaypoint)
    _ = NoCacheWaypoint__init_2(j, this, p_ownerLayer, p_sound)
    if (j.jexc != 0):
        return 0
    return this
def NoCacheWaypoint__m_setAllBinaryGameLayerManager_1__pO(mut j: JS, var this: Int64, var p_allBinaryGameLayerManager: Int64) -> Int64:
    var l_allBinaryGameLayerManager: Int64 = p_allBinaryGameLayerManager
    _ = WaypointBase__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(j, this, l_allBinaryGameLayerManager)
    if (j.jexc != 0):
        return 0
    return 0
def NoCacheWaypoint__m_releaseCachedPaths_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def NoCacheWaypoint__m_getPathsListFromCacheOnly_1__pO(mut j: JS, var this: Int64, var p_geographicMapCellPosition: Int64) -> Int64:
    var l_geographicMapCellPosition: Int64 = p_geographicMapCellPosition
    return jm_getImmutableInstance_0(j, BasicArrayListUtil__s_getInstance_0(j))
def NoCacheWaypoint__m_getPathsListRunnable_1__pO(mut j: JS, var this: Int64, var p_geographicMapCellPosition: Int64) -> Int64:
    var l_geographicMapCellPosition: Int64 = p_geographicMapCellPosition
    return jm_createPaths_1__hO__xGeographicMapCellPosition(j, this, l_geographicMapCellPosition)
def NoCacheWaypoint__m_getEndGeographicMapCellPosition_1__pO(mut j: JS, var this: Int64, var p_startGeographicMapCellPosition: Int64) -> Int64:
    var l_startGeographicMapCellPosition: Int64 = p_startGeographicMapCellPosition
    var l_endList: Int64 = jm_getEndGeographicMapCellPositionList_0(j, NoCacheWaypoint__uget_ownerLayer(j, this))
    if (j.jexc != 0):
        return 0
    var l_endGeographicMapCellPosition: Int64 = jm_getRandom_1__hO__xBasicArrayList(j, BasicArrayListUtil__s_getInstance_0(j), l_endList)
    if (j.jexc != 0):
        return 0
    if (l_startGeographicMapCellPosition == l_endGeographicMapCellPosition):
        if True:
            var l_index: Int64 = ji(j, (jm_size_0(j, l_endList) - 1))
            var jfirst_N79733: Bool = True
            while True:
                if (not jfirst_N79733):
                    l_index = ji(j, (l_index - 1))
                jfirst_N79733 = False
                if (not (l_index >= 0)):
                    break
                l_endGeographicMapCellPosition = jm_get_1__hI(j, l_endList, l_index)
                if (j.jexc != 0):
                    break
                if (l_startGeographicMapCellPosition != l_endGeographicMapCellPosition):
                    break
        if (j.jexc != 0):
            return 0
    return l_endGeographicMapCellPosition
def NoCacheWaypoint__m_createPaths_1__pO(mut j: JS, var this: Int64, var p_startGeographicMapCellPosition: Int64) -> Int64:
    var l_startGeographicMapCellPosition: Int64 = p_startGeographicMapCellPosition
    var l_endGeographicMapCellPosition: Int64 = jm_getEndGeographicMapCellPosition_1__hO__xGeographicMapCellPosition(j, this, l_startGeographicMapCellPosition)
    if (j.jexc != 0):
        return 0
    if (l_endGeographicMapCellPosition == 0):
        return jm_getImmutableInstance_0(j, BasicArrayListUtil__s_getInstance_0(j))
    if (l_startGeographicMapCellPosition == l_endGeographicMapCellPosition):
        if jt(j, jm_shouldHandleStartSameAsEnd_0(j, NoCacheWaypoint__uget_ownerLayer(j, this))):
            return jm_getImmutableInstance_0(j, BasicArrayListUtil__s_getInstance_0(j))
        else:
            _ = jthrow(j, Exception__new_1(j, jr_concat(j, jr_str(j, "Start should not be End: "), jr_strOf(j, l_endGeographicMapCellPosition))))
            if (j.jexc != 0):
                return 0
    var l_geographicMapCompositeInterface: Int64 = NoCacheWaypoint__uget_allBinaryGameLayerManagerP(j, this)
    var l_geographicMapInterface: Int64 = jr_aget(j, jm_getGeographicMapInterface_0(j, l_geographicMapCompositeInterface), 0)
    if (j.jexc != 0):
        return 0
    var l_raceTrackGeographicMap: Int64 = l_geographicMapInterface
    var l_raceTrackGeographicMapCellTypeFactory: Int64 = jm_getGeographicMapCellTypeFactory_0(j, l_raceTrackGeographicMap)
    if (j.jexc != 0):
        return 0
    var l_customMapGenerator: Int64 = jm_getCustomMapGenerator_0(j, l_raceTrackGeographicMap)
    if (j.jexc != 0):
        return 0
    _ = jm_copyMapIntoCustomMap_0(j, l_customMapGenerator)
    if (j.jexc != 0):
        return 0
    var l_customMapArray: Int64 = jm_getCustomMapArray_0(j, l_customMapGenerator)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, jr_aget(j, l_customMapArray, jm_getRow_0(j, l_startGeographicMapCellPosition)), jm_getColumn_0(j, l_startGeographicMapCellPosition), jm_getStartType_0(j, l_raceTrackGeographicMapCellTypeFactory))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, jr_aget(j, l_customMapArray, jm_getRow_0(j, l_endGeographicMapCellPosition)), jm_getColumn_0(j, l_endGeographicMapCellPosition), jm_getEndType_0(j, l_raceTrackGeographicMapCellTypeFactory))
    if (j.jexc != 0):
        return 0
    var l_pathFindingInfo: Int64 = jm_getInstancePathFindingInfo_2__hOA(j, PathFindingInfoFactory__s_getInstance_0(j), l_raceTrackGeographicMap, l_customMapArray)
    if (j.jexc != 0):
        return 0
    var l_list: Int64 = jm_getInstanceNoCache_3__hOOI__xBasicGeographicMap_PathFindingInfo_int(j, PathGenerator__s_getInstance_0(j), l_geographicMapInterface, l_pathFindingInfo, 2)
    if (j.jexc != 0):
        return 0
    if (jm_size_0(j, l_list) < 1):
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "Path may have been cleared by clearing caching")))
        if (j.jexc != 0):
            return 0
    return l_list
def NoCacheWaypoint__m_onEvent_1__pO(mut j: JS, var this: Int64, var p_eventObject: Int64) -> Int64:
    var l_eventObject: Int64 = p_eventObject
    _ = ForcedLogUtil__s_log_2__hSO(j, jgetf_PERFORMANCE_MESSAGE(j, EventStrings__s_getInstance_0(j)), this)
    if (j.jexc != 0):
        return 0
    return 0
def NoCacheWaypoint__m_onBuildingEvent_1__pO(mut j: JS, var this: Int64, var p_event: Int64) -> Int64:
    var l_event: Int64 = p_event
    return 0
def NoCacheWaypoint__m_reset_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_clear_0(j, jm_getConnectedWaypointList_0(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def NoCacheWaypoint__m_visit_1__pO(mut j: JS, var this: Int64, var p_unitLayer: Int64) -> Int64:
    var l_unitLayer: Int64 = p_unitLayer
    if (jr_aget(j, jm_getGroupInterface_0(j, l_unitLayer), 0) != jr_aget(j, jm_getGroupInterface_0(j, NoCacheWaypoint__uget_ownerLayer(j, this)), 0)):
        return 0
    var l_size: Int64 = jm_size_0(j, jm_getConnectedWaypointList_0(j, this))
    if (j.jexc != 0):
        return 0
    if (l_size > 0):
        var l_unitWaypointBehavior: Int64 = jm_getWaypointBehavior_0(j, l_unitLayer)
        if (j.jexc != 0):
            return 0
        while (jm_size_0(j, jm_getConnectedWaypointList_0(j, this)) > 0):
            var l_rtsLayer: Int64 = jm_get_1__hI(j, jm_getConnectedWaypointList_0(j, this), 0)
            if (j.jexc != 0):
                break
            if jt(j, jm_isDestroyed_0(j, l_rtsLayer)):
                _ = jm_remove_1__hO__xCollidableDestroyableDamageableLayer(j, jm_getConnectedWaypointList_0(j, this), l_rtsLayer)
                if (j.jexc != 0):
                    break
            else:
                _ = jm_handleCost_1__hO(j, l_unitLayer, NoCacheWaypoint__uget_ownerLayer(j, this))
                if (j.jexc != 0):
                    break
                _ = jm_insertWaypoint_2__hIO__xint_CollidableDestroyableDamageableLayer(j, l_unitWaypointBehavior, 0, l_rtsLayer)
                if (j.jexc != 0):
                    break
                break
        if (j.jexc != 0):
            return 0
    return 0

