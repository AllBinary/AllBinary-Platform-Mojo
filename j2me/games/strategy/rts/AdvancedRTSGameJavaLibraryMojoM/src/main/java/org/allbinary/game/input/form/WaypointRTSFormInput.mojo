# jpackage org.allbinary.game.input.form
# jclass WaypointRTSFormInput extends RTSFormInput
# jfield WaypointRTSFormInput WAYPOINT_EVENT dragToSpotGameNotificationEvent spotTakenGameNotificationEvent buildingCollisionGameNotificationEvent roadCollisionGameNotificationEvent newWaypointGameNotificationEvent noMoneyGameNotificationEvent isPrimaryWaypointCreator stickyAssociatedRtsLayer
var WaypointRTSFormInput__sinit: Int64 = 0
def WaypointRTSFormInput__clinit(mut j: JS) -> Int64:
    if (j.WaypointRTSFormInput__sinit != 0):
        return 0
    j.WaypointRTSFormInput__sinit = 1
    _ = RTSFormInput__clinit(j)
    return 0
def WaypointRTSFormInput__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = WaypointRTSFormInput__uset_WAYPOINT_EVENT(j, this, RTSLayerEvent__new_1(j, NullRTSLayer__sget_NULL_RTS_LAYER(j)))
    if (j.jexc != 0):
        return 0
    _ = WaypointRTSFormInput__uset_stickyAssociatedRtsLayer(j, this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER(j))
    if (j.jexc != 0):
        return 0
    return 0
