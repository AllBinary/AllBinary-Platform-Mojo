# jpackage org.allbinary.game.input.form
# jclass BuildingRTSFormInput extends RTSFormInput
# jfield BuildingRTSFormInput isUnitProducer buildOnPathGameNotificationEvent spotTakenGameNotificationEvent selectBuildSpotGameNotificationEvent roadCollisionGameNotificationEvent noMoneyGameNotificationEvent buildingCollisionGameNotificationEvent structureToCloseCollisionGameNotificationEvent buildingGameNotificationEvent mapEdgeGameNotificationEvent dropCellPositionHistory
var BuildingRTSFormInput__sinit: Int64 = 0
def BuildingRTSFormInput__clinit(mut j: JS) -> Int64:
    if (j.BuildingRTSFormInput__sinit != 0):
        return 0
    j.BuildingRTSFormInput__sinit = 1
    _ = RTSFormInput__clinit(j)
    return 0
def BuildingRTSFormInput__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BuildingRTSFormInput__uset_dropCellPositionHistory(j, this, DropCellPositionHistory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def BuildingRTSFormInput__init_2(mut j: JS, var this: Int64, var p_groupInterface: Int64, var p_isUnitProducer: Int64) -> Int64:
    var l_groupInterface: Int64 = p_groupInterface
    var l_isUnitProducer: Int64 = p_isUnitProducer
    _ = RTSFormInput__init_1(j, this, l_groupInterface)
    if (j.jexc != 0):
        return 0
    _ = BuildingRTSFormInput__initFields(j, this)
    _ = BuildingRTSFormInput__uset_isUnitProducer(j, this, l_isUnitProducer)
    var l_smallIntegerSingletonFactory: Int64 = SmallIntegerSingletonFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_basicColorFactory: Int64 = BasicColorFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = BuildingRTSFormInput__uset_buildOnPathGameNotificationEvent(j, this, GameNotificationEvent__new_5(j, this, jgetf_BUILD_ON_PATH(j, RTSGameStrings__s_getInstance_0(j)), jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, 2), jgetf_PINK(j, l_basicColorFactory), jgetf_FALSE(j, BooleanFactory__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = BuildingRTSFormInput__uset_spotTakenGameNotificationEvent(j, this, GameNotificationEvent__new_5(j, this, jgetf_SPOT_TAKEN(j, RTSGameStrings__s_getInstance_0(j)), jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, 2), jgetf_PINK(j, l_basicColorFactory), jgetf_FALSE(j, BooleanFactory__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = BuildingRTSFormInput__uset_selectBuildSpotGameNotificationEvent(j, this, GameNotificationEvent__new_5(j, this, jgetf_SELECT_BUILD_SPOT(j, RTSGameStrings__s_getInstance_0(j)), jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, 2), jgetf_PINK(j, l_basicColorFactory), jgetf_FALSE(j, BooleanFactory__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = BuildingRTSFormInput__uset_roadCollisionGameNotificationEvent(j, this, GameNotificationEvent__new_5(j, this, jgetf_ROAD_COLLISION(j, RTSGameStrings__s_getInstance_0(j)), jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, 2), jgetf_PINK(j, l_basicColorFactory), jgetf_FALSE(j, BooleanFactory__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = BuildingRTSFormInput__uset_noMoneyGameNotificationEvent(j, this, GameNotificationEvent__new_5(j, this, jgetf_NO_MONEY(j, RTSGameStrings__s_getInstance_0(j)), jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, 2), jgetf_PINK(j, l_basicColorFactory), jgetf_FALSE(j, BooleanFactory__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = BuildingRTSFormInput__uset_buildingCollisionGameNotificationEvent(j, this, GameNotificationEvent__new_5(j, this, jgetf_BUILDING_COLLISION(j, RTSGameStrings__s_getInstance_0(j)), jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, 2), jgetf_PINK(j, l_basicColorFactory), jgetf_FALSE(j, BooleanFactory__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = BuildingRTSFormInput__uset_structureToCloseCollisionGameNotificationEvent(j, this, GameNotificationEvent__new_5(j, this, jgetf_STRUCTURE_TO_CLOSE(j, RTSGameStrings__s_getInstance_0(j)), jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, 2), jgetf_PINK(j, l_basicColorFactory), jgetf_FALSE(j, BooleanFactory__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = BuildingRTSFormInput__uset_buildingGameNotificationEvent(j, this, GameNotificationEvent__new_5(j, this, jgetf_BUILDING(j, RTSGameStrings__s_getInstance_0(j)), jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, 2), jgetf_PINK(j, l_basicColorFactory), jgetf_FALSE(j, BooleanFactory__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = BuildingRTSFormInput__uset_mapEdgeGameNotificationEvent(j, this, GameNotificationEvent__new_5(j, this, jgetf_MAP_EDGE(j, RTSGameStrings__s_getInstance_0(j)), jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, 2), jgetf_PINK(j, l_basicColorFactory), jgetf_FALSE(j, BooleanFactory__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    return 0
def BuildingRTSFormInput__new_2(mut j: JS, var p_groupInterface: Int64, var p_isUnitProducer: Int64) -> Int64:
    _ = BuildingRTSFormInput__clinit(j)
    var this: Int64 = jnew(j, jcid_BuildingRTSFormInput, jsize_BuildingRTSFormInput)
    _ = BuildingRTSFormInput__init_2(j, this, p_groupInterface, p_isUnitProducer)
    if (j.jexc != 0):
        return 0
    return this
def BuildingRTSFormInput__m_setAllBinaryGameLayerManager_1__pO(mut j: JS, var this: Int64, var p_allBinaryGameLayerManager: Int64) -> Int64:
    var l_allBinaryGameLayerManager: Int64 = p_allBinaryGameLayerManager
    _ = RTSFormInput__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(j, this, l_allBinaryGameLayerManager)
    if (j.jexc != 0):
        return 0
    var l_geographicMapCompositeInterface: Int64 = l_allBinaryGameLayerManager
    var l_geographicMapInterface: Int64 = jr_aget(j, jm_getGeographicMapInterface_0(j, l_geographicMapCompositeInterface), 0)
    if (j.jexc != 0):
        return 0
    _ = jm_setBasicColorP_1__hU(j, BuildingRTSFormInput__uget_buildOnPathGameNotificationEvent(j, this), jm_getForegroundBasicColor_0(j, l_geographicMapInterface))
    if (j.jexc != 0):
        return 0
    _ = jm_setBasicColorP_1__hU(j, BuildingRTSFormInput__uget_spotTakenGameNotificationEvent(j, this), jm_getForegroundBasicColor_0(j, l_geographicMapInterface))
    if (j.jexc != 0):
        return 0
    _ = jm_setBasicColorP_1__hU(j, BuildingRTSFormInput__uget_selectBuildSpotGameNotificationEvent(j, this), jm_getForegroundBasicColor_0(j, l_geographicMapInterface))
    if (j.jexc != 0):
        return 0
    _ = jm_setBasicColorP_1__hU(j, BuildingRTSFormInput__uget_roadCollisionGameNotificationEvent(j, this), jm_getForegroundBasicColor_0(j, l_geographicMapInterface))
    if (j.jexc != 0):
        return 0
    _ = jm_setBasicColorP_1__hU(j, BuildingRTSFormInput__uget_noMoneyGameNotificationEvent(j, this), jm_getForegroundBasicColor_0(j, l_geographicMapInterface))
    if (j.jexc != 0):
        return 0
    _ = jm_setBasicColorP_1__hU(j, BuildingRTSFormInput__uget_buildingCollisionGameNotificationEvent(j, this), jm_getForegroundBasicColor_0(j, l_geographicMapInterface))
    if (j.jexc != 0):
        return 0
    _ = jm_setBasicColorP_1__hU(j, BuildingRTSFormInput__uget_structureToCloseCollisionGameNotificationEvent(j, this), jm_getForegroundBasicColor_0(j, l_geographicMapInterface))
    if (j.jexc != 0):
        return 0
    _ = jm_setBasicColorP_1__hU(j, BuildingRTSFormInput__uget_buildingGameNotificationEvent(j, this), jm_getForegroundBasicColor_0(j, l_geographicMapInterface))
    if (j.jexc != 0):
        return 0
    _ = jm_setBasicColorP_1__hU(j, BuildingRTSFormInput__uget_mapEdgeGameNotificationEvent(j, this), jm_getForegroundBasicColor_0(j, l_geographicMapInterface))
    if (j.jexc != 0):
        return 0
    return 0
def BuildingRTSFormInput__m_processGameSpecific_5__pOOOOI(mut j: JS, var this: Int64, var p_associatedRtsLayer: Int64, var p_rtsPlayerLayerInterface: Int64, var p_layerManager: Int64, var p_item: Int64, var p_itemIndex: Int64) -> Int64:
    var l_associatedRtsLayer: Int64 = p_associatedRtsLayer
    var l_rtsPlayerLayerInterface: Int64 = p_rtsPlayerLayerInterface
    var l_layerManager: Int64 = p_layerManager
    var l_item: Int64 = p_item
    var l_itemIndex: Int64 = p_itemIndex
    _ = RTSFormInput__m_process_1__hO__xAllBinaryLayerManager(j, this, l_layerManager)
    if (j.jexc != 0):
        return 0
    _ = jm_buildFromMotionInput_4__hOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(j, this, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_itemIndex)
    if (j.jexc != 0):
        return 0
    return 0
def BuildingRTSFormInput__m_isPositionBlocked_0(mut j: JS, var this: Int64) -> Int64:
    return jm_isCellPositionWithDrop_1__hU(j, BuildingRTSFormInput__uget_dropCellPositionHistory(j, this), jm_getSelectedGeographicCellPosition_0(j, this))
def BuildingRTSFormInput__m_isDemoLocked_1__pO(mut j: JS, var this: Int64, var p_item: Int64) -> Int64:
    var l_item: Int64 = p_item
    var l_factoryItem: Int64 = l_item
    var l_layerInterfaceFactoryInterface: Int64 = jm_getLayerInterfaceFactoryInterface_0(j, l_factoryItem)
    if (j.jexc != 0):
        return 0
    if (jt(j, jm_isLocked_0(j, LockedUtil__s_getInstance_0(j))) and jt(j, jm_isDemoLocked_0(j, l_layerInterfaceFactoryInterface))):
        return 1
    else:
        return 0
    return 0
def BuildingRTSFormInput__m_buildFromMotionInput_4__pOOOI(mut j: JS, var this: Int64, var p_rtsPlayerLayerInterface: Int64, var p_layerManager: Int64, var p_item: Int64, var p_itemIndex: Int64) -> Int64:
    var l_rtsPlayerLayerInterface: Int64 = p_rtsPlayerLayerInterface
    var l_layerManager: Int64 = p_layerManager
    var l_item: Int64 = p_item
    var l_itemIndex: Int64 = p_itemIndex
    var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, BuildingRTSFormInput__uget_logUtil(j, this), jgetf_START(j, l_commonStrings), this, jr_str(j, "buildFromMotionInput"))
    if (j.jexc != 0):
        return 0
    if (l_layerManager == 0):
        _ = jthrow(j, RuntimeException__new_0(j))
        if (j.jexc != 0):
            return 0
    var l_geographicMapCompositeInterface: Int64 = l_layerManager
    var l_geographicMapInterface: Int64 = jr_aget(j, jm_getGeographicMapInterface_0(j, l_geographicMapCompositeInterface), 0)
    if (j.jexc != 0):
        return 0
    if jt(j, jm_isDemoLocked_1__hO__xABCustomItem(j, this, l_item)):
        _ = jm_add_1__hU(j, l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0(j))
        if (j.jexc != 0):
            return 0
        _ = jm_fireWithColor_1__hU(j, LockedFeatureNotificationUtil__s_getInstance_0(j), jm_getForegroundBasicColor_0(j, l_geographicMapInterface))
        if (j.jexc != 0):
            return 0
        return 0
    var l_geographicMapCellPosition: Int64 = jm_getSelectedGeographicCellPosition_0(j, this)
    if (j.jexc != 0):
        return 0
    if (l_geographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(j)):
        if jt(j, jnot(j, jm_isPositionBlocked_0(j, this))):
            var l_geographicMapCellType: Int64 = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(j, l_geographicMapInterface, l_geographicMapCellPosition)
            if (j.jexc != 0):
                return 0
            var l_raceTrackGeographicMapCellTypeFactory: Int64 = jm_getGeographicMapCellTypeFactory_0(j, l_geographicMapInterface)
            if (j.jexc != 0):
                return 0
            if jt(j, jnot(j, jm_isPath_1__hO__xGeographicMapCellType(j, l_raceTrackGeographicMapCellTypeFactory, l_geographicMapCellType))):
                if (jr_aget(j, BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(j, this), l_itemIndex) == CollidableDestroyableDamageableLayer__s_getNullInstance_0(j)):
                    _ = jr_aset(j, BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(j, this), l_itemIndex, jm_getInstance_3__hOOO__xAllBinaryLayerManager_ABCustomItem_GeographicMapCellPosition(j, this, l_layerManager, l_item, l_geographicMapCellPosition))
                    if (j.jexc != 0):
                        return 0
                else:
                    var l_positionedLayer: Int64 = jr_aget(j, BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(j, this), l_itemIndex)
                    if (j.jexc != 0):
                        return 0
                    var l_cellPoint: Int64 = jm_getPoint_0(j, l_geographicMapCellPosition)
                    if (j.jexc != 0):
                        return 0
                    _ = jm_setPosition_3__hIII(j, l_positionedLayer, jm_getX_0(j, l_cellPoint), jm_getY_0(j, l_cellPoint), jm_getZ_0(j, l_cellPoint))
                    if (j.jexc != 0):
                        return 0
                    _ = jm_update_1__hO__xBasicGeographicMap(j, jgetf_geographicMapCellPositionAreaBase(j, l_positionedLayer), l_geographicMapInterface)
                    if (j.jexc != 0):
                        return 0
                var l_rtsLayer: Int64 = jr_aget(j, BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(j, this), l_itemIndex)
                if (j.jexc != 0):
                    return 0
                _ = jm_attemptBuild_4__hOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int(j, this, l_rtsPlayerLayerInterface, l_layerManager, l_rtsLayer, l_itemIndex)
                if (j.jexc != 0):
                    return 0
            else:
                _ = jm_add_1__hU(j, l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0(j))
                if (j.jexc != 0):
                    return 0
                if jt(j, jnot(j, jm_implmentsArtificialIntelligenceCompositeInterface_0(j, l_rtsPlayerLayerInterface))):
                    _ = jm_fireEvent_1__hO(j, GameNotificationEventHandler__s_getInstance_0(j), BuildingRTSFormInput__uget_buildOnPathGameNotificationEvent(j, this))
                    if (j.jexc != 0):
                        return 0
        else:
            _ = jm_add_1__hU(j, l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0(j))
            if (j.jexc != 0):
                return 0
            if jt(j, jnot(j, jm_implmentsArtificialIntelligenceCompositeInterface_0(j, l_rtsPlayerLayerInterface))):
                _ = jm_fireEvent_1__hO(j, GameNotificationEventHandler__s_getInstance_0(j), BuildingRTSFormInput__uget_spotTakenGameNotificationEvent(j, this))
                if (j.jexc != 0):
                    return 0
    else:
        _ = jm_add_1__hU(j, l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0(j))
        if (j.jexc != 0):
            return 0
        if jt(j, jnot(j, jm_implmentsArtificialIntelligenceCompositeInterface_0(j, l_rtsPlayerLayerInterface))):
            _ = jm_fireEvent_1__hO(j, GameNotificationEventHandler__s_getInstance_0(j), BuildingRTSFormInput__uget_selectBuildSpotGameNotificationEvent(j, this))
            if (j.jexc != 0):
                return 0
    return 0
def BuildingRTSFormInput__m_attemptBuild_4__pOOOI(mut j: JS, var this: Int64, var p_rtsPlayerLayerInterface: Int64, var p_layerManager: Int64, var p_layerInterface: Int64, var p_itemIndex: Int64) -> Int64:
    var l_rtsPlayerLayerInterface: Int64 = p_rtsPlayerLayerInterface
    var l_layerManager: Int64 = p_layerManager
    var l_layerInterface: Int64 = p_layerInterface
    var l_itemIndex: Int64 = p_itemIndex
    _ = jm_putF_3__hSOS(j, BuildingRTSFormInput__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "Layer: ")), jm_toString_1__hO__xRTSLayer(j, StringUtil__s_getInstance_0(j), l_layerInterface))), this, jr_str(j, "attemptBuild"))
    if (j.jexc != 0):
        return 0
    var l_geographicMapCellPositionArea: Int64 = jgetf_geographicMapCellPositionAreaBase(j, l_layerInterface)
    var l_occupyList: Int64 = jm_getOccupyingGeographicMapCellPositionList_0(j, l_geographicMapCellPositionArea)
    if (j.jexc != 0):
        return 0
    if jt(j, jnot(j, jm_isBuildAttemptValid_2__hOO__xRTSPlayerLayerInterface_RTSLayer(j, this, l_rtsPlayerLayerInterface, l_layerInterface))):
        return 0
    var l_geographicMapCellType: Int64 = 0
    if True:
        var l_index: Int64 = ji(j, (jm_size_0(j, l_occupyList) - 1))
        var jfirst_N93322: Bool = True
        while True:
            if (not jfirst_N93322):
                l_index = ji(j, (l_index - 1))
            jfirst_N93322 = False
            if (not (l_index >= 0)):
                break
            var l_geographicMapCompositeInterface: Int64 = l_layerManager
            var l_geographicMapInterface: Int64 = jr_aget(j, jm_getGeographicMapInterface_0(j, l_geographicMapCompositeInterface), 0)
            if (j.jexc != 0):
                break
            l_geographicMapCellType = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(j, l_geographicMapInterface, jm_get_1__hI(j, l_occupyList, l_index))
            if (j.jexc != 0):
                break
            var l_raceTrackGeographicMapCellTypeFactory: Int64 = jm_getGeographicMapCellTypeFactory_0(j, l_geographicMapInterface)
            if (j.jexc != 0):
                break
            if jt(j, jm_isPath_1__hO__xGeographicMapCellType(j, l_raceTrackGeographicMapCellTypeFactory, l_geographicMapCellType)):
                _ = jm_add_1__hU(j, l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0(j))
                if (j.jexc != 0):
                    break
                if jt(j, jnot(j, jm_implmentsArtificialIntelligenceCompositeInterface_0(j, l_rtsPlayerLayerInterface))):
                    _ = jm_fireEvent_1__hO(j, GameNotificationEventHandler__s_getInstance_0(j), BuildingRTSFormInput__uget_roadCollisionGameNotificationEvent(j, this))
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
    _ = jm_putF_3__hSOS(j, BuildingRTSFormInput__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jr_str(j, "attemptBuild"))
    if (j.jexc != 0):
        return 0
    if (l_cost <= jm_getTotalMoney_0(j, l_capital)):
        _ = jm_construct_1__hO__xRTSPlayerLayerInterface(j, l_layerInterface, l_rtsPlayerLayerInterface)
        if (j.jexc != 0):
            return 0
        _ = jr_aset(j, BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(j, this), l_itemIndex, CollidableDestroyableDamageableLayer__s_getNullInstance_0(j))
        if (j.jexc != 0):
            return 0
        _ = jm_removeMoney_1__hI(j, l_capital, l_cost)
        if (j.jexc != 0):
            return 0
        _ = jm_add_3__hOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer(j, this, l_rtsPlayerLayerInterface, l_layerManager, l_layerInterface)
        if (j.jexc != 0):
            return 0
        return 1
    else:
        _ = jm_add_1__hU(j, l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0(j))
        if (j.jexc != 0):
            return 0
        if jt(j, jnot(j, jm_implmentsArtificialIntelligenceCompositeInterface_0(j, l_rtsPlayerLayerInterface))):
            _ = jm_fireEvent_1__hO(j, GameNotificationEventHandler__s_getInstance_0(j), BuildingRTSFormInput__uget_noMoneyGameNotificationEvent(j, this))
            if (j.jexc != 0):
                return 0
        return 0
    return 0
def BuildingRTSFormInput__m_isBuildAttemptValid_2__pOO(mut j: JS, var this: Int64, var p_rtsPlayerLayerInterface: Int64, var p_layerInterface: Int64) -> Int64:
    var l_rtsPlayerLayerInterface: Int64 = p_rtsPlayerLayerInterface
    var l_layerInterface: Int64 = p_layerInterface
    var l_geographicMapCellPositionArea: Int64 = jgetf_geographicMapCellPositionAreaBase(j, l_layerInterface)
    var l_occupyList: Int64 = jm_getOccupyingGeographicMapCellPositionList_0(j, l_geographicMapCellPositionArea)
    if (j.jexc != 0):
        return 0
    if jt(j, jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(j, BuildingRTSFormInput__uget_dropCellPositionHistory(j, this), l_occupyList)):
        _ = jm_add_1__hU(j, l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0(j))
        if (j.jexc != 0):
            return 0
        if jt(j, jnot(j, jm_implmentsArtificialIntelligenceCompositeInterface_0(j, l_rtsPlayerLayerInterface))):
            _ = jm_fireEvent_1__hO(j, GameNotificationEventHandler__s_getInstance_0(j), BuildingRTSFormInput__uget_buildingCollisionGameNotificationEvent(j, this))
            if (j.jexc != 0):
                return 0
        return 0
    if (jt(j, BuildingRTSFormInput__uget_isUnitProducer(j, this)) and jt(j, jm_anyCellPositionWithDrop_1__hU(j, BuildingRTSFormInput__uget_dropCellPositionHistory(j, this), jm_getSurroundingGeographicMapCellPositionList_0(j, l_geographicMapCellPositionArea)))):
        _ = jm_add_1__hU(j, l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0(j))
        if (j.jexc != 0):
            return 0
        if jt(j, jnot(j, jm_implmentsArtificialIntelligenceCompositeInterface_0(j, l_rtsPlayerLayerInterface))):
            _ = jm_fireEvent_1__hO(j, GameNotificationEventHandler__s_getInstance_0(j), BuildingRTSFormInput__uget_structureToCloseCollisionGameNotificationEvent(j, this))
            if (j.jexc != 0):
                return 0
        return 0
    else:
        if jt(j, jm_isSurroundingCellsOffMap_1__hO__xRTSLayer(j, this, l_layerInterface)):
            _ = jm_add_1__hU(j, l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0(j))
            if (j.jexc != 0):
                return 0
            if jt(j, jnot(j, jm_implmentsArtificialIntelligenceCompositeInterface_0(j, l_rtsPlayerLayerInterface))):
                _ = jm_fireEvent_1__hO(j, GameNotificationEventHandler__s_getInstance_0(j), BuildingRTSFormInput__uget_mapEdgeGameNotificationEvent(j, this))
                if (j.jexc != 0):
                    return 0
            return 0
    return 1
def BuildingRTSFormInput__m_add_3__pOOO(mut j: JS, var this: Int64, var p_rtsPlayerLayerInterface: Int64, var p_layerManager: Int64, var p_layerInterface: Int64) -> Int64:
    var l_rtsPlayerLayerInterface: Int64 = p_rtsPlayerLayerInterface
    var l_layerManager: Int64 = p_layerManager
    var l_layerInterface: Int64 = p_layerInterface
    var l_geographicMapCellPositionArea: Int64 = jgetf_geographicMapCellPositionAreaBase(j, l_layerInterface)
    var l_occupyList: Int64 = jm_getOccupyingGeographicMapCellPositionList_0(j, l_geographicMapCellPositionArea)
    if (j.jexc != 0):
        return 0
    _ = jm_addAll_2__hOO__xBasicArrayList_RTSLayer(j, BuildingRTSFormInput__uget_dropCellPositionHistory(j, this), l_occupyList, l_layerInterface)
    if (j.jexc != 0):
        return 0
    var l_rtsPlayerGameInput: Int64 = jm_getPlayerGameInput_0(j, l_rtsPlayerLayerInterface)
    if (j.jexc != 0):
        return 0
    _ = jm_setSelectedRTSLayer_2__hOU(j, l_rtsPlayerGameInput, l_layerInterface, jm_getSelectedGeographicCellPosition_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1(j, l_layerManager, jr_strOf(j, l_layerInterface))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hU(j, l_rtsPlayerLayerInterface, BuildingSound__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    if jt(j, jnot(j, jm_implmentsArtificialIntelligenceCompositeInterface_0(j, l_rtsPlayerLayerInterface))):
        _ = jm_fireEvent_1__hO(j, GameNotificationEventHandler__s_getInstance_0(j), BuildingRTSFormInput__uget_buildingGameNotificationEvent(j, this))
        if (j.jexc != 0):
            return 0
    return 0
def BuildingRTSFormInput__m_isSurroundingCellsOffMap_1__pO(mut j: JS, var this: Int64, var p_layerInterface: Int64) -> Int64:
    var l_layerInterface: Int64 = p_layerInterface
    var l_geographicMapCellPositionArea: Int64 = jgetf_geographicMapCellPositionAreaBase(j, l_layerInterface)
    var l_occupyList: Int64 = jm_getOccupyingGeographicMapCellPositionList_0(j, l_geographicMapCellPositionArea)
    if (j.jexc != 0):
        return 0
    var l_surroundList: Int64 = jm_getSurroundingGeographicMapCellPositionList_0(j, l_geographicMapCellPositionArea)
    if (j.jexc != 0):
        return 0
    var l_occupySize: Int64 = jm_size_0(j, l_occupyList)
    if (j.jexc != 0):
        return 0
    var l_surroundSize: Int64 = jm_size_0(j, l_surroundList)
    if (j.jexc != 0):
        return 0
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "occupySize: "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, l_occupySize)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " surroundSize: "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, l_surroundSize)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " surroundList: "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_1__hO__xBasicArrayList(j, StringUtil__s_getInstance_0(j), l_surroundList))
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, BuildingRTSFormInput__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jr_str(j, "isSurroundingCellsOffMap"))
    if (j.jexc != 0):
        return 0
    var l_isSurroundOffMap: Int64 = 0
    if ((l_occupySize == 1) and (l_surroundSize != 8)):
        l_isSurroundOffMap = 1
    elif ((l_occupySize == 4) and (l_surroundSize != 12)):
        l_isSurroundOffMap = 1
    if ((l_occupySize == 0) or jt(j, l_isSurroundOffMap)):
        return 1
    else:
        return 0
    return 0

