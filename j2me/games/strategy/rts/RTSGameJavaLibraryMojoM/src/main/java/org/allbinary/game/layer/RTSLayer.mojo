# jpackage org.allbinary.game.layer
# jclass RTSLayer extends MultiPlayerGameLayer implements TickableInterface GameInputInterface GameKeyEventSourceInterface RTSInterface PathFindingLayerInterface
# jfield RTSLayer debug showMoreCaptionStates inputProcessorArray rtsLayer2LogHelper waypointLogHelperP waypoint2LogHelperP waypointRunnableLogHelperP rtsFormInput verticleBuildAnimationInterface rangeAnimation initRangeAnimation sensorRangeAnimation initSensorRangeAnimation baseAnimationInterface buildFrameTimeHelper buildAnimationInterface animationInterface initAnimationInterface indexedButShouldBeRotationAnimationInterface emptyAnimationInterface destroyAnimationInterface fireTimeHelper rootName hashtable BUILD_VALUE geographicMapCellPositionAreaBase healthInterface level maxLevel hackVerticleBuild slightAngle percentCompleteP destroyed selected rtsLayerUtil layerDistanceUtil
var RTSLayer__sinit: Int64 = 0
var RTSLayer__sv_id: Int64 = 0
def RTSLayer__sget_id(mut j: JS) -> Int64:
    _ = RTSLayer__clinit(j)
    return j.RTSLayer__sv_id
def RTSLayer__sset_id(mut j: JS, var v: Int64) -> Int64:
    _ = RTSLayer__clinit(j)
    j.RTSLayer__sv_id = v
    return v
var RTSLayer__sv_MAIN_INDEX: Int64 = 0
def RTSLayer__sget_MAIN_INDEX(mut j: JS) -> Int64:
    _ = RTSLayer__clinit(j)
    return j.RTSLayer__sv_MAIN_INDEX
def RTSLayer__sset_MAIN_INDEX(mut j: JS, var v: Int64) -> Int64:
    _ = RTSLayer__clinit(j)
    j.RTSLayer__sv_MAIN_INDEX = v
    return v
var RTSLayer__sv_SECONDARY_INDEX: Int64 = 0
def RTSLayer__sget_SECONDARY_INDEX(mut j: JS) -> Int64:
    _ = RTSLayer__clinit(j)
    return j.RTSLayer__sv_SECONDARY_INDEX
def RTSLayer__sset_SECONDARY_INDEX(mut j: JS, var v: Int64) -> Int64:
    _ = RTSLayer__clinit(j)
    j.RTSLayer__sv_SECONDARY_INDEX = v
    return v
def RTSLayer__clinit(mut j: JS) -> Int64:
    if (j.RTSLayer__sinit != 0):
        return 0
    j.RTSLayer__sinit = 1
    _ = MultiPlayerGameLayer__clinit(j)
    j.RTSLayer__sv_id = 0
    j.RTSLayer__sv_MAIN_INDEX = 0
    j.RTSLayer__sv_SECONDARY_INDEX = 1
    return 0
