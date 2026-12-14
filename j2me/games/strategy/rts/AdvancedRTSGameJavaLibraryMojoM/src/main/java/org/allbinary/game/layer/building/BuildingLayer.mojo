# jpackage org.allbinary.game.layer.building
# jclass BuildingLayer extends AdvancedRTSGameLayer implements RotationAnimationInterfaceCompositeInterface TrackingEventListenerInterface
# jfield BuildingLayer buildingLevelCost productivity efficiency efficiencyPerLevel trackingEvent damageFloaters damageFloatersPaintableInterface healthBar pathsHashtable local timeDelayHelper
var BuildingLayer__sinit: Int64 = 0
def BuildingLayer__clinit(mut j: JS) -> Int64:
    if (j.BuildingLayer__sinit != 0):
        return 0
    j.BuildingLayer__sinit = 1
    _ = AdvancedRTSGameLayer__clinit(j)
    return 0
def BuildingLayer__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BuildingLayer__uset_timeDelayHelper(j, this, TimeDelayHelper__new_1(j, 3000))
    if (j.jexc != 0):
        return 0
    return 0
def BuildingLayer__s_createSimulated_0(mut j: JS) -> Int64:
    _ = BuildingLayer__clinit(j)
    var l_nullAnimationInterfaceFactoryInterface: Int64 = NullAnimationFactory__s_getFactoryInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_nullIndexedAnimationInterfaceFactoryInterface: Int64 = NullIndexedAnimationFactory__s_getFactoryInstance_0(j)
    if (j.jexc != 0):
        return 0
    return BuildingLayer__new_17(j, RemoteInfo__sget_REMOTE_INFO(j), SimulatedBuildingPropertiesFactory__s_getInstance_0(j), AdvancedRTSProperties__s_createPropertiesSimulated_0(j), jgetf_NULL_GROUP_ARRAY(j, GroupFactory__s_getInstance_0(j)), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), Health__sget_NULL_HEALTH(j), NullRTSFormInputFactory__s_getInstance_0(j), l_nullAnimationInterfaceFactoryInterface, l_nullIndexedAnimationInterfaceFactoryInterface, l_nullAnimationInterfaceFactoryInterface, l_nullAnimationInterfaceFactoryInterface, l_nullIndexedAnimationInterfaceFactoryInterface, NullIndexedAnimationFactory__s_getFactoryInstance_0(j), RectangleFactory__sget_SINGLETON(j), 0, 0)
