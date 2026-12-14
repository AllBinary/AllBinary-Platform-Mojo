# jpackage org.allbinary.game.layer
# jclass AdvancedRTSGameLayer extends RTSLayer implements DestroyedEventListenerInterface
# jfield AdvancedRTSGameLayer shakeListener vibration duration parentLayer waypointBehaviorBase
var AdvancedRTSGameLayer__sinit: Int64 = 0
def AdvancedRTSGameLayer__clinit(mut j: JS) -> Int64:
    if (j.AdvancedRTSGameLayer__sinit != 0):
        return 0
    j.AdvancedRTSGameLayer__sinit = 1
    _ = RTSLayer__clinit(j)
    return 0
def AdvancedRTSGameLayer__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AdvancedRTSGameLayer__uset_parentLayer(j, this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER(j))
    if (j.jexc != 0):
        return 0
    _ = AdvancedRTSGameLayer__uset_waypointBehaviorBase(j, this, NullTickable__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def AdvancedRTSGameLayer__s_createSimulated_0(mut j: JS) -> Int64:
    _ = AdvancedRTSGameLayer__clinit(j)
    var l_nullAnimationInterfaceFactoryInterface: Int64 = NullAnimationFactory__s_getFactoryInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_nullIndexedAnimationInterfaceFactoryInterface: Int64 = NullIndexedAnimationFactory__s_getFactoryInstance_0(j)
    if (j.jexc != 0):
        return 0
    return AdvancedRTSGameLayer__new_18(j, RemoteInfo__sget_REMOTE_INFO(j), NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER(j), AdvancedRTSProperties__s_createPropertiesSimulated_0(j), jgetf_NULL_GROUP_ARRAY(j, GroupFactory__s_getInstance_0(j)), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), Health__sget_NULL_HEALTH(j), NullRTSFormInputFactory__s_getInstance_0(j), l_nullAnimationInterfaceFactoryInterface, l_nullIndexedAnimationInterfaceFactoryInterface, l_nullAnimationInterfaceFactoryInterface, l_nullAnimationInterfaceFactoryInterface, l_nullIndexedAnimationInterfaceFactoryInterface, NullIndexedAnimationFactory__s_getFactoryInstance_0(j), RectangleFactory__sget_SINGLETON(j), 0, 0, TileLayerPositionIntoViewPosition__new_0(j))