def WaypointRTSFormInput__init_2(mut j: JS, var this: Int64, var p_groupInterface: Int64, var p_isPrimaryWaypointCreator: Int64) -> Int64:
    var l_groupInterface: Int64 = p_groupInterface
    var l_isPrimaryWaypointCreator: Int64 = p_isPrimaryWaypointCreator
    _ = RTSFormInput__init_1(j, this, l_groupInterface)
    if (j.jexc != 0):
        return 0
    _ = WaypointRTSFormInput__initFields(j, this)
    _ = WaypointRTSFormInput__uset_isPrimaryWaypointCreator(j, this, l_isPrimaryWaypointCreator)
    var l_smallIntegerSingletonFactory: Int64 = SmallIntegerSingletonFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_basicColorFactory: Int64 = BasicColorFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = WaypointRTSFormInput__uset_dragToSpotGameNotificationEvent(j, this, GameNotificationEvent__new_5(j, this, jgetf_DRAG_TO_SPOT(j, RTSGameStrings__s_getInstance_0(j)), jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, 2), jgetf_WHITE(j, l_basicColorFactory), jgetf_FALSE(j, BooleanFactory__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = WaypointRTSFormInput__uset_spotTakenGameNotificationEvent(j, this, GameNotificationEvent__new_5(j, this, jgetf_SPOT_TAKEN(j, RTSGameStrings__s_getInstance_0(j)), jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, 2), jgetf_WHITE(j, l_basicColorFactory), jgetf_FALSE(j, BooleanFactory__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = WaypointRTSFormInput__uset_buildingCollisionGameNotificationEvent(j, this, GameNotificationEvent__new_5(j, this, jgetf_BUILDING_COLLISION(j, RTSGameStrings__s_getInstance_0(j)), jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, 2), jgetf_WHITE(j, l_basicColorFactory), jgetf_FALSE(j, BooleanFactory__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = WaypointRTSFormInput__uset_roadCollisionGameNotificationEvent(j, this, GameNotificationEvent__new_5(j, this, jgetf_ROAD_COLLISION(j, RTSGameStrings__s_getInstance_0(j)), jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, 2), jgetf_WHITE(j, l_basicColorFactory), jgetf_FALSE(j, BooleanFactory__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = WaypointRTSFormInput__uset_newWaypointGameNotificationEvent(j, this, GameNotificationEvent__new_5(j, this, jgetf_NEW_WAYPOINT(j, RTSGameStrings__s_getInstance_0(j)), jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, 2), jgetf_WHITE(j, l_basicColorFactory), jgetf_FALSE(j, BooleanFactory__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = WaypointRTSFormInput__uset_noMoneyGameNotificationEvent(j, this, GameNotificationEvent__new_5(j, this, jgetf_NO_MONEY(j, RTSGameStrings__s_getInstance_0(j)), jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, 2), jgetf_WHITE(j, l_basicColorFactory), jgetf_FALSE(j, BooleanFactory__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    return 0
def WaypointRTSFormInput__new_2(mut j: JS, var p_groupInterface: Int64, var p_isPrimaryWaypointCreator: Int64) -> Int64:
    _ = WaypointRTSFormInput__clinit(j)
    var this: Int64 = jnew(j, jcid_WaypointRTSFormInput, jsize_WaypointRTSFormInput)
    _ = WaypointRTSFormInput__init_2(j, this, p_groupInterface, p_isPrimaryWaypointCreator)
    if (j.jexc != 0):
        return 0
    return this
def WaypointRTSFormInput__m_setAllBinaryGameLayerManager_1__pO(mut j: JS, var this: Int64, var p_allBinaryGameLayerManager: Int64) -> Int64:
    var l_allBinaryGameLayerManager: Int64 = p_allBinaryGameLayerManager
    _ = RTSFormInput__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(j, this, l_allBinaryGameLayerManager)
    if (j.jexc != 0):
        return 0
    var l_geographicMapCompositeInterface: Int64 = l_allBinaryGameLayerManager
    var l_geographicMapInterface: Int64 = jr_aget(j, jm_getGeographicMapInterface_0(j, l_geographicMapCompositeInterface), 0)
    if (j.jexc != 0):
        return 0
    _ = jm_setBasicColorP_1__hU(j, WaypointRTSFormInput__uget_dragToSpotGameNotificationEvent(j, this), jm_getForegroundBasicColor_0(j, l_geographicMapInterface))
    if (j.jexc != 0):
        return 0
    _ = jm_setBasicColorP_1__hU(j, WaypointRTSFormInput__uget_spotTakenGameNotificationEvent(j, this), jm_getForegroundBasicColor_0(j, l_geographicMapInterface))
    if (j.jexc != 0):
        return 0
    _ = jm_setBasicColorP_1__hU(j, WaypointRTSFormInput__uget_buildingCollisionGameNotificationEvent(j, this), jm_getForegroundBasicColor_0(j, l_geographicMapInterface))
    if (j.jexc != 0):
        return 0
    _ = jm_setBasicColorP_1__hU(j, WaypointRTSFormInput__uget_roadCollisionGameNotificationEvent(j, this), jm_getForegroundBasicColor_0(j, l_geographicMapInterface))
    if (j.jexc != 0):
        return 0
    _ = jm_setBasicColorP_1__hU(j, WaypointRTSFormInput__uget_newWaypointGameNotificationEvent(j, this), jm_getForegroundBasicColor_0(j, l_geographicMapInterface))
    if (j.jexc != 0):
        return 0
    _ = jm_setBasicColorP_1__hU(j, WaypointRTSFormInput__uget_noMoneyGameNotificationEvent(j, this), jm_getForegroundBasicColor_0(j, l_geographicMapInterface))
    if (j.jexc != 0):
        return 0
    return 0
def WaypointRTSFormInput__m_processAtPoint_4__pOOOO(mut j: JS, var this: Int64, var p_associatedRtsLayer: Int64, var p_rtsPlayerLayerInterface: Int64, var p_layerManager: Int64, var p_point: Int64) -> Int64:
    var l_associatedRtsLayer: Int64 = p_associatedRtsLayer
    var l_rtsPlayerLayerInterface: Int64 = p_rtsPlayerLayerInterface
    var l_layerManager: Int64 = p_layerManager
    var l_point: Int64 = p_point
    _ = RTSFormInput__m_process_1__hO__xAllBinaryLayerManager(j, this, l_layerManager)
    if (j.jexc != 0):
        return 0
    if (jt(j, jm_isStickyItemSelected_0(j, this)) or (l_associatedRtsLayer == CollidableDestroyableDamageableLayer__s_getNullInstance_0(j))):
        if (jt(j, jm_isStickyItemSelected_0(j, this)) and (l_associatedRtsLayer == CollidableDestroyableDamageableLayer__s_getNullInstance_0(j))):
            var l_geographicMapCompositeInterface: Int64 = l_layerManager
            var l_geographicMapInterface: Int64 = jr_aget(j, jm_getGeographicMapInterface_0(j, l_geographicMapCompositeInterface), 0)
            if (j.jexc != 0):
                return 0
            var l_allBinaryTiledLayer: Int64 = jm_getAllBinaryTiledLayer_0(j, l_geographicMapInterface)
            if (j.jexc != 0):
                return 0
            var l_x: Int64 = ji(j, (jm_getX_0(j, l_point) + jm_getXP_0(j, l_allBinaryTiledLayer)))
            if (j.jexc != 0):
                return 0
            var l_y: Int64 = ji(j, (jm_getY_0(j, l_point) + jm_getYP_0(j, l_allBinaryTiledLayer)))
            if (j.jexc != 0):
                return 0
            var l_geographicMapCellPosition: Int64 = jm_getCellPositionAtXY_2__hII(j, l_geographicMapInterface, l_x, l_y)
            if (j.jexc != 0):
                return 0
            _ = jm_processCellPosition_3__hOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_GeographicMapCellPosition(j, this, l_rtsPlayerLayerInterface, l_layerManager, l_geographicMapCellPosition)
            if (j.jexc != 0):
                return 0
        else:
            if jt(j, jnot(j, jm_implmentsArtificialIntelligenceCompositeInterface_0(j, l_rtsPlayerLayerInterface))):
                _ = jm_fireEvent_1__hO(j, GameNotificationEventHandler__s_getInstance_0(j), WaypointRTSFormInput__uget_dragToSpotGameNotificationEvent(j, this))
                if (j.jexc != 0):
                    return 0
    else:
        if jt(j, jnot(j, jm_implmentsArtificialIntelligenceCompositeInterface_0(j, l_rtsPlayerLayerInterface))):
            _ = jm_fireEvent_1__hO(j, GameNotificationEventHandler__s_getInstance_0(j), WaypointRTSFormInput__uget_spotTakenGameNotificationEvent(j, this))
            if (j.jexc != 0):
                return 0
    return 0
def WaypointRTSFormInput__m_processCellPosition_3__pOOO(mut j: JS, var this: Int64, var p_rtsPlayerLayerInterface: Int64, var p_layerManager: Int64, var p_geographicMapCellPosition: Int64) -> Int64:
    var l_rtsPlayerLayerInterface: Int64 = p_rtsPlayerLayerInterface
    var l_layerManager: Int64 = p_layerManager
    var l_geographicMapCellPosition: Int64 = p_geographicMapCellPosition
    var l_itemIndex: Int64 = jm_getSelectedStickyItemIndex_0(j, this)
    if (j.jexc != 0):
        return 0
    if (jr_aget(j, WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(j, this), l_itemIndex) == CollidableDestroyableDamageableLayer__s_getNullInstance_0(j)):
        _ = jr_aset(j, WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(j, this), l_itemIndex, jm_getInstance_3__hOUO(j, this, l_layerManager, jm_getSelectedStickyItem_0(j, this), l_geographicMapCellPosition))
        if (j.jexc != 0):
            return 0
    else:
        var l_cellPoint: Int64 = jm_getPoint_0(j, l_geographicMapCellPosition)
        if (j.jexc != 0):
            return 0
        var l_rtsLayer: Int64 = jr_aget(j, WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(j, this), l_itemIndex)
        if (j.jexc != 0):
            return 0
        _ = jm_setPosition_3__hIII(j, l_rtsLayer, jm_getX_0(j, l_cellPoint), jm_getY_0(j, l_cellPoint), jm_getZP_0(j, l_rtsLayer))
        if (j.jexc != 0):
            return 0
        var l_geographicMapCompositeInterface: Int64 = jgetf_allBinaryGameLayerManagerP(j, l_rtsLayer)
        var l_geographicMapInterface: Int64 = jr_aget(j, jm_getGeographicMapInterface_0(j, l_geographicMapCompositeInterface), 0)
        if (j.jexc != 0):
            return 0
        _ = jm_update_1__hO__xBasicGeographicMap(j, jgetf_geographicMapCellPositionAreaBase(j, l_rtsLayer), l_geographicMapInterface)
        if (j.jexc != 0):
            return 0
    _ = jm_attemptBuild_4__hOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int(j, this, l_rtsPlayerLayerInterface, l_layerManager, jr_aget(j, WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(j, this), l_itemIndex), l_itemIndex)
    if (j.jexc != 0):
        return 0
    return 0
def WaypointRTSFormInput__m_processStickyGameSpecific_5__pOOOOI(mut j: JS, var this: Int64, var p_associatedRtsLayer: Int64, var p_rtsPlayerLayerInterface: Int64, var p_layerManager: Int64, var p_item: Int64, var p_index: Int64) -> Int64:
    var l_associatedRtsLayer: Int64 = p_associatedRtsLayer
    var l_rtsPlayerLayerInterface: Int64 = p_rtsPlayerLayerInterface
    var l_layerManager: Int64 = p_layerManager
    var l_item: Int64 = p_item
    var l_index: Int64 = p_index
    _ = jm_putF_3__hSOS(j, WaypointRTSFormInput__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Set Sticking Item: "), jr_strOf(j, l_item)), this, jr_str(j, "processSticky"))
    if (j.jexc != 0):
        return 0
    _ = jm_setSelectedStickyItem_1__hO__xABCustomItem(j, this, l_item)
    if (j.jexc != 0):
        return 0
    _ = jm_setSelectedStickyItemIndex_1__hI(j, this, l_index)
    if (j.jexc != 0):
        return 0
    _ = jm_setStickyItemSelected_1__hZ(j, this, 1)
    if (j.jexc != 0):
        return 0
    _ = WaypointRTSFormInput__uset_stickyAssociatedRtsLayer(j, this, l_associatedRtsLayer)
    _ = jm_put_2__hUO(j, jm_getHashtable_0(j, this), Layer__sget_ID(j), l_associatedRtsLayer)
    if (j.jexc != 0):
        return 0
    return 0
def WaypointRTSFormInput__m_attemptBuild_4__pOOOI(mut j: JS, var this: Int64, var p_rtsPlayerLayerInterface: Int64, var p_layerManager: Int64, var p_layerInterface: Int64, var p_itemIndex: Int64) -> Int64:
    var l_rtsPlayerLayerInterface: Int64 = p_rtsPlayerLayerInterface
    var l_layerManager: Int64 = p_layerManager
    var l_layerInterface: Int64 = p_layerInterface
    var l_itemIndex: Int64 = p_itemIndex
    _ = jm_putF_3__hSOS(j, WaypointRTSFormInput__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Layer: "), jr_strOf(j, l_layerInterface)), this, jr_str(j, "attemptBuild"))
    if (j.jexc != 0):
        return 0
    if (l_layerInterface == 0):
        _ = jm_put_4__hSOSO(j, WaypointRTSFormInput__uget_logUtil(j, this), jr_str(j, "Layer was null"), this, jr_str(j, "attemptBuild"), Exception__new_0(j))
        if (j.jexc != 0):
            return 0
        return 0
    var l_geographicMapCellPositionArea: Int64 = jgetf_geographicMapCellPositionAreaBase(j, l_layerInterface)
    var l_list: Int64 = jm_getOccupyingGeographicMapCellPositionList_0(j, l_geographicMapCellPositionArea)
    if (j.jexc != 0):
        return 0
    if (jt(j, jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(j, DropCellPositionHistory__s_getInstance_0(j), l_list)) or jt(j, jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(j, WaypointCellPositionHistory__s_getInstance_0(j), l_list))):
        _ = jm_add_1__hU(j, l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0(j))
        if (j.jexc != 0):
            return 0
        if jt(j, jnot(j, jm_implmentsArtificialIntelligenceCompositeInterface_0(j, l_rtsPlayerLayerInterface))):
            _ = jm_fireEvent_1__hO(j, GameNotificationEventHandler__s_getInstance_0(j), WaypointRTSFormInput__uget_buildingCollisionGameNotificationEvent(j, this))
            if (j.jexc != 0):
                return 0
        return 0
    var l_geographicMapCompositeInterface: Int64 = l_layerManager
    var l_geographicMapInterface: Int64 = jr_aget(j, jm_getGeographicMapInterface_0(j, l_geographicMapCompositeInterface), 0)
    if (j.jexc != 0):
        return 0
    var l_raceTrackGeographicMapCellTypeFactory: Int64 = jm_getGeographicMapCellTypeFactory_0(j, l_geographicMapInterface)
    if (j.jexc != 0):
        return 0
    var l_geographicMapCellType: Int64 = 0
    if True:
        var l_index: Int64 = jm_size_0(j, l_list)
        var jfirst_N93658: Bool = True
        while True:
            jfirst_N93658 = False
            if (not (jr_predec(l_index) >= 0)):
                break
            l_geographicMapCellType = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(j, l_geographicMapInterface, jm_get_1__hI(j, l_list, l_index))
            if (j.jexc != 0):
                break
            if jt(j, jm_isPath_1__hO__xGeographicMapCellType(j, l_raceTrackGeographicMapCellTypeFactory, l_geographicMapCellType)):
                _ = jm_add_1__hU(j, l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0(j))
                if (j.jexc != 0):
                    break
                if jt(j, jnot(j, jm_implmentsArtificialIntelligenceCompositeInterface_0(j, l_rtsPlayerLayerInterface))):
                    _ = jm_fireEvent_1__hO(j, GameNotificationEventHandler__s_getInstance_0(j), WaypointRTSFormInput__uget_roadCollisionGameNotificationEvent(j, this))
                    if (j.jexc != 0):
                        break
                return 0
    if (j.jexc != 0):
        return 0
    var l_cost: Int64 = jm_getCost_0(j, l_layerInterface)
    if (j.jexc != 0):
        return 0
    var l_capital: Int64 = jm_getCapital_0(j, l_rtsPlayerLayerInterface)
    if (j.jexc != 0):
        return 0
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Trying to Build: "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, l_layerInterface))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " for: $"))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, l_cost)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " with "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, jm_getTotalMoney_0(j, l_capital))
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, WaypointRTSFormInput__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jr_str(j, "attemptBuild"))
    if (j.jexc != 0):
        return 0
    if (l_cost <= jm_getTotalMoney_0(j, l_capital)):
        _ = jm_construct_1__hO__xRTSPlayerLayerInterface(j, l_layerInterface, l_rtsPlayerLayerInterface)
        if (j.jexc != 0):
            return 0
        _ = jr_aset(j, WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(j, this), l_itemIndex, CollidableDestroyableDamageableLayer__s_getNullInstance_0(j))
        if (j.jexc != 0):
            return 0
        _ = jm_removeMoney_1__hI(j, l_capital, l_cost)
        if (j.jexc != 0):
            return 0
        _ = jm_addList_2__hOO__xBasicArrayList_RTSLayer(j, WaypointCellPositionHistory__s_getInstance_0(j), l_list, l_layerInterface)
        if (j.jexc != 0):
            return 0
        var l_geographicMapCellPosition: Int64 = jm_getCellPositionAtXY_2__hII(j, l_geographicMapInterface, jm_getXP_0(j, l_layerInterface), jm_getYP_0(j, l_layerInterface))
        if (j.jexc != 0):
            return 0
        var l_waypointLayer: Int64 = l_layerInterface
        _ = jm_addWayPoint_1__hO__xWaypointLayer(j, this, l_waypointLayer)
        if (j.jexc != 0):
            return 0
        var l_rtsPlayerGameInput: Int64 = jm_getPlayerGameInput_0(j, l_rtsPlayerLayerInterface)
        if (j.jexc != 0):
            return 0
        _ = jm_setSelectedRTSLayer_2__hOO__xRTSLayer_GeographicMapCellPosition(j, l_rtsPlayerGameInput, l_layerInterface, l_geographicMapCellPosition)
        if (j.jexc != 0):
            return 0
        var l_advancedRTSPlayerLayerInterface: Int64 = l_rtsPlayerLayerInterface
        _ = jm_addWaypoint_1__hO__xRTSLayer(j, jm_getAdvancedPlayerOwnedRTSLayers_0(j, l_advancedRTSPlayerLayerInterface), l_layerInterface)
        if (j.jexc != 0):
            return 0
        _ = jm_append_1(j, l_layerManager, jr_strOf(j, l_layerInterface))
        if (j.jexc != 0):
            return 0
        var l_waypointAvancedRTSGameLayer: Int64 = l_waypointLayer
        _ = jm_add_1__hU(j, l_rtsPlayerLayerInterface, jm_getSound_0(j, jm_getWaypoint_0(j, jm_getWaypointBehavior_0(j, l_waypointAvancedRTSGameLayer))))
        if (j.jexc != 0):
            return 0
        if jt(j, jnot(j, jm_implmentsArtificialIntelligenceCompositeInterface_0(j, l_rtsPlayerLayerInterface))):
            _ = jm_fireEvent_1__hO(j, GameNotificationEventHandler__s_getInstance_0(j), WaypointRTSFormInput__uget_newWaypointGameNotificationEvent(j, this))
            if (j.jexc != 0):
                return 0
        return 1
    else:
        _ = jm_add_1__hU(j, l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0(j))
        if (j.jexc != 0):
            return 0
        if jt(j, jnot(j, jm_implmentsArtificialIntelligenceCompositeInterface_0(j, l_rtsPlayerLayerInterface))):
            _ = jm_fireEvent_1__hO(j, GameNotificationEventHandler__s_getInstance_0(j), WaypointRTSFormInput__uget_noMoneyGameNotificationEvent(j, this))
            if (j.jexc != 0):
                return 0
        return 0
    return 0
def WaypointRTSFormInput__m_addWayPoint_1__pO(mut j: JS, var this: Int64, var p_layerInterface: Int64) -> Int64:
    var l_layerInterface: Int64 = p_layerInterface
    var l_stickyAssociatedAdvandedRtsLayer: Int64 = WaypointRTSFormInput__uget_stickyAssociatedRtsLayer(j, this)
    var l_list: Int64 = jm_getOwnedWaypointList_0(j, jm_getWaypointBehavior_0(j, l_stickyAssociatedAdvandedRtsLayer))
    if (j.jexc != 0):
        return 0
    _ = jm_destroyAndClear_1__hO__xBasicArrayList(j, RTSLayerUtil__s_getInstance_0(j), l_list)
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO__xWaypointLayer(j, l_list, l_layerInterface)
    if (j.jexc != 0):
        return 0
    if jt(j, WaypointRTSFormInput__uget_isPrimaryWaypointCreator(j, this)):
        _ = jm_setWaypointLayer_1__hO__xWaypointLayer(j, PrimaryWaypointHelper__s_getInstance_0(j), l_layerInterface)
        if (j.jexc != 0):
            return 0
    _ = jm_setRtsLayer_1__hO__xWaypointLayer(j, WaypointRTSFormInput__uget_WAYPOINT_EVENT(j, this), l_layerInterface)
    if (j.jexc != 0):
        return 0
    _ = jm_fireEvent_1__hO(j, WaypointEventHandlerFactory__s_getInstance_1__hU(j, jr_aget(j, jm_getGroupInterface_0(j, l_layerInterface), 0)), WaypointRTSFormInput__uget_WAYPOINT_EVENT(j, this))
    if (j.jexc != 0):
        return 0
    return 0