def RTSLayer__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = RTSLayer__uset_debug(j, this, 1)
    if (j.jexc != 0):
        return 0
    _ = RTSLayer__uset_showMoreCaptionStates(j, this, RTSLayer__uget_debug(j, this))
    if (j.jexc != 0):
        return 0
    _ = RTSLayer__uset_inputProcessorArray(j, this, jr_newArray(j, jgetf_MAX(j, InputFactory__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = RTSLayer__uset_rtsLayer2LogHelper(j, this, RTSLayer2LogHelper__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = RTSLayer__uset_waypointLogHelperP(j, this, WaypointLogHelper__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = RTSLayer__uset_waypoint2LogHelperP(j, this, Waypoint2LogHelper__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = RTSLayer__uset_waypointRunnableLogHelperP(j, this, WaypointRunnableLogHelper__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = RTSLayer__uset_buildFrameTimeHelper(j, this, TimeDelayHelper__new_1(j, 50))
    if (j.jexc != 0):
        return 0
    _ = RTSLayer__uset_fireTimeHelper(j, this, TimeDelayHelper__new_1(j, 700))
    if (j.jexc != 0):
        return 0
    _ = RTSLayer__uset_hashtable(j, this, jm_createHashtable_0(j, StdUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = RTSLayer__uset_BUILD_VALUE(j, this, 63)
    if (j.jexc != 0):
        return 0
    _ = RTSLayer__uset_healthInterface(j, this, Health__sget_NULL_HEALTH(j))
    if (j.jexc != 0):
        return 0
    _ = RTSLayer__uset_level(j, this, 1)
    if (j.jexc != 0):
        return 0
    _ = RTSLayer__uset_maxLevel(j, this, 1)
    if (j.jexc != 0):
        return 0
    _ = RTSLayer__uset_hackVerticleBuild(j, this, RTSLayer__uget_BUILD_VALUE(j, this))
    if (j.jexc != 0):
        return 0
    _ = RTSLayer__uset_slightAngle(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = RTSLayer__uset_destroyed(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = RTSLayer__uset_selected(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = RTSLayer__uset_rtsLayerUtil(j, this, RTSLayerUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = RTSLayer__uset_layerDistanceUtil(j, this, LayerDistanceUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def RTSLayer__s_createSimulatedInstance_1__pO(mut j: JS, var p_remoteInfo: Int64) -> Int64:
    _ = RTSLayer__clinit(j)
    var l_remoteInfo: Int64 = p_remoteInfo
    var l_nullAnimationInterfaceFactoryInterface: Int64 = NullAnimationFactory__s_getFactoryInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_nullIndexedAnimationInterfaceFactoryInterface: Int64 = NullIndexedAnimationFactory__s_getFactoryInstance_0(j)
    if (j.jexc != 0):
        return 0
    return RTSLayer__new_16(j, RemoteInfo__sget_REMOTE_INFO(j), jgetf_NULL_GROUP_ARRAY(j, GroupFactory__s_getInstance_0(j)), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), Health__sget_NULL_HEALTH(j), NullRTSFormInputFactory__s_getInstance_0(j), l_nullAnimationInterfaceFactoryInterface, l_nullIndexedAnimationInterfaceFactoryInterface, l_nullAnimationInterfaceFactoryInterface, l_nullAnimationInterfaceFactoryInterface, l_nullIndexedAnimationInterfaceFactoryInterface, NullIndexedAnimationFactory__s_getFactoryInstance_0(j), RectangleFactory__sget_SINGLETON(j), 0, 0, TileLayerPositionIntoViewPosition__new_0(j))
def RTSLayer__init_16(mut j: JS, var this: Int64, var p_remoteInfo: Int64, var p_groupInterface: Int64, var p_rootName: Int64, var p_name: Int64, var p_healthInterface: Int64, var p_rtsFormInput: Int64, var p_animationInterfaceFactoryInterface: Int64, var p_emptyAnimationInterfaceFactoryInterface: Int64, var p_baseAnimationInterfaceFactoryInterface: Int64, var p_buildAnimationInterfaceFactoryInterface: Int64, var p_verticleBuildAnimationInterfaceFactoryInterface: Int64, var p_proceduralAnimationInterfaceFactoryInterface: Int64, var p_rectangle: Int64, var p_x: Int64, var p_y: Int64, var p_viewPosition: Int64) -> Int64:
    var l_remoteInfo: Int64 = p_remoteInfo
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
    var l_viewPosition: Int64 = p_viewPosition
    _ = MultiPlayerGameLayer__init_5(j, this, l_remoteInfo, l_groupInterface, l_name, l_rectangle, l_viewPosition)
    if (j.jexc != 0):
        return 0
    _ = RTSLayer__initFields(j, this)
    _ = jm_initInputProcessors_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = RTSLayer__uset_rootName(j, this, l_rootName)
    _ = RTSLayer__uset_healthInterface(j, this, l_healthInterface)
    _ = RTSLayer__uset_rtsFormInput(j, this, l_rtsFormInput)
    _ = jm_setPosition_3__hIIU(j, this, l_x, l_y, RTSLayer__uget_z(j, this))
    if (j.jexc != 0):
        return 0
    _ = RTSLayer__uset_verticleBuildAnimationInterface(j, this, jm_getInstance_1__hI(j, l_verticleBuildAnimationInterfaceFactoryInterface, 0))
    if (j.jexc != 0):
        return 0
    _ = RTSLayer__uset_buildAnimationInterface(j, this, jm_getInstance_1__hI(j, l_buildAnimationInterfaceFactoryInterface, 0))
    if (j.jexc != 0):
        return 0
    _ = RTSLayer__uset_baseAnimationInterface(j, this, jm_getInstance_1__hI(j, l_baseAnimationInterfaceFactoryInterface, 0))
    if (j.jexc != 0):
        return 0
    _ = RTSLayer__uset_emptyAnimationInterface(j, this, jm_getInstance_1__hI(j, l_emptyAnimationInterfaceFactoryInterface, 0))
    if (j.jexc != 0):
        return 0
    _ = RTSLayer__uset_indexedButShouldBeRotationAnimationInterface(j, this, jm_getInstance_1__hI(j, l_animationInterfaceFactoryInterface, 0))
    if (j.jexc != 0):
        return 0
    _ = RTSLayer__uset_initAnimationInterface(j, this, RTSLayer__uget_indexedButShouldBeRotationAnimationInterface(j, this))
    _ = RTSLayer__uset_destroyAnimationInterface(j, this, jm_getInstanceAnimation_1__hO(j, l_proceduralAnimationInterfaceFactoryInterface, RTSLayer__uget_indexedButShouldBeRotationAnimationInterface(j, this)))
    if (j.jexc != 0):
        return 0
    var l_animation: Int64 = jm_getInstance_1__hI(j, NullAnimationFactory__s_getFactoryInstance_0(j), 0)
    if (j.jexc != 0):
        return 0
    _ = RTSLayer__uset_rangeAnimation(j, this, l_animation)
    _ = RTSLayer__uset_initRangeAnimation(j, this, l_animation)
    _ = RTSLayer__uset_sensorRangeAnimation(j, this, l_animation)
    _ = RTSLayer__uset_initSensorRangeAnimation(j, this, l_animation)
    _ = RTSLayer__uset_animationInterface(j, this, RTSLayer__uget_initAnimationInterface(j, this))
    _ = RTSLayer__uset_geographicMapCellPositionAreaBase(j, this, GeographicMapCellPositionArea__new_1(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def RTSLayer__new_16(mut j: JS, var p_remoteInfo: Int64, var p_groupInterface: Int64, var p_rootName: Int64, var p_name: Int64, var p_healthInterface: Int64, var p_rtsFormInput: Int64, var p_animationInterfaceFactoryInterface: Int64, var p_emptyAnimationInterfaceFactoryInterface: Int64, var p_baseAnimationInterfaceFactoryInterface: Int64, var p_buildAnimationInterfaceFactoryInterface: Int64, var p_verticleBuildAnimationInterfaceFactoryInterface: Int64, var p_proceduralAnimationInterfaceFactoryInterface: Int64, var p_rectangle: Int64, var p_x: Int64, var p_y: Int64, var p_viewPosition: Int64) -> Int64:
    _ = RTSLayer__clinit(j)
    var this: Int64 = jnew(j, jcid_RTSLayer, jsize_RTSLayer)
    _ = RTSLayer__init_16(j, this, p_remoteInfo, p_groupInterface, p_rootName, p_name, p_healthInterface, p_rtsFormInput, p_animationInterfaceFactoryInterface, p_emptyAnimationInterfaceFactoryInterface, p_baseAnimationInterfaceFactoryInterface, p_buildAnimationInterfaceFactoryInterface, p_verticleBuildAnimationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_x, p_y, p_viewPosition)
    if (j.jexc != 0):
        return 0
    return this
def RTSLayer__m_setAllBinaryGameLayerManager_1__pO(mut j: JS, var this: Int64, var p_allBinaryGameLayerManager: Int64) -> Int64:
    var l_allBinaryGameLayerManager: Int64 = p_allBinaryGameLayerManager
    _ = MultiPlayerGameLayer__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(j, this, l_allBinaryGameLayerManager)
    if (j.jexc != 0):
        return 0
    var l_geographicMapCompositeInterface: Int64 = RTSLayer__uget_allBinaryGameLayerManagerP(j, this)
    var l_geographicMapInterface: Int64 = jr_aget(j, jm_getGeographicMapInterface_0(j, l_geographicMapCompositeInterface), 0)
    if (j.jexc != 0):
        return 0
    var l_tiledLayer: Int64 = jm_getAllBinaryTiledLayer_0(j, l_geographicMapInterface)
    if (j.jexc != 0):
        return 0
    var l_viewPosition2: Int64 = jm_getViewPosition_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_setTiledLayer_1__hO__xAllBinaryTiledLayer(j, l_viewPosition2, l_tiledLayer)
    if (j.jexc != 0):
        return 0
    _ = jm_updateWaypointBehavior_1__hO__xBasicGeographicMap(j, this, l_geographicMapInterface)
    if (j.jexc != 0):
        return 0
    return 0
def RTSLayer__m_updateWaypointBehavior_1__pO(mut j: JS, var this: Int64, var p_geographicMapInterface: Int64) -> Int64:
    var l_geographicMapInterface: Int64 = p_geographicMapInterface
    _ = jm_update_1__hO__xBasicGeographicMap(j, RTSLayer__uget_geographicMapCellPositionAreaBase(j, this), l_geographicMapInterface)
    if (j.jexc != 0):
        return 0
    return 0
def RTSLayer__m_construct_1__pO(mut j: JS, var this: Int64, var p_rtsPlayerLayerInterface: Int64) -> Int64:
    var l_rtsPlayerLayerInterface: Int64 = p_rtsPlayerLayerInterface
    _ = jm_addListener_1__hO__xAllBinaryLayer(j, ViewPositionEventHandler__s_getInstance_0(j), this)
    if (j.jexc != 0):
        return 0
    _ = RTSLayer__uset_animationInterface(j, this, RTSLayer__uget_buildAnimationInterface(j, this))
    _ = RTSLayer__uset_hackVerticleBuild(j, this, 0)
    return 0
def RTSLayer__m_select_0(mut j: JS, var this: Int64) -> Int64:
    _ = RTSLayer__uset_rangeAnimation(j, this, RTSLayer__uget_initRangeAnimation(j, this))
    _ = RTSLayer__uset_sensorRangeAnimation(j, this, RTSLayer__uget_initSensorRangeAnimation(j, this))
    _ = jm_setSelected_1__hZ(j, this, 1)
    if (j.jexc != 0):
        return 0
    return 0
def RTSLayer__m_deselect_0(mut j: JS, var this: Int64) -> Int64:
    var l_animation: Int64 = jm_getInstance_1__hI(j, NullAnimationFactory__s_getFactoryInstance_0(j), 0)
    if (j.jexc != 0):
        return 0
    _ = RTSLayer__uset_rangeAnimation(j, this, l_animation)
    _ = RTSLayer__uset_sensorRangeAnimation(j, this, l_animation)
    _ = jm_setSelected_1__hZ(j, this, 0)
    if (j.jexc != 0):
        return 0
    return 0
def RTSLayer__m_setSelected_1__pZ(mut j: JS, var this: Int64, var p_selected: Int64) -> Int64:
    var l_selected: Int64 = p_selected
    _ = RTSLayer__uset_selected(j, this, l_selected)
    return 0
def RTSLayer__m_isSelected_0(mut j: JS, var this: Int64) -> Int64:
    return RTSLayer__uget_selected(j, this)
def RTSLayer__m_getPercentComplete_0(mut j: JS, var this: Int64) -> Int64:
    return RTSLayer__uget_percentCompleteP(j, this)
def RTSLayer__m_getScrollSelectionForm_0(mut j: JS, var this: Int64) -> Int64:
    return ScrollSelectionForm__s_getNullScrollSelectionForm_0(j)
def RTSLayer__m_initInputProcessors_0(mut j: JS, var this: Int64) -> Int64:
    _ = GameInputProcessorUtil__s_init_1__hA(j, RTSLayer__uget_inputProcessorArray(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def RTSLayer__m_processBuiltTick_1__pO(mut j: JS, var this: Int64, var p_allBinaryLayerManager: Int64) -> Int64:
    var l_allBinaryLayerManager: Int64 = p_allBinaryLayerManager
    _ = RTSLayer__uset_animationInterface(j, this, RTSLayer__uget_indexedButShouldBeRotationAnimationInterface(j, this))
    return 0
def RTSLayer__m_processTick_1__pO(mut j: JS, var this: Int64, var p_allBinaryLayerManager: Int64) -> Int64:
    var l_allBinaryLayerManager: Int64 = p_allBinaryLayerManager
    while True:
        if jt(j, jm_isCompleted_0(j, this)):
            _ = jm_processBuiltTick_1__hO__xAllBinaryLayerManager(j, this, l_allBinaryLayerManager)
            if (j.jexc != 0):
                break
        else:
            _ = jm_build_0(j, this)
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, RTSLayer__uget_logUtil(j, this), jgetf_EXCEPTION(j, RTSLayer__uget_commonStrings(j, this)), this, jr_str(j, "processTick"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def RTSLayer__m_processInput_1__pO(mut j: JS, var this: Int64, var p_layerManager: Int64) -> Int64:
    var l_layerManager: Int64 = p_layerManager
    return 0
def RTSLayer__m_reload_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def RTSLayer__m_onMovement_1__pO(mut j: JS, var this: Int64, var p_trackingEvent: Int64) -> Int64:
    var l_trackingEvent: Int64 = p_trackingEvent
    return 0
def RTSLayer__m_onMovementFound_1__pO(mut j: JS, var this: Int64, var p_trackingEvent: Int64) -> Int64:
    var l_trackingEvent: Int64 = p_trackingEvent
    return 0
def RTSLayer__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    _ = MultiPlayerGameLayer__m_paintFirst_1__hO__xGraphics(j, this, l_graphics)
    if (j.jexc != 0):
        return 0
    var l_viewPosition: Int64 = jm_getViewPosition_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_viewX: Int64 = jm_getX_0(j, l_viewPosition)
    if (j.jexc != 0):
        return 0
    var l_viewY: Int64 = jm_getY_0(j, l_viewPosition)
    if (j.jexc != 0):
        return 0
    _ = jm_paintXY_3__hOII__xGraphics_int_int(j, jm_getAnimationInterface_0(j, this), l_graphics, l_viewX, l_viewY)
    if (j.jexc != 0):
        return 0
    return 0
def RTSLayer__m_damage_2__pII(mut j: JS, var this: Int64, var p_damage: Int64, var p_damageType: Int64) -> Int64:
    var l_damage: Int64 = p_damage
    var l_damageType: Int64 = p_damageType
    return 0
def RTSLayer__m_getSourceId_0(mut j: JS, var this: Int64) -> Int64:
    return RTSLayer__sget_id(j)
def RTSLayer__m_downgrade_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_downgrade_1__hO(j, RTSLayer__uget_rtsLayerUtil(j, this), this)
    if (j.jexc != 0):
        return 0
    return 0
def RTSLayer__m_upgrade_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_upgrade_1__hO(j, RTSLayer__uget_rtsLayerUtil(j, this), this)
    if (j.jexc != 0):
        return 0
    return 0
def RTSLayer__m_isCompleted_0(mut j: JS, var this: Int64) -> Int64:
    if (RTSLayer__uget_hackVerticleBuild(j, this) < RTSLayer__uget_BUILD_VALUE(j, this)):
        return 0
    else:
        return 1
    return 0
def RTSLayer__m_build_0(mut j: JS, var this: Int64) -> Int64:
    if jt(j, jm_isTimeTNT_0(j, RTSLayer__uget_buildFrameTimeHelper(j, this))):
        _ = RTSLayer__uset_animationInterface(j, this, RTSLayer__uget_buildAnimationInterface(j, this))
        _ = jm_nextFrame_0(j, RTSLayer__uget_verticleBuildAnimationInterface(j, this))
        if (j.jexc != 0):
            return 0
        _ = RTSLayer__uset_hackVerticleBuild(j, this, ji(j, (RTSLayer__uget_hackVerticleBuild(j, this) + 1)))
    _ = RTSLayer__uset_percentCompleteP(j, this, jidiv(j, ji(j, (100 * RTSLayer__uget_hackVerticleBuild(j, this))), RTSLayer__uget_BUILD_VALUE(j, this)))
    _ = jm_updateInfo_0(j, jm_getHudPaintable_0(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def RTSLayer__m_isSelfUpgradeable_0(mut j: JS, var this: Int64) -> Int64:
    return 1
def RTSLayer__m_getCost_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getCost_1__hO(j, RTSLayer__uget_rtsLayerUtil(j, this), this)
def RTSLayer__m_getDowngradeCost_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getDowngradeCost_1__hO(j, RTSLayer__uget_rtsLayerUtil(j, this), this)
def RTSLayer__m_getUpgradeCost_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getUpgradeCost_1__hO(j, RTSLayer__uget_rtsLayerUtil(j, this), this)
def RTSLayer__m_isUpgradeable_0(mut j: JS, var this: Int64) -> Int64:
    if (jm_getLevel_0(j, this) < jm_getMaxLevel_0(j, this)):
        return 1
    else:
        return 0
    return 0
def RTSLayer__m_isDowngradeable_0(mut j: JS, var this: Int64) -> Int64:
    if (jm_getLevel_0(j, this) > 1):
        return 1
    else:
        return 0
    return 0
def RTSLayer__m_getLevel_0(mut j: JS, var this: Int64) -> Int64:
    return RTSLayer__uget_level(j, this)
def RTSLayer__m_setLevel_1__pI(mut j: JS, var this: Int64, var p_level: Int64) -> Int64:
    var l_level: Int64 = p_level
    _ = RTSLayer__uset_level(j, this, l_level)
    return 0
def RTSLayer__m_getVerticleBuildAnimationInterface_0(mut j: JS, var this: Int64) -> Int64:
    return RTSLayer__uget_verticleBuildAnimationInterface(j, this)
def RTSLayer__m_getAnimationInterface_0(mut j: JS, var this: Int64) -> Int64:
    return RTSLayer__uget_animationInterface(j, this)
def RTSLayer__m_setAnimationInterface_1__pO(mut j: JS, var this: Int64, var p_animationInterface: Int64) -> Int64:
    var l_animationInterface: Int64 = p_animationInterface
    _ = RTSLayer__uset_animationInterface(j, this, l_animationInterface)
    return 0
def RTSLayer__m_setTarget_1__pO(mut j: JS, var this: Int64, var p_targetGameLayer: Int64) -> Int64:
    var l_targetGameLayer: Int64 = p_targetGameLayer
    var l_anotherTargetDistance: Int64 = jm_getDistance_2__hOO__xAllBinaryLayer_AllBinaryLayer(j, RTSLayer__uget_layerDistanceUtil(j, this), this, l_targetGameLayer)
    if (j.jexc != 0):
        return 0
    var l_waypointBehaviorBase: Int64 = jm_getWaypointBehavior_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_setTargetWithDistance_2__hOI__xPathFindingLayerInterface_int(j, l_waypointBehaviorBase, l_targetGameLayer, l_anotherTargetDistance)
    if (j.jexc != 0):
        return 0
    return 0
def RTSLayer__m_createHudPaintable_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def RTSLayer__m_getHudPaintable_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def RTSLayer__m_getMaxLevel_0(mut j: JS, var this: Int64) -> Int64:
    return RTSLayer__uget_maxLevel(j, this)
def RTSLayer__m_setMaxLevel_1__pI(mut j: JS, var this: Int64, var p_maxLevel: Int64) -> Int64:
    var l_maxLevel: Int64 = p_maxLevel
    _ = RTSLayer__uset_maxLevel(j, this, l_maxLevel)
    return 0
def RTSLayer__m_getHealthInterface_0(mut j: JS, var this: Int64) -> Int64:
    return RTSLayer__uget_healthInterface(j, this)
def RTSLayer__m_setHealthInterface_1__pO(mut j: JS, var this: Int64, var p_healthInterface: Int64) -> Int64:
    var l_healthInterface: Int64 = p_healthInterface
    _ = RTSLayer__uset_healthInterface(j, this, l_healthInterface)
    return 0
def RTSLayer__m_getRTSFormInput_0(mut j: JS, var this: Int64) -> Int64:
    return RTSLayer__uget_rtsFormInput(j, this)
def RTSLayer__m_isDestroyed_0(mut j: JS, var this: Int64) -> Int64:
    return RTSLayer__uget_destroyed(j, this)
def RTSLayer__m_setDestroyed_1__pZ(mut j: JS, var this: Int64, var p_destroyed: Int64) -> Int64:
    var l_destroyed: Int64 = p_destroyed
    _ = RTSLayer__uset_destroyed(j, this, l_destroyed)
    if jt(j, jm_isDestroyed_0(j, this)):
        _ = jm_add_1__hO(j, DestroyedLayerProcessor__s_getInstance_0(j), this)
        if (j.jexc != 0):
            return 0
        _ = jm_removeListener_1__hO(j, ViewPositionEventHandler__s_getInstance_0(j), this)
        if (j.jexc != 0):
            return 0
    return 0
def RTSLayer__m_getEndGeographicMapCellPositionList_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getOccupyingGeographicMapCellPositionList_0(j, RTSLayer__uget_geographicMapCellPositionAreaBase(j, this))
def RTSLayer__m_getGeographicMapCellPositionArea_0(mut j: JS, var this: Int64) -> Int64:
    return RTSLayer__uget_geographicMapCellPositionAreaBase(j, this)
def RTSLayer__m_shouldHandleStartSameAsEnd_0(mut j: JS, var this: Int64) -> Int64:
    return 1
def RTSLayer__m_handleCost_1__pO(mut j: JS, var this: Int64, var p_ownerLayer: Int64) -> Int64:
    var l_ownerLayer: Int64 = p_ownerLayer
    return 0
def RTSLayer__m_getWaypointBehavior_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def RTSLayer__m_getParentLayer_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def RTSLayer__m_getRTSLayer2LogHelper_0(mut j: JS, var this: Int64) -> Int64:
    return RTSLayer__uget_rtsLayer2LogHelper(j, this)
def RTSLayer__m_getWaypointLogHelper_0(mut j: JS, var this: Int64) -> Int64:
    return RTSLayer__uget_waypointLogHelperP(j, this)
def RTSLayer__m_getWaypoint2LogHelper_0(mut j: JS, var this: Int64) -> Int64:
    return RTSLayer__uget_waypoint2LogHelperP(j, this)
def RTSLayer__m_getWaypointRunnableLogHelper_0(mut j: JS, var this: Int64) -> Int64:
    return RTSLayer__uget_waypointRunnableLogHelperP(j, this)
def RTSLayer__m_shouldAddWaypointFromBuilding_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def RTSLayer__m_getCaptionAnimationHelper_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def RTSLayer__m_isShowMoreCaptionStates_0(mut j: JS, var this: Int64) -> Int64:
    return RTSLayer__uget_showMoreCaptionStates(j, this)
def RTSLayer__m_init_2__pOO(mut j: JS, var this: Int64, var p_geographicMapCellHistory: Int64, var p_geographicMapCellPositionBasicArrayList: Int64) -> Int64:
    var l_geographicMapCellHistory: Int64 = p_geographicMapCellHistory
    var l_geographicMapCellPositionBasicArrayList: Int64 = p_geographicMapCellPositionBasicArrayList
    return 0
def RTSLayer__m_getCurrentGeographicMapCellPosition_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def RTSLayer__m_getTopLeftGeographicMapCellPosition_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def RTSLayer__m_getMoveOutOfBuildAreaPath_1__pO(mut j: JS, var this: Int64, var p_geographicMapCellPosition: Int64) -> Int64:
    var l_geographicMapCellPosition: Int64 = p_geographicMapCellPosition
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def RTSLayer__m_setClosestGeographicMapCellHistory_1__pO(mut j: JS, var this: Int64, var p_pathsList: Int64) -> Int64:
    var l_pathsList: Int64 = p_pathsList
    return 0
def RTSLayer__m_teleportTo_1__pO(mut j: JS, var this: Int64, var p_geographicMapCellPosition: Int64) -> Int64:
    var l_geographicMapCellPosition: Int64 = p_geographicMapCellPosition
    return 0
def RTSLayer__m_setLoad_1__pI(mut j: JS, var this: Int64, var p_resource: Int64) -> Int64:
    var l_resource: Int64 = p_resource
    return 0
def RTSLayer__m_getSurroundingGeographicMapCellPositionList_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def RTSLayer__m_trackTo_1__pS(mut j: JS, var this: Int64, var p_reason: Int64) -> Int64:
    var l_reason: Int64 = p_reason
    return 0
def RTSLayer__m_trackToDXY_2__pII(mut j: JS, var this: Int64, var p_dx: Int64, var p_dy: Int64) -> Int64:
    var l_dx: Int64 = p_dx
    var l_dy: Int64 = p_dy
    return 0
def RTSLayer__m_isWaypointListEmptyOrOnlyTargets_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def RTSLayer__m_getTrackingEvent_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def RTSLayer__m_buildingChase_2__pOO(mut j: JS, var this: Int64, var p_allbinaryLayer: Int64, var p_cellPosition: Int64) -> Int64:
    var l_allbinaryLayer: Int64 = p_allbinaryLayer
    var l_cellPosition: Int64 = p_cellPosition
    return 0
def RTSLayer__m_allStop_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def RTSLayer__s_getMinStaticType_0(mut j: JS) -> Int64:
    _ = RTSLayer__clinit(j)
    return 1
def RTSLayer__s_getMaxStaticType_0(mut j: JS) -> Int64:
    _ = RTSLayer__clinit(j)
    return 4
def RTSLayer__s_isRTSLayer_1__pO(mut j: JS, var p_layerInterface: Int64) -> Int64:
    _ = RTSLayer__clinit(j)
    var l_layerInterface: Int64 = p_layerInterface
    if ((jm_getType_0(j, l_layerInterface) >= RTSLayer__s_getMinStaticType_0(j)) and (jm_getType_0(j, l_layerInterface) <= RTSLayer__s_getMaxStaticType_0(j))):
        return 1
    return 0
def RTSLayer__m_implmentsTickableInterface_0(mut j: JS, var this: Int64) -> Int64:
    return 1
def RTSLayer__m_implmentsGameInputInterface_0(mut j: JS, var this: Int64) -> Int64:
    return 1
def RTSLayer__m_getRootName_0(mut j: JS, var this: Int64) -> Int64:
    return RTSLayer__uget_rootName(j, this)
def RTSLayer__m_getRotationAnimationInterface_0(mut j: JS, var this: Int64) -> Int64:
    return RTSLayer__uget_indexedButShouldBeRotationAnimationInterface(j, this)
def RTSLayer__m_setFrame_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    _ = jm_setFrame_1__hI(j, jm_getRotationAnimationInterface_0(j, this), l_index)
    if (j.jexc != 0):
        return 0
    return 0
def RTSLayer__m_setRotationAnimationInterface_1__pO(mut j: JS, var this: Int64, var p_rotationAnimationInterface: Int64) -> Int64:
    var l_rotationAnimationInterface: Int64 = p_rotationAnimationInterface
    _ = RTSLayer__uset_indexedButShouldBeRotationAnimationInterface(j, this, l_rotationAnimationInterface)
    return 0