def AdvancedRTSGameLayer__init_18(mut j: JS, var this: Int64, var p_remoteInfo: Int64, var p_parentLayer: Int64, var p_advancedRTSProperties: Int64, var p_groupInterface: Int64, var p_rootName: Int64, var p_name: Int64, var p_healthInterface: Int64, var p_rtsFormInput: Int64, var p_animationInterfaceFactoryInterface: Int64, var p_emptyAnimationInterfaceFactoryInterface: Int64, var p_baseAnimationInterfaceFactoryInterface: Int64, var p_buildAnimationInterfaceFactoryInterface: Int64, var p_verticleBuildAnimationInterfaceFactoryInterface: Int64, var p_proceduralAnimationInterfaceFactoryInterface: Int64, var p_rectangle: Int64, var p_x: Int64, var p_y: Int64, var p_viewPosition: Int64) -> Int64:
    var l_remoteInfo: Int64 = p_remoteInfo
    var l_parentLayer: Int64 = p_parentLayer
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
    var l_viewPosition: Int64 = p_viewPosition
    _ = RTSLayer__init_16(j, this, l_remoteInfo, l_groupInterface, l_rootName, l_name, l_healthInterface, l_rtsFormInput, l_animationInterfaceFactoryInterface, l_emptyAnimationInterfaceFactoryInterface, l_baseAnimationInterfaceFactoryInterface, l_buildAnimationInterfaceFactoryInterface, l_verticleBuildAnimationInterfaceFactoryInterface, l_proceduralAnimationInterfaceFactoryInterface, l_rectangle, l_x, l_y, l_viewPosition)
    if (j.jexc != 0):
        return 0
    _ = AdvancedRTSGameLayer__initFields(j, this)
    _ = jm_setVisible_1__hZ(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = jm_setWaypointBehavior_1__hO__xWaypointBehaviorBase(j, this, WaypointBehaviorBase__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = AdvancedRTSGameLayer__uset_shakeListener(j, this, jgetf_shakeListener(j, l_advancedRTSProperties))
    _ = AdvancedRTSGameLayer__uset_vibration(j, this, jgetf_vibration(j, l_advancedRTSProperties))
    _ = AdvancedRTSGameLayer__uset_duration(j, this, jgetf_duration(j, l_advancedRTSProperties))
    _ = jm_setParentLayer_1__hO__xPathFindingLayerInterface(j, this, l_parentLayer)
    if (j.jexc != 0):
        return 0
    return 0
def AdvancedRTSGameLayer__new_18(mut j: JS, var p_remoteInfo: Int64, var p_parentLayer: Int64, var p_advancedRTSProperties: Int64, var p_groupInterface: Int64, var p_rootName: Int64, var p_name: Int64, var p_healthInterface: Int64, var p_rtsFormInput: Int64, var p_animationInterfaceFactoryInterface: Int64, var p_emptyAnimationInterfaceFactoryInterface: Int64, var p_baseAnimationInterfaceFactoryInterface: Int64, var p_buildAnimationInterfaceFactoryInterface: Int64, var p_verticleBuildAnimationInterfaceFactoryInterface: Int64, var p_proceduralAnimationInterfaceFactoryInterface: Int64, var p_rectangle: Int64, var p_x: Int64, var p_y: Int64, var p_viewPosition: Int64) -> Int64:
    _ = AdvancedRTSGameLayer__clinit(j)
    var this: Int64 = jnew(j, jcid_AdvancedRTSGameLayer, jsize_AdvancedRTSGameLayer)
    _ = AdvancedRTSGameLayer__init_18(j, this, p_remoteInfo, p_parentLayer, p_advancedRTSProperties, p_groupInterface, p_rootName, p_name, p_healthInterface, p_rtsFormInput, p_animationInterfaceFactoryInterface, p_emptyAnimationInterfaceFactoryInterface, p_baseAnimationInterfaceFactoryInterface, p_buildAnimationInterfaceFactoryInterface, p_verticleBuildAnimationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_x, p_y, p_viewPosition)
    if (j.jexc != 0):
        return 0
    return this
def AdvancedRTSGameLayer__m_updateWaypointBehavior_1__pO(mut j: JS, var this: Int64, var p_geographicMapInterface: Int64) -> Int64:
    var l_geographicMapInterface: Int64 = p_geographicMapInterface
    _ = RTSLayer__m_updateWaypointBehavior_1__hO__xBasicGeographicMap(j, this, l_geographicMapInterface)
    if (j.jexc != 0):
        return 0
    _ = jm_setAllBinaryGameLayerManager_1__hU(j, jm_getWaypoint_0(j, jm_getWaypointBehavior_0(j, this)), AdvancedRTSGameLayer__uget_allBinaryGameLayerManagerP(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def AdvancedRTSGameLayer__m_initVisibility_1__pO(mut j: JS, var this: Int64, var p_rtsPlayerLayerInterface: Int64) -> Int64:
    var l_rtsPlayerLayerInterface: Int64 = p_rtsPlayerLayerInterface
    var l_advancedRTSPlayerLayerInterface: Int64 = l_rtsPlayerLayerInterface
    if (jt(j, jm_isLocalPlayer_0(j, l_advancedRTSPlayerLayerInterface)) or (jm_getGameType_0(j, l_advancedRTSPlayerLayerInterface) == jgetf_BOT(j, GameTypeFactory__s_getInstance_0(j)))):
        _ = jm_setVisible_1__hZ(j, this, 1)
        if (j.jexc != 0):
            return 0
    else:
        _ = jm_setVisible_1__hZ(j, this, 0)
        if (j.jexc != 0):
            return 0
    return 0
def AdvancedRTSGameLayer__m_construct_1__pO(mut j: JS, var this: Int64, var p_rtsPlayerLayerInterface: Int64) -> Int64:
    var l_rtsPlayerLayerInterface: Int64 = p_rtsPlayerLayerInterface
    _ = RTSLayer__m_construct_1__hO__xRTSPlayerLayerInterface(j, this, l_rtsPlayerLayerInterface)
    if (j.jexc != 0):
        return 0
    _ = jm_initVisibility_1__hO__xRTSPlayerLayerInterface(j, this, l_rtsPlayerLayerInterface)
    if (j.jexc != 0):
        return 0
    _ = jm_addListenerInterface_1__hU(j, BuildingEventHandler__s_getInstance_0(j), jm_getWaypoint_0(j, jm_getWaypointBehavior_0(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def AdvancedRTSGameLayer__m_setDestroyed_1__pZ(mut j: JS, var this: Int64, var p_destroyed: Int64) -> Int64:
    var l_destroyed: Int64 = p_destroyed
    _ = RTSLayer__m_setDestroyed_1__hZ(j, this, l_destroyed)
    if (j.jexc != 0):
        return 0
    if jt(j, jm_isDestroyed_0(j, this)):
        _ = jm_removeListener_1__hU(j, BuildingEventHandler__s_getInstance_0(j), jm_getWaypoint_0(j, jm_getWaypointBehavior_0(j, this)))
        if (j.jexc != 0):
            return 0
        _ = jm_removeListener_1__hO(j, BuildingEventHandler__s_getInstance_0(j), this)
        if (j.jexc != 0):
            return 0
        _ = jm_addListener_1__hO(j, DestroyedEventHandler__s_getInstance_0(j), this)
        if (j.jexc != 0):
            return 0
        _ = jm_destroyAndClear_1__hU(j, RTSLayerUtil__s_getInstance_0(j), jm_getOwnedWaypointList_0(j, jm_getWaypointBehavior_0(j, this)))
        if (j.jexc != 0):
            return 0
    return 0
def AdvancedRTSGameLayer__m_getParentLayer_0(mut j: JS, var this: Int64) -> Int64:
    return AdvancedRTSGameLayer__uget_parentLayer(j, this)
def AdvancedRTSGameLayer__m_setParentLayer_1__pO(mut j: JS, var this: Int64, var p_parentLayer: Int64) -> Int64:
    var l_parentLayer: Int64 = p_parentLayer
    _ = AdvancedRTSGameLayer__uset_parentLayer(j, this, l_parentLayer)
    return 0
def AdvancedRTSGameLayer__m_getWaypointBehavior_0(mut j: JS, var this: Int64) -> Int64:
    return AdvancedRTSGameLayer__uget_waypointBehaviorBase(j, this)
def AdvancedRTSGameLayer__m_setWaypointBehavior_1__pO(mut j: JS, var this: Int64, var p_unitWaypointHelper: Int64) -> Int64:
    var l_unitWaypointHelper: Int64 = p_unitWaypointHelper
    _ = AdvancedRTSGameLayer__uset_waypointBehaviorBase(j, this, l_unitWaypointHelper)
    return 0
def AdvancedRTSGameLayer__m_getWaypointLogHelper_0(mut j: JS, var this: Int64) -> Int64:
    return AdvancedRTSGameLayer__uget_waypointLogHelperP(j, this)
def AdvancedRTSGameLayer__m_getWaypoint2LogHelper_0(mut j: JS, var this: Int64) -> Int64:
    return AdvancedRTSGameLayer__uget_waypoint2LogHelperP(j, this)
def AdvancedRTSGameLayer__m_getWaypointRunnableLogHelper_0(mut j: JS, var this: Int64) -> Int64:
    return AdvancedRTSGameLayer__uget_waypointRunnableLogHelperP(j, this)
def AdvancedRTSGameLayer__m_shouldAddWaypointFromBuilding_0(mut j: JS, var this: Int64) -> Int64:
    if (AdvancedRTSGameLayer__uget_parentLayer(j, this) != NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER(j)):
        var l_parentAdvancedRTSGameLayer: Int64 = AdvancedRTSGameLayer__uget_parentLayer(j, this)
        if (jm_getType_0(j, l_parentAdvancedRTSGameLayer) != 1):
            return 1
    return 0
def AdvancedRTSGameLayer__m_isWaypointListEmptyOrOnlyTargets_0(mut j: JS, var this: Int64) -> Int64:
    if (jm_getType_0(j, this) != 1):
        return 1
    return 0
def AdvancedRTSGameLayer__m_buildingChase_2__pOO(mut j: JS, var this: Int64, var p_allbinaryLayer: Int64, var p_cellPosition: Int64) -> Int64:
    var l_allbinaryLayer: Int64 = p_allbinaryLayer
    var l_cellPosition: Int64 = p_cellPosition
    var l_geographicMapCellPosition: Int64 = jm_getCurrentGeographicMapCellPosition_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_buildingDirection: Int64 = jm_getDirectionFromCellPositionToAdjacentCellPosition_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(j, GeographicMapDirectionUtil__s_getInstance_0(j), l_geographicMapCellPosition, l_cellPosition)
    if (j.jexc != 0):
        return 0
    var l_angleInfo: Int64 = jm_getAngleInfoP_0(j, jm_getRotationAnimationInterface_0(j, this))
    if (j.jexc != 0):
        return 0
    var l_angle: Int64 = jm_adjustAngleToFrameAngle_1__hI(j, FrameUtil__s_getInstance_0(j), ji(j, (jm_getAngle_0(j, l_angleInfo) + 90)))
    if (j.jexc != 0):
        return 0
    var l_gameKeyEventFactory: Int64 = GameKeyEventFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if (l_buildingDirection == jgetf_UP(j, DirectionFactory__s_getInstance_0(j))):
        _ = jm_buildingAbove_1__hO(j, AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(j, this), this)
        if (j.jexc != 0):
            return 0
        if ((l_angle > 180) and (l_angle < 360)):
            _ = jm_buildingChaseLeft_2__hOI(j, AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(j, this), this, l_angle)
            if (j.jexc != 0):
                return 0
            _ = jm_add_1__hU(j, jm_getGameKeyEventList_0(j, this), jm_getInstanceForKey_2__hOU(j, l_gameKeyEventFactory, this, Canvas__sget_LEFT(j)))
            if (j.jexc != 0):
                return 0
            if (l_angle <= 190):
                return 1
        else:
            _ = jm_buildingChaseRight_2__hOI(j, AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(j, this), this, l_angle)
            if (j.jexc != 0):
                return 0
            _ = jm_add_1__hU(j, jm_getGameKeyEventList_0(j, this), jm_getInstanceForKey_2__hOU(j, l_gameKeyEventFactory, this, Canvas__sget_RIGHT(j)))
            if (j.jexc != 0):
                return 0
            if (l_angle >= 170):
                return 1
    elif (l_buildingDirection == jgetf_DOWN(j, DirectionFactory__s_getInstance_0(j))):
        _ = jm_buildingDown_1__hO(j, AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(j, this), this)
        if (j.jexc != 0):
            return 0
        if ((l_angle > 180) and (l_angle < 360)):
            _ = jm_buildingChaseLeft_2__hOI(j, AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(j, this), this, l_angle)
            if (j.jexc != 0):
                return 0
            _ = jm_add_1__hU(j, jm_getGameKeyEventList_0(j, this), jm_getInstanceForKey_2__hOU(j, l_gameKeyEventFactory, this, Canvas__sget_RIGHT(j)))
            if (j.jexc != 0):
                return 0
            if (l_angle > 315):
                return 1
        else:
            _ = jm_buildingChaseRight_2__hOI(j, AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(j, this), this, l_angle)
            if (j.jexc != 0):
                return 0
            _ = jm_add_1__hU(j, jm_getGameKeyEventList_0(j, this), jm_getInstanceForKey_2__hOU(j, l_gameKeyEventFactory, this, Canvas__sget_LEFT(j)))
            if (j.jexc != 0):
                return 0
            if (l_angle < 45):
                return 1
    elif (l_buildingDirection == jgetf_LEFT(j, DirectionFactory__s_getInstance_0(j))):
        _ = jm_buildingLeft_0(j, AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(j, this))
        if (j.jexc != 0):
            return 0
        if ((l_angle > 90) and (l_angle < 270)):
            _ = jm_buildingChaseDown_2__hOI(j, AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(j, this), this, l_angle)
            if (j.jexc != 0):
                return 0
            _ = jm_add_1__hU(j, jm_getGameKeyEventList_0(j, this), jm_getInstanceForKey_2__hOU(j, l_gameKeyEventFactory, this, Canvas__sget_LEFT(j)))
            if (j.jexc != 0):
                return 0
            if (l_angle < 135):
                return 1
        else:
            _ = jm_buildingChaseUp_2__hOI(j, AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(j, this), this, l_angle)
            if (j.jexc != 0):
                return 0
            _ = jm_add_1__hU(j, jm_getGameKeyEventList_0(j, this), jm_getInstanceForKey_2__hOU(j, l_gameKeyEventFactory, this, Canvas__sget_RIGHT(j)))
            if (j.jexc != 0):
                return 0
            if (l_angle > 45):
                return 1
    elif (l_buildingDirection == jgetf_RIGHT(j, DirectionFactory__s_getInstance_0(j))):
        _ = jm_buildingRight_0(j, AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(j, this))
        if (j.jexc != 0):
            return 0
        if ((l_angle > 90) and (l_angle < 270)):
            _ = jm_buildingChaseDown_2__hOI(j, AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(j, this), this, l_angle)
            if (j.jexc != 0):
                return 0
            _ = jm_add_1__hU(j, jm_getGameKeyEventList_0(j, this), jm_getInstanceForKey_2__hOU(j, l_gameKeyEventFactory, this, Canvas__sget_RIGHT(j)))
            if (j.jexc != 0):
                return 0
            if (l_angle > 225):
                return 1
        else:
            _ = jm_buildingChaseUp_2__hOI(j, AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(j, this), this, l_angle)
            if (j.jexc != 0):
                return 0
            _ = jm_add_1__hU(j, jm_getGameKeyEventList_0(j, this), jm_getInstanceForKey_2__hOU(j, l_gameKeyEventFactory, this, Canvas__sget_LEFT(j)))
            if (j.jexc != 0):
                return 0
            if ((l_angle < 315) and (l_angle > 180)):
                return 1
    else:
        return 1
    return 0
def AdvancedRTSGameLayer__m_getSurroundingGeographicMapCellPositionList_0(mut j: JS, var this: Int64) -> Int64:
    var l_geographicMapCompositeInterface: Int64 = AdvancedRTSGameLayer__uget_allBinaryGameLayerManagerP(j, this)
    var l_geographicMapInterface: Int64 = jr_aget(j, jm_getGeographicMapInterface_0(j, l_geographicMapCompositeInterface), 0)
    if (j.jexc != 0):
        return 0
    _ = jm_update_1__hO__xBasicGeographicMap(j, AdvancedRTSGameLayer__uget_geographicMapCellPositionAreaBase(j, this), l_geographicMapInterface)
    if (j.jexc != 0):
        return 0
    return jm_getSurroundingGeographicMapCellPositionList_0(j, AdvancedRTSGameLayer__uget_geographicMapCellPositionAreaBase(j, this))
def AdvancedRTSGameLayer__m_setSelected_1__pZ(mut j: JS, var this: Int64, var p_selected: Int64) -> Int64:
    var l_selected: Int64 = p_selected
    _ = RTSLayer__m_setSelected_1__hZ(j, this, l_selected)
    if (j.jexc != 0):
        return 0
    if jt(j, AdvancedRTSGameLayer__uget_debug(j, this)):
        if jt(j, l_selected):
            _ = AdvancedRTSGameLayer__uset_waypointLogHelperP(j, this, WaypointSelectedLogHelper__s_getInstance_0(j))
            if (j.jexc != 0):
                return 0
            _ = AdvancedRTSGameLayer__uset_waypoint2LogHelperP(j, this, Waypoint2SelectedLogHelper__s_getInstance_0(j))
            if (j.jexc != 0):
                return 0
            _ = AdvancedRTSGameLayer__uset_waypointRunnableLogHelperP(j, this, WaypointRunnableSelectedLogHelper__s_getInstance_0(j))
            if (j.jexc != 0):
                return 0
        else:
            _ = AdvancedRTSGameLayer__uset_waypointLogHelperP(j, this, WaypointLogHelper__s_getInstance_0(j))
            if (j.jexc != 0):
                return 0
            _ = AdvancedRTSGameLayer__uset_waypoint2LogHelperP(j, this, Waypoint2LogHelper__s_getInstance_0(j))
            if (j.jexc != 0):
                return 0
            _ = AdvancedRTSGameLayer__uset_waypointRunnableLogHelperP(j, this, WaypointRunnableLogHelper__s_getInstance_0(j))
            if (j.jexc != 0):
                return 0
    return 0
def AdvancedRTSGameLayer__m_onDestroyed_1__pO(mut j: JS, var this: Int64, var p_destroyedEvent: Int64) -> Int64:
    var l_destroyedEvent: Int64 = p_destroyedEvent
    while True:
        var l_layerInterface: Int64 = jm_getLayerInterface_0(j, l_destroyedEvent)
        if (j.jexc != 0):
            break
        if (l_layerInterface == this):
            _ = jm_removeListener_1__hO(j, DestroyedEventHandler__s_getInstance_0(j), this)
            if (j.jexc != 0):
                break
            var l_waypoint: Int64 = jm_getWaypoint_0(j, jm_getWaypointBehavior_0(j, this))
            if (j.jexc != 0):
                break
            _ = jm_reset_0(j, l_waypoint)
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, AdvancedRTSGameLayer__uget_logUtil(j, this), jgetf_EXCEPTION(j, AdvancedRTSGameLayer__uget_commonStrings(j, this)), this, jr_str(j, "onDestroyed"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

