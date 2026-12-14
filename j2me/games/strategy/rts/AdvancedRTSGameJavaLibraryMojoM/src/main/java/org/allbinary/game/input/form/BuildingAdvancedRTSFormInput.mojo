# jpackage org.allbinary.game.input.form
# jclass BuildingAdvancedRTSFormInput extends BuildingRTSFormInput
# jfield BuildingAdvancedRTSFormInput atLeastOneHouseGameNotificationEvent BUILD_BUILDING_RTS_LAYER_EVENT
var BuildingAdvancedRTSFormInput__sinit: Int64 = 0
def BuildingAdvancedRTSFormInput__clinit(mut j: JS) -> Int64:
    if (j.BuildingAdvancedRTSFormInput__sinit != 0):
        return 0
    j.BuildingAdvancedRTSFormInput__sinit = 1
    _ = BuildingRTSFormInput__clinit(j)
    return 0
def BuildingAdvancedRTSFormInput__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BuildingAdvancedRTSFormInput__uset_BUILD_BUILDING_RTS_LAYER_EVENT(j, this, RTSLayerEvent__new_1(j, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER(j)))
    if (j.jexc != 0):
        return 0
    return 0
def BuildingAdvancedRTSFormInput__init_2(mut j: JS, var this: Int64, var p_groupInterface: Int64, var p_isUnitProducer: Int64) -> Int64:
    var l_groupInterface: Int64 = p_groupInterface
    var l_isUnitProducer: Int64 = p_isUnitProducer
    _ = BuildingRTSFormInput__init_2(j, this, l_groupInterface, l_isUnitProducer)
    if (j.jexc != 0):
        return 0
    _ = BuildingAdvancedRTSFormInput__initFields(j, this)
    var l_basicColorFactory: Int64 = BasicColorFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = BuildingAdvancedRTSFormInput__uset_atLeastOneHouseGameNotificationEvent(j, this, GameNotificationEvent__new_5(j, this, jr_str(j, "Build At Least One House First"), jm_getAt_1__hI(j, SmallIntegerSingletonFactory__s_getInstance_0(j), 2), jgetf_WHITE(j, l_basicColorFactory), jgetf_FALSE(j, BooleanFactory__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    return 0
def BuildingAdvancedRTSFormInput__new_2(mut j: JS, var p_groupInterface: Int64, var p_isUnitProducer: Int64) -> Int64:
    _ = BuildingAdvancedRTSFormInput__clinit(j)
    var this: Int64 = jnew(j, jcid_BuildingAdvancedRTSFormInput, jsize_BuildingAdvancedRTSFormInput)
    _ = BuildingAdvancedRTSFormInput__init_2(j, this, p_groupInterface, p_isUnitProducer)
    if (j.jexc != 0):
        return 0
    return this
def BuildingAdvancedRTSFormInput__m_setAllBinaryGameLayerManager_1__pO(mut j: JS, var this: Int64, var p_allBinaryGameLayerManager: Int64) -> Int64:
    var l_allBinaryGameLayerManager: Int64 = p_allBinaryGameLayerManager
    _ = BuildingRTSFormInput__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(j, this, l_allBinaryGameLayerManager)
    if (j.jexc != 0):
        return 0
    var l_geographicMapCompositeInterface: Int64 = l_allBinaryGameLayerManager
    var l_geographicMapInterface: Int64 = jr_aget(j, jm_getGeographicMapInterface_0(j, l_geographicMapCompositeInterface), 0)
    if (j.jexc != 0):
        return 0
    _ = jm_setBasicColorP_1__hU(j, BuildingAdvancedRTSFormInput__uget_atLeastOneHouseGameNotificationEvent(j, this), jm_getForegroundBasicColor_0(j, l_geographicMapInterface))
    if (j.jexc != 0):
        return 0
    return 0
def BuildingAdvancedRTSFormInput__m_isPositionBlocked_0(mut j: JS, var this: Int64) -> Int64:
    if (jt(j, jm_isCellPositionWithDrop_1__hU(j, DropCellPositionHistory__s_getInstance_0(j), jm_getSelectedGeographicCellPosition_0(j, this))) or jt(j, jm_isCellPositionWithDrop_1__hU(j, WaypointCellPositionHistory__s_getInstance_0(j), jm_getSelectedGeographicCellPosition_0(j, this)))):
        return 1
    else:
        return 0
    return 0
def BuildingAdvancedRTSFormInput__m_isBuildAttemptValid_2__pOO(mut j: JS, var this: Int64, var p_rtsPlayerLayerInterface: Int64, var p_layerInterface: Int64) -> Int64:
    var l_rtsPlayerLayerInterface: Int64 = p_rtsPlayerLayerInterface
    var l_layerInterface: Int64 = p_layerInterface
    var l_advancedRTSPlayerLayerInterface: Int64 = l_rtsPlayerLayerInterface
    var l_advancedPlayerOwnedRTSLayers: Int64 = jm_getAdvancedPlayerOwnedRTSLayers_0(j, l_advancedRTSPlayerLayerInterface)
    if (j.jexc != 0):
        return 0
    var l_totalHouses: Int64 = jm_size_0(j, jm_getHouseList_0(j, l_advancedPlayerOwnedRTSLayers))
    if (j.jexc != 0):
        return 0
    if ((l_totalHouses < 1) and (jm_indexOf_1__hS(j, jm_getName_0(j, l_layerInterface), jr_str(j, " House")) < 0)):
        _ = jm_add_1__hU(j, l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0(j))
        if (j.jexc != 0):
            return 0
        if jt(j, jnot(j, jm_implmentsArtificialIntelligenceCompositeInterface_0(j, l_rtsPlayerLayerInterface))):
            _ = jm_fireEvent_1__hO(j, GameNotificationEventHandler__s_getInstance_0(j), BuildingAdvancedRTSFormInput__uget_atLeastOneHouseGameNotificationEvent(j, this))
            if (j.jexc != 0):
                return 0
        return 0
    return BuildingRTSFormInput__m_isBuildAttemptValid_2__hOO__xRTSPlayerLayerInterface_RTSLayer(j, this, l_rtsPlayerLayerInterface, l_layerInterface)
def BuildingAdvancedRTSFormInput__m_add_3__pOOO(mut j: JS, var this: Int64, var p_rtsPlayerLayerInterface: Int64, var p_layerManager: Int64, var p_layerInterface: Int64) -> Int64:
    var l_rtsPlayerLayerInterface: Int64 = p_rtsPlayerLayerInterface
    var l_layerManager: Int64 = p_layerManager
    var l_layerInterface: Int64 = p_layerInterface
    _ = jm_setRtsLayer_1__hO__xRTSLayer(j, BuildingAdvancedRTSFormInput__uget_BUILD_BUILDING_RTS_LAYER_EVENT(j, this), l_layerInterface)
    if (j.jexc != 0):
        return 0
    _ = jm_fireEvent_1__hO(j, BuildingEventHandler__s_getInstance_0(j), BuildingAdvancedRTSFormInput__uget_BUILD_BUILDING_RTS_LAYER_EVENT(j, this))
    if (j.jexc != 0):
        return 0
    if jt(j, jm_isLocalPlayer_0(j, (l_rtsPlayerLayerInterface))):
        _ = jm_fireEvent_1__hO(j, LocalPlayerBuildingEventHandler__s_getInstance_0(j), BuildingAdvancedRTSFormInput__uget_BUILD_BUILDING_RTS_LAYER_EVENT(j, this))
        if (j.jexc != 0):
            return 0
    _ = BuildingRTSFormInput__m_add_3__hOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer(j, this, l_rtsPlayerLayerInterface, l_layerManager, l_layerInterface)
    if (j.jexc != 0):
        return 0
    return 0

