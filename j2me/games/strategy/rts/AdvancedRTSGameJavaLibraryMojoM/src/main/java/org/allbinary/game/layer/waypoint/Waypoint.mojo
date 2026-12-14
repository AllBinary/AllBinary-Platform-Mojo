# jpackage org.allbinary.game.layer.waypoint
# jclass Waypoint extends WaypointBase implements BuildingEventListenerInterface
# jfield Waypoint logUtil basicArrayListUtil ownerLayer endList paths
var Waypoint__sinit: Int64 = 0
def Waypoint__clinit(mut j: JS) -> Int64:
    if (j.Waypoint__sinit != 0):
        return 0
    j.Waypoint__sinit = 1
    _ = WaypointBase__clinit(j)
    return 0
def Waypoint__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = Waypoint__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = Waypoint__uset_basicArrayListUtil(j, this, BasicArrayListUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = Waypoint__uset_endList(j, this, jm_getImmutableInstance_0(j, Waypoint__uget_basicArrayListUtil(j, this)))
    if (j.jexc != 0):
        return 0
    _ = Waypoint__uset_paths(j, this, jgetf_NULL_ARRAY_OF_ARRAY(j, Waypoint__uget_basicArrayListUtil(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def Waypoint__init_2(mut j: JS, var this: Int64, var p_ownerLayer: Int64, var p_sound: Int64) -> Int64:
    var l_ownerLayer: Int64 = p_ownerLayer
    var l_sound: Int64 = p_sound
    _ = WaypointBase__init_1(j, this, l_sound)
    if (j.jexc != 0):
        return 0
    _ = Waypoint__initFields(j, this)
    _ = Waypoint__uset_ownerLayer(j, this, l_ownerLayer)
    return 0
def Waypoint__new_2(mut j: JS, var p_ownerLayer: Int64, var p_sound: Int64) -> Int64:
    _ = Waypoint__clinit(j)
    var this: Int64 = jnew(j, jcid_Waypoint, jsize_Waypoint)
    _ = Waypoint__init_2(j, this, p_ownerLayer, p_sound)
    if (j.jexc != 0):
        return 0
    return this
def Waypoint__m_setAllBinaryGameLayerManager_1__pO(mut j: JS, var this: Int64, var p_allBinaryGameLayerManager: Int64) -> Int64:
    var l_allBinaryGameLayerManager: Int64 = p_allBinaryGameLayerManager
    _ = WaypointBase__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(j, this, l_allBinaryGameLayerManager)
    if (j.jexc != 0):
        return 0
    var l_geographicMapCompositeInterface: Int64 = l_allBinaryGameLayerManager
    var l_geographicMapInterface: Int64 = jr_aget(j, jm_getGeographicMapInterface_0(j, l_geographicMapCompositeInterface), 0)
    if (j.jexc != 0):
        return 0
    var l_tiledLayer: Int64 = jm_getAllBinaryTiledLayer_0(j, l_geographicMapInterface)
    if (j.jexc != 0):
        return 0
    if (Waypoint__uget_paths(j, this) != jgetf_NULL_ARRAY_OF_ARRAY(j, Waypoint__uget_basicArrayListUtil(j, this))):
        _ = jthrow(j, RuntimeException__new_0(j))
        if (j.jexc != 0):
            return 0
    _ = Waypoint__uset_endList(j, this, jm_getEndGeographicMapCellPositionList_0(j, Waypoint__uget_ownerLayer(j, this)))
    if (j.jexc != 0):
        return 0
    _ = Waypoint__uset_paths(j, this, jr_newArray2(j, jm_getColumns_0(j, l_tiledLayer), jm_getRows_0(j, l_tiledLayer)))
    if (j.jexc != 0):
        return 0
    _ = jm_clearPaths_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def Waypoint__m_releaseCachedPaths_0(mut j: JS, var this: Int64) -> Int64:
    if True:
        var l_columnIndex: Int64 = jr_alen(j, Waypoint__uget_paths(j, this))
        var jfirst_N80677: Bool = True
        while True:
            jfirst_N80677 = False
            if (not (jr_predec(l_columnIndex) >= 0)):
                break
            if True:
                var l_rowIndex: Int64 = jr_alen(j, Waypoint__uget_paths(j, this))
                var jfirst_N80685: Bool = True
                while True:
                    jfirst_N80685 = False
                    if (not (jr_predec(l_rowIndex) >= 0)):
                        break
                    var l_pathsList: Int64 = jr_aget(j, jr_aget(j, Waypoint__uget_paths(j, this), l_columnIndex), l_rowIndex)
                    if (j.jexc != 0):
                        break
                    if (l_pathsList != jm_getImmutableInstance_0(j, Waypoint__uget_basicArrayListUtil(j, this))):
                        _ = jm_release_1__hO__xBasicArrayList(j, BasicGeographicMapExtractedPathsCacheFactory__s_getInstance_0(j), l_pathsList)
                        if (j.jexc != 0):
                            break
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def Waypoint__m_getPathsListFromCacheOnly_1__pO(mut j: JS, var this: Int64, var p_geographicMapCellPosition: Int64) -> Int64:
    var l_geographicMapCellPosition: Int64 = p_geographicMapCellPosition
    return jr_aget(j, jr_aget(j, Waypoint__uget_paths(j, this), jm_getColumn_0(j, l_geographicMapCellPosition)), jm_getRow_0(j, l_geographicMapCellPosition))
def Waypoint__m_getPathsListRunnable_1__pO(mut j: JS, var this: Int64, var p_geographicMapCellPosition: Int64) -> Int64:
    var l_geographicMapCellPosition: Int64 = p_geographicMapCellPosition
    var l_pathsList: Int64 = jr_aget(j, jr_aget(j, Waypoint__uget_paths(j, this), jm_getColumn_0(j, l_geographicMapCellPosition)), jm_getRow_0(j, l_geographicMapCellPosition))
    if (j.jexc != 0):
        return 0
    if (l_pathsList == jm_getImmutableInstance_0(j, Waypoint__uget_basicArrayListUtil(j, this))):
        l_pathsList = jm_createPaths_1__hO__xGeographicMapCellPosition(j, this, l_geographicMapCellPosition)
        if (j.jexc != 0):
            return 0
        _ = jr_aset(j, jr_aget(j, Waypoint__uget_paths(j, this), jm_getColumn_0(j, l_geographicMapCellPosition)), jm_getRow_0(j, l_geographicMapCellPosition), l_pathsList)
        if (j.jexc != 0):
            return 0
    return l_pathsList
def Waypoint__m_getEndGeographicMapCellPosition_1__pO(mut j: JS, var this: Int64, var p_startGeographicMapCellPosition: Int64) -> Int64:
    var l_startGeographicMapCellPosition: Int64 = p_startGeographicMapCellPosition
    var l_endGeographicMapCellPosition: Int64 = jm_getRandom_1__hO(j, Waypoint__uget_basicArrayListUtil(j, this), Waypoint__uget_endList(j, this))
    if (j.jexc != 0):
        return 0
    if (l_startGeographicMapCellPosition == l_endGeographicMapCellPosition):
        if True:
            var l_index: Int64 = ji(j, (jm_size_0(j, Waypoint__uget_endList(j, this)) - 1))
            var jfirst_N81555: Bool = True
            while True:
                if (not jfirst_N81555):
                    l_index = ji(j, (l_index - 1))
                jfirst_N81555 = False
                if (not (l_index >= 0)):
                    break
                l_endGeographicMapCellPosition = jm_get_1__hI(j, Waypoint__uget_endList(j, this), l_index)
                if (j.jexc != 0):
                    break
                if (l_startGeographicMapCellPosition != l_endGeographicMapCellPosition):
                    break
        if (j.jexc != 0):
            return 0
    return l_endGeographicMapCellPosition
def Waypoint__m_createPaths_1__pO(mut j: JS, var this: Int64, var p_startGeographicMapCellPosition: Int64) -> Int64:
    var l_startGeographicMapCellPosition: Int64 = p_startGeographicMapCellPosition
    if (jm_size_0(j, Waypoint__uget_endList(j, this)) == 0):
        return jm_getImmutableInstance_0(j, Waypoint__uget_basicArrayListUtil(j, this))
    var l_endGeographicMapCellPosition: Int64 = jm_getEndGeographicMapCellPosition_1__hO__xGeographicMapCellPosition(j, this, l_startGeographicMapCellPosition)
    if (j.jexc != 0):
        return 0
    if (l_endGeographicMapCellPosition == 0):
        return jm_getImmutableInstance_0(j, Waypoint__uget_basicArrayListUtil(j, this))
    if (l_startGeographicMapCellPosition == l_endGeographicMapCellPosition):
        if jt(j, jm_shouldHandleStartSameAsEnd_0(j, Waypoint__uget_ownerLayer(j, this))):
            return jm_getImmutableInstance_0(j, Waypoint__uget_basicArrayListUtil(j, this))
        else:
            _ = jthrow(j, Exception__new_1(j, jr_concat(j, jr_str(j, "Start should not be End: "), jr_strOfLong(j, jm_size_0(j, Waypoint__uget_endList(j, this))))))
            if (j.jexc != 0):
                return 0
    var l_geographicMapCompositeInterface: Int64 = Waypoint__uget_allBinaryGameLayerManagerP(j, this)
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
def Waypoint__m_onEvent_1__pO(mut j: JS, var this: Int64, var p_eventObject: Int64) -> Int64:
    var l_eventObject: Int64 = p_eventObject
    _ = ForcedLogUtil__s_log_2__hSO(j, jgetf_PERFORMANCE_MESSAGE(j, EventStrings__s_getInstance_0(j)), this)
    if (j.jexc != 0):
        return 0
    return 0
def Waypoint__m_onBuildingEvent_1__pO(mut j: JS, var this: Int64, var p_event: Int64) -> Int64:
    var l_event: Int64 = p_event
    _ = jm_clearPaths_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def Waypoint__m_clearPaths_0(mut j: JS, var this: Int64) -> Int64:
    if True:
        var l_columnIndex: Int64 = jr_alen(j, Waypoint__uget_paths(j, this))
        var jfirst_N83176: Bool = True
        while True:
            jfirst_N83176 = False
            if (not (jr_predec(l_columnIndex) >= 0)):
                break
            if True:
                var l_rowIndex: Int64 = jr_alen(j, Waypoint__uget_paths(j, this))
                var jfirst_N83184: Bool = True
                while True:
                    jfirst_N83184 = False
                    if (not (jr_predec(l_rowIndex) >= 0)):
                        break
                    _ = jr_aset(j, jr_aget(j, Waypoint__uget_paths(j, this), l_columnIndex), l_rowIndex, jm_getImmutableInstance_0(j, Waypoint__uget_basicArrayListUtil(j, this)))
                    if (j.jexc != 0):
                        break
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def Waypoint__m_reset_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_clear_0(j, jm_getConnectedWaypointList_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_releaseCachedPaths_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def Waypoint__m_visit_1__pO(mut j: JS, var this: Int64, var p_unitLayer: Int64) -> Int64:
    var l_unitLayer: Int64 = p_unitLayer
    if (jr_aget(j, jm_getGroupInterface_0(j, l_unitLayer), 0) != jr_aget(j, jm_getGroupInterface_0(j, Waypoint__uget_ownerLayer(j, this)), 0)):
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
                _ = jm_handleCost_1__hO(j, l_unitLayer, Waypoint__uget_ownerLayer(j, this))
                if (j.jexc != 0):
                    break
                _ = jm_insertWaypoint_2__hIO__xint_CollidableDestroyableDamageableLayer(j, l_unitWaypointBehavior, 0, l_rtsLayer)
                if (j.jexc != 0):
                    break
                break
        if (j.jexc != 0):
            return 0
    return 0