def BuildingLayer__init_17(mut j: JS, var this: Int64, var p_remoteInfo: Int64, var p_buildingPropertiesFactory: Int64, var p_advancedRTSProperties: Int64, var p_groupInterface: Int64, var p_rootName: Int64, var p_name: Int64, var p_healthInterface: Int64, var p_rtsFormInput: Int64, var p_animationInterfaceFactoryInterface: Int64, var p_emptyAnimationInterfaceFactoryInterface: Int64, var p_baseAnimationInterfaceFactoryInterface: Int64, var p_buildAnimationInterfaceFactoryInterface: Int64, var p_verticleBuildAnimationInterfaceFactoryInterface: Int64, var p_proceduralAnimationInterfaceFactoryInterface: Int64, var p_rectangle: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_remoteInfo: Int64 = p_remoteInfo
    var l_buildingPropertiesFactory: Int64 = p_buildingPropertiesFactory
    var l_advancedRTSProperties: Int64 = p_advancedRTSProperties
    var l_groupInterface: Int64 = p_groupInterface
    var l_rootName: Int64 = p_rootName
    var l_name: Int64 = p_name
    var l_healthInterface: Int64 = p_healthInterface
    var l_rtsFormInput: Int64 = p_rtsFormInput
    var l_animationInterfaceFactoryInterface: Int64 = p_animationInterfaceFactoryInterface
    var l_emptyAnimationInterfaceFactoryInterface: Int64 = p_emptyAnimationInterfaceFactoryInterface
    var l_baseAnimationInterfaceFactoryInterface: Int64 = p_baseAnimationInterfaceFactoryInterface
    var l_buildAnimationInterfaceFactoryInterface: Int64 = p_buildAnimationInterfaceFactoryInterface
    var l_verticleBuildAnimationInterfaceFactoryInterface: Int64 = p_verticleBuildAnimationInterfaceFactoryInterface
    var l_proceduralAnimationInterfaceFactoryInterface: Int64 = p_proceduralAnimationInterfaceFactoryInterface
    var l_rectangle: Int64 = p_rectangle
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    _ = AdvancedRTSGameLayer__init_18(j, this, l_remoteInfo, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER(j), l_advancedRTSProperties, l_groupInterface, l_rootName, l_name, l_healthInterface, l_rtsFormInput, l_animationInterfaceFactoryInterface, l_emptyAnimationInterfaceFactoryInterface, l_baseAnimationInterfaceFactoryInterface, l_buildAnimationInterfaceFactoryInterface, l_verticleBuildAnimationInterfaceFactoryInterface, l_proceduralAnimationInterfaceFactoryInterface, l_rectangle, l_x, l_y, TileLayerPositionIntoViewPosition__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = BuildingLayer__initFields(j, this)
    _ = jm_setCollidableInferface_1__hO__xCollidableRTSBehavior(j, this, CollidableRTSBehavior__new_1(j, 1))
    if (j.jexc != 0):
        return 0
    _ = jm_setWaypoint_1__hO__xWaypoint(j, jm_getWaypointBehavior_0(j, this), Waypoint__new_2(j, this, SelectSound__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = BuildingLayer__uset_damageFloaters(j, this, jm_getDamageFloaters_1__hO(j, l_buildingPropertiesFactory, this))
    if (j.jexc != 0):
        return 0
    _ = BuildingLayer__uset_damageFloatersPaintableInterface(j, this, jgetf_damageFloatersPaintableInterface(j, l_buildingPropertiesFactory))
    _ = BuildingLayer__uset_healthBar(j, this, jm_getHealthBar_1__hO(j, l_buildingPropertiesFactory, this))
    if (j.jexc != 0):
        return 0
    _ = BuildingLayer__uset_pathsHashtable(j, this, jm_getHashtable_0(j, l_buildingPropertiesFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_setMaxLevel_1__hI(j, this, 30)
    if (j.jexc != 0):
        return 0
    _ = jm_setProductivity_1__hI(j, this, 1)
    if (j.jexc != 0):
        return 0
    _ = jm_setEfficiency_1__hI(j, this, jm_calculateEfficiency_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = BuildingLayer__uset_efficiencyPerLevel(j, this, jm_getEfficiencyPerLevel_1__hO(j, l_buildingPropertiesFactory, this))
    if (j.jexc != 0):
        return 0
    _ = BuildingLayer__uset_efficiency(j, this, BuildingLayer__uget_efficiencyPerLevel(j, this))
    _ = jm_generateMoveOutOfBuildAreaPaths_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BuildingLayer__uset_trackingEvent(j, this, jm_getTrackingEvent_1__hO(j, l_buildingPropertiesFactory, this))
    if (j.jexc != 0):
        return 0
    return 0
def BuildingLayer__new_17(mut j: JS, var p_remoteInfo: Int64, var p_buildingPropertiesFactory: Int64, var p_advancedRTSProperties: Int64, var p_groupInterface: Int64, var p_rootName: Int64, var p_name: Int64, var p_healthInterface: Int64, var p_rtsFormInput: Int64, var p_animationInterfaceFactoryInterface: Int64, var p_emptyAnimationInterfaceFactoryInterface: Int64, var p_baseAnimationInterfaceFactoryInterface: Int64, var p_buildAnimationInterfaceFactoryInterface: Int64, var p_verticleBuildAnimationInterfaceFactoryInterface: Int64, var p_proceduralAnimationInterfaceFactoryInterface: Int64, var p_rectangle: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    _ = BuildingLayer__clinit(j)
    var this: Int64 = jnew(j, jcid_BuildingLayer, jsize_BuildingLayer)
    _ = BuildingLayer__init_17(j, this, p_remoteInfo, p_buildingPropertiesFactory, p_advancedRTSProperties, p_groupInterface, p_rootName, p_name, p_healthInterface, p_rtsFormInput, p_animationInterfaceFactoryInterface, p_emptyAnimationInterfaceFactoryInterface, p_baseAnimationInterfaceFactoryInterface, p_buildAnimationInterfaceFactoryInterface, p_verticleBuildAnimationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_x, p_y)
    if (j.jexc != 0):
        return 0
    return this
def BuildingLayer__m_initVisibility_1__pO(mut j: JS, var this: Int64, var p_rtsPlayerLayerInterface: Int64) -> Int64:
    var l_rtsPlayerLayerInterface: Int64 = p_rtsPlayerLayerInterface
    var l_advancedRTSPlayerLayerInterface: Int64 = l_rtsPlayerLayerInterface
    if jt(j, jm_isLocalPlayer_0(j, l_advancedRTSPlayerLayerInterface)):
        _ = BuildingLayer__uset_local(j, this, 1)
        _ = jm_addVisibility_0(j, this)
        if (j.jexc != 0):
            return 0
    else:
        _ = BuildingLayer__uset_local(j, this, 0)
    _ = AdvancedRTSGameLayer__m_initVisibility_1__hO__xRTSPlayerLayerInterface(j, this, l_rtsPlayerLayerInterface)
    if (j.jexc != 0):
        return 0
    return 0
def BuildingLayer__m_construct_1__pO(mut j: JS, var this: Int64, var p_rtsPlayerLayerInterface: Int64) -> Int64:
    var l_rtsPlayerLayerInterface: Int64 = p_rtsPlayerLayerInterface
    _ = AdvancedRTSGameLayer__m_construct_1__hO__xRTSPlayerLayerInterface(j, this, l_rtsPlayerLayerInterface)
    if (j.jexc != 0):
        return 0
    _ = jm_addListenerInterface_1__hO(j, TrackingEventHandler__s_getInstance_0(j), this)
    if (j.jexc != 0):
        return 0
    return 0
def BuildingLayer__m_onMovement_1__pO(mut j: JS, var this: Int64, var p_trackingEvent: Int64) -> Int64:
    var l_trackingEvent: Int64 = p_trackingEvent
    while True:
        var l_layerInterface: Int64 = jm_getLayerInterface_0(j, l_trackingEvent)
        if (j.jexc != 0):
            break
        if (jr_aget(j, jm_getGroupInterface_0(j, l_layerInterface), 0) != jr_aget(j, jm_getGroupInterface_0(j, this), 0)):
            _ = jm_onMovementFound_1__hO(j, l_layerInterface, BuildingLayer__uget_trackingEvent(j, this))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, BuildingLayer__uget_logUtil(j, this), jgetf_EXCEPTION(j, BuildingLayer__uget_commonStrings(j, this)), this, jr_str(j, "onMovement"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def BuildingLayer__m_processBuiltTick_1__pO(mut j: JS, var this: Int64, var p_allBinaryLayerManager: Int64) -> Int64:
    var l_allBinaryLayerManager: Int64 = p_allBinaryLayerManager
    if jt(j, jm_isDamaged_0(j, jm_getHealthInterface_0(j, this))):
        _ = jm_setAnimationInterface_1__hU(j, this, BuildingLayer__uget_destroyAnimationInterface(j, this))
        if (j.jexc != 0):
            return 0
    if jt(j, jnot(j, jm_isAlive_0(j, jm_getHealthInterface_0(j, this)))):
        if jt(j, jm_isReadyForExplosion_0(j, this)):
            var l_currentFrame: Int64 = jm_getFrame_0(j, BuildingLayer__uget_destroyAnimationInterface(j, this))
            if (j.jexc != 0):
                return 0
            var l_size: Int64 = ji(j, (jm_getSize_0(j, BuildingLayer__uget_destroyAnimationInterface(j, this)) - 1))
            if (j.jexc != 0):
                return 0
            if ((l_currentFrame == l_size) and jt(j, jnot(j, jm_isTimeTNT_0(j, BuildingLayer__uget_timeDelayHelper(j, this))))):
                if jt(j, jnot(j, jm_isAlive_0(j, jm_getHealthInterface_0(j, this)))):
                    _ = jm_setDestroyed_1__hZ(j, this, 1)
                    if (j.jexc != 0):
                        return 0
            else:
                _ = jm_nextFrame_0(j, BuildingLayer__uget_destroyAnimationInterface(j, this))
                if (j.jexc != 0):
                    return 0
        else:
            _ = jm_setAnimationInterface_1__hU(j, this, BuildingLayer__uget_destroyAnimationInterface(j, this))
            if (j.jexc != 0):
                return 0
            _ = jm_add_1__hU(j, SecondaryPlayerQueueFactory__s_getInstance_0(j), ExplosionBasicSound__s_getInstance_0(j))
            if (j.jexc != 0):
                return 0
            _ = jm_onSmallShakeEvent_0(j, BuildingLayer__uget_shakeListener(j, this))
            if (j.jexc != 0):
                return 0
            _ = jm_vibrate_3__hUII(j, BuildingLayer__uget_vibration(j, this), BuildingLayer__uget_duration(j, this), 0, 0)
            if (j.jexc != 0):
                return 0
            _ = jm_setStartTimeTNT_0(j, BuildingLayer__uget_timeDelayHelper(j, this))
            if (j.jexc != 0):
                return 0
            _ = jm_setReadyForExplosion_1__hZ(j, this, 1)
            if (j.jexc != 0):
                return 0
    else:
        _ = AdvancedRTSGameLayer__m_processBuiltTick_1__hO__xAllBinaryLayerManager(j, this, l_allBinaryLayerManager)
        if (j.jexc != 0):
            return 0
    _ = jm_nextFrame_0(j, BuildingLayer__uget_indexedButShouldBeRotationAnimationInterface(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def BuildingLayer__m_calculateEfficiency_0(mut j: JS, var this: Int64) -> Int64:
    return BuildingLayer__uget_efficiencyPerLevel(j, this)
def BuildingLayer__m_getCost_0(mut j: JS, var this: Int64) -> Int64:
    var l_total: Int64 = jm_getCostExponential_1__hL(j, RTSLayerUtil__s_getInstance_0(j), (ji(j, (jm_getLevel_0(j, this) * jm_getBuildingLevelCost_0(j, this)))))
    if (j.jexc != 0):
        return 0
    return ji(j, l_total)
def BuildingLayer__m_getDowngradeCost_0(mut j: JS, var this: Int64) -> Int64:
    var l_downgradeCost: Int64 = jm_getCostExponential_1__hL(j, RTSLayerUtil__s_getInstance_0(j), (ji(j, ((ji(j, (jm_getLevel_0(j, this) - 1))) * jm_getBuildingLevelCost_0(j, this)))))
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, BuildingLayer__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Cost: "), jr_strOfLong(j, l_downgradeCost)), this, jr_str(j, "getDowngradeCost"))
    if (j.jexc != 0):
        return 0
    return jidiv(j, ji(j, (ji(j, l_downgradeCost) * 9)), 10)
def BuildingLayer__m_getUpgradeCost_0(mut j: JS, var this: Int64) -> Int64:
    var l_upgradeCost: Int64 = jm_getCostExponential_1__hL(j, RTSLayerUtil__s_getInstance_0(j), (ji(j, ((ji(j, (jm_getLevel_0(j, this) + 1))) * jm_getBuildingLevelCost_0(j, this)))))
    if (j.jexc != 0):
        return 0
    return ji(j, l_upgradeCost)
def BuildingLayer__m_downgrade_0(mut j: JS, var this: Int64) -> Int64:
    _ = AdvancedRTSGameLayer__m_downgrade_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_setProductivity_1__hI(j, this, ji(j, (jm_getProductivity_0(j, this) - 1)))
    if (j.jexc != 0):
        return 0
    _ = jm_setEfficiency_1__hI(j, this, ji(j, (jm_getEfficiency_0(j, this) - jm_calculateEfficiency_0(j, this))))
    if (j.jexc != 0):
        return 0
    _ = jm_setMaxHealth_1__hI(j, jm_getHealthInterface_0(j, this), ji(j, (jm_getMaxHealth_0(j, jm_getHealthInterface_0(j, this)) - (ji(j, ((ji(j, (jm_getLevel_0(j, this) + 1))) * 100))))))
    if (j.jexc != 0):
        return 0
    return 0
def BuildingLayer__m_upgrade_0(mut j: JS, var this: Int64) -> Int64:
    _ = AdvancedRTSGameLayer__m_upgrade_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_setProductivity_1__hI(j, this, ji(j, (jm_getProductivity_0(j, this) + 1)))
    if (j.jexc != 0):
        return 0
    _ = jm_setEfficiency_1__hI(j, this, ji(j, (jm_getEfficiency_0(j, this) + jm_calculateEfficiency_0(j, this))))
    if (j.jexc != 0):
        return 0
    _ = jm_setMaxHealth_1__hI(j, jm_getHealthInterface_0(j, this), ji(j, (jm_getMaxHealth_0(j, jm_getHealthInterface_0(j, this)) + (ji(j, (jm_getLevel_0(j, this) * 100))))))
    if (j.jexc != 0):
        return 0
    return 0
def BuildingLayer__m_getBuildingLevelCost_0(mut j: JS, var this: Int64) -> Int64:
    return BuildingLayer__uget_buildingLevelCost(j, this)
def BuildingLayer__m_setBuildingLevelCost_1__pI(mut j: JS, var this: Int64, var p_buildingLevelCost: Int64) -> Int64:
    var l_buildingLevelCost: Int64 = p_buildingLevelCost
    _ = BuildingLayer__uset_buildingLevelCost(j, this, l_buildingLevelCost)
    return 0
def BuildingLayer__m_getProductivity_0(mut j: JS, var this: Int64) -> Int64:
    return BuildingLayer__uget_productivity(j, this)
def BuildingLayer__m_setProductivity_1__pI(mut j: JS, var this: Int64, var p_productivity: Int64) -> Int64:
    var l_productivity: Int64 = p_productivity
    _ = BuildingLayer__uset_productivity(j, this, l_productivity)
    return 0
def BuildingLayer__m_getEfficiency_0(mut j: JS, var this: Int64) -> Int64:
    return BuildingLayer__uget_efficiency(j, this)
def BuildingLayer__m_setEfficiency_1__pI(mut j: JS, var this: Int64, var p_efficiency: Int64) -> Int64:
    var l_efficiency: Int64 = p_efficiency
    _ = BuildingLayer__uset_efficiency(j, this, l_efficiency)
    return 0
def BuildingLayer__m_generateMoveOutOfBuildAreaPaths_0(mut j: JS, var this: Int64) -> Int64:
    var l_occupyList: Int64 = jm_getOccupyingGeographicMapCellPositionList_0(j, BuildingLayer__uget_geographicMapCellPositionAreaBase(j, this))
    if (j.jexc != 0):
        return 0
    var l_surroundList: Int64 = jm_getSurroundingGeographicMapCellPositionList_0(j, BuildingLayer__uget_geographicMapCellPositionAreaBase(j, this))
    if (j.jexc != 0):
        return 0
    var l_NO_DIRECTION: Int64 = jgetf_NO_DIRECTION(j, DirectionFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    var l_geographicMapDirectionUtil: Int64 = GeographicMapDirectionUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_pathsList: Int64 = 0
    var l_occupyGeographicMapCellPosition: Int64 = 0
    var l_surroundGeographicMapCellPosition: Int64 = 0
    var l_list: Int64 = 0
    if True:
        var l_index2: Int64 = ji(j, (jm_size_0(j, l_occupyList) - 1))
        var jfirst_N91561: Bool = True
        while True:
            if (not jfirst_N91561):
                l_index2 = ji(j, (l_index2 - 1))
            jfirst_N91561 = False
            if (not (l_index2 >= 0)):
                break
            l_pathsList = BasicArrayListD__new_0(j)
            if (j.jexc != 0):
                break
            l_occupyGeographicMapCellPosition = jm_get_1__hI(j, l_occupyList, l_index2)
            if (j.jexc != 0):
                break
            if True:
                var l_index: Int64 = ji(j, (jm_size_0(j, l_surroundList) - 1))
                var jfirst_N91654: Bool = True
                while True:
                    if (not jfirst_N91654):
                        l_index = ji(j, (l_index - 1))
                    jfirst_N91654 = False
                    if (not (l_index >= 0)):
                        break
                    l_surroundGeographicMapCellPosition = jm_get_1__hI(j, l_surroundList, l_index)
                    if (j.jexc != 0):
                        break
                    if (jm_getEightDirectionFromCellPositionToAdjacentCellPosition_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(j, l_geographicMapDirectionUtil, l_surroundGeographicMapCellPosition, l_occupyGeographicMapCellPosition) != l_NO_DIRECTION):
                        l_list = BasicArrayListS__new_1(j, 1)
                        if (j.jexc != 0):
                            break
                        _ = jm_add_1__hO__xGeographicMapCellPosition(j, l_list, l_surroundGeographicMapCellPosition)
                        if (j.jexc != 0):
                            break
                        _ = jm_add_1__hO__xBasicArrayList(j, l_pathsList, l_list)
                        if (j.jexc != 0):
                            break
            if (j.jexc != 0):
                break
            _ = jm_put_2__hOO__xGeographicMapCellPosition_BasicArrayList(j, BuildingLayer__uget_pathsHashtable(j, this), l_occupyGeographicMapCellPosition, l_pathsList)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def BuildingLayer__m_getMoveOutOfBuildAreaPath_1__pO(mut j: JS, var this: Int64, var p_geographicMapCellPosition: Int64) -> Int64:
    var l_geographicMapCellPosition: Int64 = p_geographicMapCellPosition
    var l_pathsList: Int64 = jm_get_1__hO__xGeographicMapCellPosition(j, BuildingLayer__uget_pathsHashtable(j, this), l_geographicMapCellPosition)
    if (j.jexc != 0):
        return 0
    return l_pathsList
def BuildingLayer__m_getEndGeographicMapCellPositionList_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getSurroundingGeographicMapCellPositionList_0(j, BuildingLayer__uget_geographicMapCellPositionAreaBase(j, this))
def BuildingLayer__m_shouldHandleStartSameAsEnd_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def BuildingLayer__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    if jt(j, jm_isVisible_0(j, this)):
        _ = AdvancedRTSGameLayer__m_paint_1__hO__xGraphics(j, this, l_graphics)
        if (j.jexc != 0):
            return 0
        _ = jm_paint_1__hO__xGraphics(j, BuildingLayer__uget_damageFloatersPaintableInterface(j, this), l_graphics)
        if (j.jexc != 0):
            return 0
        _ = jm_paint_1__hO__xGraphics(j, BuildingLayer__uget_healthBar(j, this), l_graphics)
        if (j.jexc != 0):
            return 0
    return 0
def BuildingLayer__m_damage_2__pII(mut j: JS, var this: Int64, var p_damage: Int64, var p_damageType: Int64) -> Int64:
    var l_damage: Int64 = p_damage
    var l_damageType: Int64 = p_damageType
    _ = AdvancedRTSGameLayer__m_damage_2__hII(j, this, l_damage, l_damageType)
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hI(j, BuildingLayer__uget_damageFloaters(j, this), l_damage)
    if (j.jexc != 0):
        return 0
    if (l_damage > 0):
        _ = jm_damage_1__hI(j, jm_getHealthInterface_0(j, this), l_damage)
        if (j.jexc != 0):
            return 0
    return 0
def BuildingLayer__m_getDamage_1__pI(mut j: JS, var this: Int64, var p_damageType: Int64) -> Int64:
    var l_damageType: Int64 = p_damageType
    return 0
def BuildingLayer__m_addVisibility_0(mut j: JS, var this: Int64) -> Int64:
    var l_geographicMapCellPositionArea: Int64 = BuildingLayer__uget_geographicMapCellPositionAreaBase(j, this)
    var l_occupyList: Int64 = jm_getOccupyingGeographicMapCellPositionList_0(j, l_geographicMapCellPositionArea)
    if (j.jexc != 0):
        return 0
    _ = jm_addStationaryCellPositions_1__hO__xBasicArrayList(j, VisibleCellPositionsSingleton__s_getInstance_0(j), l_occupyList)
    if (j.jexc != 0):
        return 0
    var l_surroundList: Int64 = jm_getSurroundingGeographicMapCellPositionList_0(j, l_geographicMapCellPositionArea)
    if (j.jexc != 0):
        return 0
    _ = jm_addStationaryCellPositions_1__hO__xBasicArrayList(j, VisibleCellPositionsSingleton__s_getInstance_0(j), l_surroundList)
    if (j.jexc != 0):
        return 0
    return 0
def BuildingLayer__m_removeVisibility_0(mut j: JS, var this: Int64) -> Int64:
    var l_occupyList: Int64 = jm_getOccupyingGeographicMapCellPositionList_0(j, BuildingLayer__uget_geographicMapCellPositionAreaBase(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_removeStationaryCellPositions_1__hO__xBasicArrayList(j, VisibleCellPositionsSingleton__s_getInstance_0(j), l_occupyList)
    if (j.jexc != 0):
        return 0
    var l_surroundList: Int64 = jm_getSurroundingGeographicMapCellPositionList_0(j, BuildingLayer__uget_geographicMapCellPositionAreaBase(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_removeStationaryCellPositions_1__hO__xBasicArrayList(j, VisibleCellPositionsSingleton__s_getInstance_0(j), l_surroundList)
    if (j.jexc != 0):
        return 0
    return 0
def BuildingLayer__m_setDestroyed_1__pZ(mut j: JS, var this: Int64, var p_destroyed: Int64) -> Int64:
    var l_destroyed: Int64 = p_destroyed
    _ = AdvancedRTSGameLayer__m_setDestroyed_1__hZ(j, this, l_destroyed)
    if (j.jexc != 0):
        return 0
    if jt(j, jm_isDestroyed_0(j, this)):
        _ = jm_removeAll_1__hO(j, DropCellPositionHistory__s_getInstance_0(j), this)
        if (j.jexc != 0):
            return 0
        _ = jm_removeListener_1__hO(j, TrackingEventHandler__s_getInstance_0(j), this)
        if (j.jexc != 0):
            return 0
        if jt(j, BuildingLayer__uget_local(j, this)):
            _ = jm_removeVisibility_0(j, this)
            if (j.jexc != 0):
                return 0
        if jt(j, jnot(j, jm_isAlive_0(j, jm_getHealthInterface_0(j, this)))):
            var l_damage: Int64 = jm_getMaxHealth_0(j, jm_getHealthInterface_0(j, this))
            if (j.jexc != 0):
                return 0
            if (l_damage > 10):
                _ = jm_add_1__hU(j, SecondaryPlayerQueueFactory__s_getInstance_0(j), ExplosionBasicSound__s_getInstance_0(j))
                if (j.jexc != 0):
                    return 0
                if (l_damage < 100):
                    _ = jm_onSmallShakeEvent_0(j, BuildingLayer__uget_shakeListener(j, this))
                    if (j.jexc != 0):
                        return 0
                    _ = jm_vibrate_3__hUII(j, BuildingLayer__uget_vibration(j, this), BuildingLayer__uget_duration(j, this), 0, 0)
                    if (j.jexc != 0):
                        return 0
                elif (l_damage < 1000):
                    _ = jm_onMediumShakeEvent_0(j, BuildingLayer__uget_shakeListener(j, this))
                    if (j.jexc != 0):
                        return 0
                    _ = jm_vibrate_3__hUII(j, BuildingLayer__uget_vibration(j, this), ji(j, (BuildingLayer__uget_duration(j, this) * 2)), 0, 0)
                    if (j.jexc != 0):
                        return 0
                elif (l_damage < 3000):
                    _ = jm_onLargeShakeEvent_0(j, BuildingLayer__uget_shakeListener(j, this))
                    if (j.jexc != 0):
                        return 0
                    _ = jm_vibrate_3__hUII(j, BuildingLayer__uget_vibration(j, this), ji(j, (BuildingLayer__uget_duration(j, this) * 4)), 0, 0)
                    if (j.jexc != 0):
                        return 0
    return 0
def BuildingLayer__m_createHudPaintable_0(mut j: JS, var this: Int64) -> Int64:
    var l_buildingInfoHudPaintable: Int64 = BuildingInfoHudPaintable__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_setBasicColorP_1__hU(j, l_buildingInfoHudPaintable, jm_getForegroundBasicColor_0(j, BuildingLayer__uget_allBinaryGameLayerManagerP(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_setRtsLayer_1__hO(j, l_buildingInfoHudPaintable, this)
    if (j.jexc != 0):
        return 0
    return l_buildingInfoHudPaintable
def BuildingLayer__m_getHudPaintable_0(mut j: JS, var this: Int64) -> Int64:
    var l_buildingInfoHudPaintable: Int64 = BuildingInfoHudPaintable__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    return l_buildingInfoHudPaintable
def BuildingLayer__m_getType_0(mut j: JS, var this: Int64) -> Int64:
    return BuildingLayer__s_getStaticType_0(j)
def BuildingLayer__s_getStaticType_0(mut j: JS) -> Int64:
    _ = BuildingLayer__clinit(j)
    return 2
def BuildingLayer__m_getRotationAnimationInterface_0(mut j: JS, var this: Int64) -> Int64:
    return AdvancedRTSGameLayer__m_getRotationAnimationInterface_0(j, this)
def BuildingLayer__m_setFrame_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    _ = AdvancedRTSGameLayer__m_setFrame_1__hI(j, this, l_index)
    if (j.jexc != 0):
        return 0
    return 0

