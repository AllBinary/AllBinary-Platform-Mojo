# jpackage org.allbinary.game.layer.unit
# jclass UnitLayer extends AdvancedRTSGameLayer implements BuildingEventListenerInterface TrackingEventListenerInterface
# jfield UnitLayer basicColorFactory groupCommonFactory layerPartialCellPositionsUtil layerDistanceUtil angleFactory cellPositionFactory maxResourceLoad vehicleProperties accelerationBasicDecimal decelerationBasicDecimal trackingEvent damageFloaters damageFloatersPaintableInterface healthBar moveSoundInterface initResourceAnimation resourceAnimation initPathAnimation pathAnimation captionAnimationHelper decalAnimation waypointLayerInterfaceFactoryInterface resourceLoad weaponRange rtsLogHelper rotationAnimationInterfaceP movementAngle steeringInsideGeographicMapCellPosition sensorGeographicMapCellPositionList CAPITAL_EVENT
var UnitLayer__sinit: Int64 = 0
var UnitLayer__sv_partialPositionList: Int64 = 0
def UnitLayer__sget_partialPositionList(mut j: JS) -> Int64:
    _ = UnitLayer__clinit(j)
    return j.UnitLayer__sv_partialPositionList
def UnitLayer__sset_partialPositionList(mut j: JS, var v: Int64) -> Int64:
    _ = UnitLayer__clinit(j)
    j.UnitLayer__sv_partialPositionList = v
    return v
var UnitLayer__sv_SENSOR_RANGE_MULTIPLIER: Int64 = 0
def UnitLayer__sget_SENSOR_RANGE_MULTIPLIER(mut j: JS) -> Int64:
    _ = UnitLayer__clinit(j)
    return j.UnitLayer__sv_SENSOR_RANGE_MULTIPLIER
def UnitLayer__sset_SENSOR_RANGE_MULTIPLIER(mut j: JS, var v: Int64) -> Int64:
    _ = UnitLayer__clinit(j)
    j.UnitLayer__sv_SENSOR_RANGE_MULTIPLIER = v
    return v
var UnitLayer__sv_MOVE: Int64 = 0
def UnitLayer__sget_MOVE(mut j: JS) -> Int64:
    _ = UnitLayer__clinit(j)
    return j.UnitLayer__sv_MOVE
def UnitLayer__sset_MOVE(mut j: JS, var v: Int64) -> Int64:
    _ = UnitLayer__clinit(j)
    j.UnitLayer__sv_MOVE = v
    return v
def UnitLayer__clinit(mut j: JS) -> Int64:
    if (j.UnitLayer__sinit != 0):
        return 0
    j.UnitLayer__sinit = 1
    _ = AdvancedRTSGameLayer__clinit(j)
    j.UnitLayer__sv_partialPositionList = BasicArrayListS__new_1(j, 4)
    j.UnitLayer__sv_SENSOR_RANGE_MULTIPLIER = 6
    j.UnitLayer__sv_MOVE = jr_str(j, "Moving")
    return 0
def UnitLayer__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = UnitLayer__uset_basicColorFactory(j, this, BasicColorFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = UnitLayer__uset_groupCommonFactory(j, this, GroupCommonFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = UnitLayer__uset_layerPartialCellPositionsUtil(j, this, LayerPartialCellPositionsUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = UnitLayer__uset_layerDistanceUtil(j, this, LayerDistanceUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = UnitLayer__uset_angleFactory(j, this, AngleFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = UnitLayer__uset_cellPositionFactory(j, this, CellPositionFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = UnitLayer__uset_accelerationBasicDecimal(j, this, BasicDecimal__new_1(j, 1600))
    if (j.jexc != 0):
        return 0
    _ = UnitLayer__uset_decelerationBasicDecimal(j, this, BasicDecimal__new_1(j, (-1000)))
    if (j.jexc != 0):
        return 0
    _ = UnitLayer__uset_resourceAnimation(j, this, jm_getInstance_1__hI(j, NullIndexedAnimationFactory__s_getFactoryInstance_0(j), 0))
    if (j.jexc != 0):
        return 0
    _ = UnitLayer__uset_pathAnimation(j, this, jm_getInstance_1__hI(j, NullAnimationFactory__s_getFactoryInstance_0(j), 0))
    if (j.jexc != 0):
        return 0
    _ = UnitLayer__uset_captionAnimationHelper(j, this, CaptionAnimationHelper__new_5(j, jm_getInstance_1__hI(j, jm_get_1__hS(j, FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(j), jgetf_RESOURCE(j, LayerCaptionResources__s_getInstance_0(j))), 0), (-23), (-25), 6, 0))
    if (j.jexc != 0):
        return 0
    _ = UnitLayer__uset_resourceLoad(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = UnitLayer__uset_rtsLogHelper(j, this, RTSLayerLogHelper__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = UnitLayer__uset_movementAngle(j, this, jgetf_NOT_ANGLE(j, UnitLayer__uget_angleFactory(j, this)))
    if (j.jexc != 0):
        return 0
    _ = UnitLayer__uset_steeringInsideGeographicMapCellPosition(j, this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(j))
    if (j.jexc != 0):
        return 0
    _ = UnitLayer__uset_sensorGeographicMapCellPositionList(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = UnitLayer__uset_CAPITAL_EVENT(j, this, CapitalEvent__new_1(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def UnitLayer__init_25(mut j: JS, var this: Int64, var p_remoteInfo: Int64, var p_parentLayer: Int64, var p_advancedRTSProperties: Int64, var p_groupInterface: Int64, var p_rootName: Int64, var p_name: Int64, var p_vehicleProperties: Int64, var p_healthInterface: Int64, var p_maxResourceLoad: Int64, var p_moveSoundInterface: Int64, var p_waypointLayerInterfaceFactoryInterface: Int64, var p_animationInterfaceFactoryInterface: Int64, var p_emptyAnimationInterfaceFactoryInterface: Int64, var p_baseAnimationInterfaceFactoryInterface: Int64, var p_buildAnimationInterfaceFactoryInterface: Int64, var p_verticleBuildAnimationInterfaceFactoryInterface: Int64, var p_decalAnimationInterfaceFactoryInterface: Int64, var p_resourceAnimationInterfaceFactoryInterface: Int64, var p_proceduralAnimationInterfaceFactoryInterface: Int64, var p_rectangle: Int64, var p_direction: Int64, var p_x: Int64, var p_y: Int64, var p_z: Int64, var p_viewPosition: Int64) -> Int64:
    var l_remoteInfo: Int64 = p_remoteInfo
    var l_parentLayer: Int64 = p_parentLayer
    var l_advancedRTSProperties: Int64 = p_advancedRTSProperties
    var l_groupInterface: Int64 = p_groupInterface
    var l_rootName: Int64 = p_rootName
    var l_name: Int64 = p_name
    var l_vehicleProperties: Int64 = p_vehicleProperties
    var l_healthInterface: Int64 = p_healthInterface
    var l_maxResourceLoad: Int64 = p_maxResourceLoad
    var l_moveSoundInterface: Int64 = p_moveSoundInterface
    var l_waypointLayerInterfaceFactoryInterface: Int64 = p_waypointLayerInterfaceFactoryInterface
    var l_animationInterfaceFactoryInterface: Int64 = p_animationInterfaceFactoryInterface
    var l_emptyAnimationInterfaceFactoryInterface: Int64 = p_emptyAnimationInterfaceFactoryInterface
    var l_baseAnimationInterfaceFactoryInterface: Int64 = p_baseAnimationInterfaceFactoryInterface
    var l_buildAnimationInterfaceFactoryInterface: Int64 = p_buildAnimationInterfaceFactoryInterface
    var l_verticleBuildAnimationInterfaceFactoryInterface: Int64 = p_verticleBuildAnimationInterfaceFactoryInterface
    var l_decalAnimationInterfaceFactoryInterface: Int64 = p_decalAnimationInterfaceFactoryInterface
    var l_resourceAnimationInterfaceFactoryInterface: Int64 = p_resourceAnimationInterfaceFactoryInterface
    var l_proceduralAnimationInterfaceFactoryInterface: Int64 = p_proceduralAnimationInterfaceFactoryInterface
    var l_rectangle: Int64 = p_rectangle
    var l_direction: Int64 = p_direction
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_z: Int64 = p_z
    var l_viewPosition: Int64 = p_viewPosition
    _ = AdvancedRTSGameLayer__init_18(j, this, l_remoteInfo, l_parentLayer, l_advancedRTSProperties, l_groupInterface, l_rootName, l_name, l_healthInterface, WaypointRTSFormInput__new_2(j, l_groupInterface, 1), l_animationInterfaceFactoryInterface, l_emptyAnimationInterfaceFactoryInterface, l_baseAnimationInterfaceFactoryInterface, l_buildAnimationInterfaceFactoryInterface, l_verticleBuildAnimationInterfaceFactoryInterface, l_proceduralAnimationInterfaceFactoryInterface, l_rectangle, l_x, l_y, l_viewPosition)
    if (j.jexc != 0):
        return 0
    _ = UnitLayer__initFields(j, this)
    _ = jm_setCollidableInferface_1__hO__xCollidableUnitBehavior(j, this, CollidableUnitBehavior__new_1(j, 1))
    if (j.jexc != 0):
        return 0
    _ = UnitLayer__uset_waypointLayerInterfaceFactoryInterface(j, this, l_waypointLayerInterfaceFactoryInterface)
    _ = UnitLayer__uset_maxResourceLoad(j, this, jm_shortValue_0(j, l_maxResourceLoad))
    if (j.jexc != 0):
        return 0
    _ = UnitLayer__uset_moveSoundInterface(j, this, l_moveSoundInterface)
    if jt(j, jm_isFeature_1__hU(j, Features__s_getInstance_0(j), jgetf_DAMAGE_FLOATERS(j, GameFeatureFactory__s_getInstance_0(j)))):
        _ = UnitLayer__uset_damageFloaters(j, this, PtsDamageFloaters__new_1(j, this))
        if (j.jexc != 0):
            return 0
        _ = UnitLayer__uset_damageFloatersPaintableInterface(j, this, UnitLayer__uget_damageFloaters(j, this))
    else:
        _ = UnitLayer__uset_damageFloatersPaintableInterface(j, this, NullPaintable__s_getInstance_0(j))
        if (j.jexc != 0):
            return 0
        _ = UnitLayer__uset_damageFloaters(j, this, DamageFloaters__new_0(j))
        if (j.jexc != 0):
            return 0
    if jt(j, jm_isFeature_1__hU(j, Features__s_getInstance_0(j), jgetf_HEALTH_BARS(j, GameFeatureFactory__s_getInstance_0(j)))):
        _ = UnitLayer__uset_healthBar(j, this, HealthBar__new_4(j, this, jm_getHealthInterface_0(j, this), HealthBarTwodAnimation__new_2(j, this, jgetf_BOTTOMLEFT(j, BasicHudFactory__s_getInstance_0(j))), (-1)))
        if (j.jexc != 0):
            return 0
    else:
        _ = UnitLayer__uset_healthBar(j, this, NullPaintable__s_getInstance_0(j))
        if (j.jexc != 0):
            return 0
    _ = UnitLayer__uset_decalAnimation(j, this, jm_getInstance_1__hI(j, l_decalAnimationInterfaceFactoryInterface, 0))
    if (j.jexc != 0):
        return 0
    _ = UnitLayer__uset_initResourceAnimation(j, this, jm_getInstance_1__hI(j, l_resourceAnimationInterfaceFactoryInterface, 0))
    if (j.jexc != 0):
        return 0
    _ = jm_setFrameByDirection_1__hO__xDirection(j, UnitLayer__uget_initResourceAnimation(j, this), l_direction)
    if (j.jexc != 0):
        return 0
    _ = jm_setFrameByDirection_1__hO__xDirection(j, UnitLayer__uget_decalAnimation(j, this), l_direction)
    if (j.jexc != 0):
        return 0
    _ = UnitLayer__uset_rotationAnimationInterfaceP(j, this, UnitLayer__uget_indexedButShouldBeRotationAnimationInterface(j, this))
    _ = jm_setFrameByDirection_1__hO__xDirection(j, UnitLayer__uget_rotationAnimationInterfaceP(j, this), l_direction)
    if (j.jexc != 0):
        return 0
    _ = jm_setMaxLevel_1__hI(j, this, 12)
    if (j.jexc != 0):
        return 0
    _ = UnitLayer__uset_vehicleProperties(j, this, l_vehicleProperties)
    _ = UnitLayer__uset_trackingEvent(j, this, TrackingEvent__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = UnitLayer__uset_initPathAnimation(j, this, PathAnimation__new_2(j, this, LinePathRelativeAnimation__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def UnitLayer__new_25(mut j: JS, var p_remoteInfo: Int64, var p_parentLayer: Int64, var p_advancedRTSProperties: Int64, var p_groupInterface: Int64, var p_rootName: Int64, var p_name: Int64, var p_vehicleProperties: Int64, var p_healthInterface: Int64, var p_maxResourceLoad: Int64, var p_moveSoundInterface: Int64, var p_waypointLayerInterfaceFactoryInterface: Int64, var p_animationInterfaceFactoryInterface: Int64, var p_emptyAnimationInterfaceFactoryInterface: Int64, var p_baseAnimationInterfaceFactoryInterface: Int64, var p_buildAnimationInterfaceFactoryInterface: Int64, var p_verticleBuildAnimationInterfaceFactoryInterface: Int64, var p_decalAnimationInterfaceFactoryInterface: Int64, var p_resourceAnimationInterfaceFactoryInterface: Int64, var p_proceduralAnimationInterfaceFactoryInterface: Int64, var p_rectangle: Int64, var p_direction: Int64, var p_x: Int64, var p_y: Int64, var p_z: Int64, var p_viewPosition: Int64) -> Int64:
    _ = UnitLayer__clinit(j)
    var this: Int64 = jnew(j, jcid_UnitLayer, jsize_UnitLayer)
    _ = UnitLayer__init_25(j, this, p_remoteInfo, p_parentLayer, p_advancedRTSProperties, p_groupInterface, p_rootName, p_name, p_vehicleProperties, p_healthInterface, p_maxResourceLoad, p_moveSoundInterface, p_waypointLayerInterfaceFactoryInterface, p_animationInterfaceFactoryInterface, p_emptyAnimationInterfaceFactoryInterface, p_baseAnimationInterfaceFactoryInterface, p_buildAnimationInterfaceFactoryInterface, p_verticleBuildAnimationInterfaceFactoryInterface, p_decalAnimationInterfaceFactoryInterface, p_resourceAnimationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_direction, p_x, p_y, p_z, p_viewPosition)
    if (j.jexc != 0):
        return 0
    return this
def UnitLayer__m_setAllBinaryGameLayerManager_1__pO(mut j: JS, var this: Int64, var p_allBinaryGameLayerManager: Int64) -> Int64:
    var l_allBinaryGameLayerManager: Int64 = p_allBinaryGameLayerManager
    _ = AdvancedRTSGameLayer__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(j, this, l_allBinaryGameLayerManager)
    if (j.jexc != 0):
        return 0
    _ = jm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(j, UnitLayer__uget_initPathAnimation(j, this), l_allBinaryGameLayerManager)
    if (j.jexc != 0):
        return 0
    return 0
def UnitLayer__m_updateWaypointBehavior_1__pO(mut j: JS, var this: Int64, var p_geographicMapInterface: Int64) -> Int64:
    var l_geographicMapInterface: Int64 = p_geographicMapInterface
    var l_hashtable: Int64 = jm_createHashtable_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hUU(j, l_hashtable, jgetf_ID(j, UnitLayer__uget_groupCommonFactory(j, this)), jm_getGroupInterface_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hUO(j, l_hashtable, Layer__sget_ID(j), this)
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hUU(j, l_hashtable, AllBinaryGameLayerManager__sget_ID(j), UnitLayer__uget_allBinaryGameLayerManagerP(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setWaypointBehavior_1__hO__xUnitWaypointBehavior2(j, this, UnitWaypointBehavior2__new_2(j, this, jm_getNextInstance_4__hOUUU(j, UnitLayer__uget_waypointLayerInterfaceFactoryInterface(j, this), l_hashtable, UnitLayer__uget_x(j, this), UnitLayer__uget_y(j, this), UnitLayer__uget_z(j, this))))
    if (j.jexc != 0):
        return 0
    var l_features: Int64 = Features__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_waypoint: Int64 = (MultipassNoCacheWaypoint__new_2(j, this, AttackSound__s_getInstance_0(j)) if jt(j, J2MEUtil__s_isHTML_0(j)) else NoCacheWaypoint__new_2(j, this, AttackSound__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_setWaypoint_1__hO__xWaypointBase(j, jm_getWaypointBehavior_0(j, this), l_waypoint)
    if (j.jexc != 0):
        return 0
    _ = AdvancedRTSGameLayer__m_updateWaypointBehavior_1__hO__xBasicGeographicMap(j, this, l_geographicMapInterface)
    if (j.jexc != 0):
        return 0
    _ = jm_initRangeHack_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def UnitLayer__m_construct_1__pO(mut j: JS, var this: Int64, var p_rtsPlayerLayerInterface: Int64) -> Int64:
    var l_rtsPlayerLayerInterface: Int64 = p_rtsPlayerLayerInterface
    _ = AdvancedRTSGameLayer__m_construct_1__hO__xRTSPlayerLayerInterface(j, this, l_rtsPlayerLayerInterface)
    if (j.jexc != 0):
        return 0
    _ = jm_addListenerInterface_1__hO(j, TrackingEventHandler__s_getInstance_0(j), this)
    if (j.jexc != 0):
        return 0
    _ = jm_addListenerInterface_1__hO(j, WaypointEventHandlerFactory__s_getInstance_1__hU(j, jr_aget(j, jm_getGroupInterface_0(j, this), 0)), jm_getUnitWaypointBehavior_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_addListenerInterface_1__hO(j, BuildingEventHandler__s_getInstance_0(j), this)
    if (j.jexc != 0):
        return 0
    _ = jm_setCurrentPathGeographicMapCellPosition_1__hO(j, jm_getUnitWaypointBehavior_0(j, this), jm_getCurrentGeographicMapCellPosition_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_updateSensorGeographicMapCellPositionList_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_setLastPathGeographicMapCellPosition_1__hU(j, jm_getUnitWaypointBehavior_0(j, this), jm_getCurrentPathGeographicMapCellPosition_0(j, jm_getUnitWaypointBehavior_0(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def UnitLayer__m_updateSensorGeographicMapCellPositionList_0(mut j: JS, var this: Int64) -> Int64:
    if jt(j, jm_shouldProcess_0(j, VisibleCellPositionsSingleton__s_getInstance_0(j))):
        var l_currentGeographicMapCellPosition: Int64 = jm_getCurrentGeographicMapCellPosition_0(j, this)
        if (j.jexc != 0):
            return 0
        _ = jm_clear_0(j, UnitLayer__uget_sensorGeographicMapCellPositionList(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_add_1__hO__xGeographicMapCellPosition(j, UnitLayer__uget_sensorGeographicMapCellPositionList(j, this), l_currentGeographicMapCellPosition)
        if (j.jexc != 0):
            return 0
        var l_sensorRange: Int64 = ji(j, (UnitLayer__uget_weaponRange(j, this) * UnitLayer__sget_SENSOR_RANGE_MULTIPLIER(j)))
        var l_geographicMapCompositeInterface: Int64 = UnitLayer__uget_allBinaryGameLayerManagerP(j, this)
        var l_geographicMapInterface: Int64 = jr_aget(j, jm_getGeographicMapInterface_0(j, l_geographicMapCompositeInterface), 0)
        if (j.jexc != 0):
            return 0
        var l_tiledLayer: Int64 = jm_getAllBinaryTiledLayer_0(j, l_geographicMapInterface)
        if (j.jexc != 0):
            return 0
        var l_totalCells: Int64 = jidiv(j, (jidiv(j, l_sensorRange, jm_getCellHeight_0(j, l_tiledLayer))), 2)
        if (j.jexc != 0):
            return 0
        var l_geographicMapCellPositionFactory: Int64 = jm_getGeographicMapCellPositionFactory_0(j, l_geographicMapInterface)
        if (j.jexc != 0):
            return 0
        var l_column: Int64 = jm_getColumn_0(j, l_currentGeographicMapCellPosition)
        if (j.jexc != 0):
            return 0
        var l_row: Int64 = jm_getRow_0(j, l_currentGeographicMapCellPosition)
        if (j.jexc != 0):
            return 0
        var l_lastColumn: Int64 = ji(j, (l_column + l_totalCells))
        var l_lastRow: Int64 = ji(j, (l_row + l_totalCells))
        if (l_lastColumn > jm_getColumns_0(j, l_tiledLayer)):
            l_lastColumn = jm_getColumns_0(j, l_tiledLayer)
            if (j.jexc != 0):
                return 0
        if (l_lastRow > jm_getRows_0(j, l_tiledLayer)):
            l_lastRow = jm_getRows_0(j, l_tiledLayer)
            if (j.jexc != 0):
                return 0
        var l_firstColumn: Int64 = ji(j, (l_column - l_totalCells))
        var l_firstRow: Int64 = ji(j, (l_row - l_totalCells))
        if (l_firstColumn < 0):
            l_firstColumn = 0
        if (l_firstRow < 0):
            l_firstRow = 0
        if True:
            var l_index: Int64 = ji(j, (l_lastColumn - 1))
            var jfirst_N106235: Bool = True
            while True:
                if (not jfirst_N106235):
                    l_index = ji(j, (l_index - 1))
                jfirst_N106235 = False
                if (not (l_index >= l_firstColumn)):
                    break
                if True:
                    var l_index2: Int64 = ji(j, (l_lastRow - 1))
                    var jfirst_N106243: Bool = True
                    while True:
                        if (not jfirst_N106243):
                            l_index2 = ji(j, (l_index2 - 1))
                        jfirst_N106243 = False
                        if (not (l_index2 >= l_firstRow)):
                            break
                        var l_geographicMapCellPosition: Int64 = jm_getAt_2__hII(j, l_geographicMapCellPositionFactory, l_index, l_index2)
                        if (j.jexc != 0):
                            break
                        if jt(j, jnot(j, jm_contains_1__hO__xGeographicMapCellPosition(j, UnitLayer__uget_sensorGeographicMapCellPositionList(j, this), l_geographicMapCellPosition))):
                            _ = jm_add_1__hO__xGeographicMapCellPosition(j, UnitLayer__uget_sensorGeographicMapCellPositionList(j, this), l_geographicMapCellPosition)
                            if (j.jexc != 0):
                                break
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            return 0
    return 0
def UnitLayer__m_getSensorGeographicMapCellPositionList_0(mut j: JS, var this: Int64) -> Int64:
    return UnitLayer__uget_sensorGeographicMapCellPositionList(j, this)
def UnitLayer__m_select_0(mut j: JS, var this: Int64) -> Int64:
    _ = UnitLayer__uset_pathAnimation(j, this, UnitLayer__uget_initPathAnimation(j, this))
    _ = AdvancedRTSGameLayer__m_select_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def UnitLayer__m_deselect_0(mut j: JS, var this: Int64) -> Int64:
    _ = UnitLayer__uset_pathAnimation(j, this, jm_getInstance_1__hI(j, NullAnimationFactory__s_getFactoryInstance_0(j), 0))
    if (j.jexc != 0):
        return 0
    _ = AdvancedRTSGameLayer__m_deselect_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def UnitLayer__m_setSelected_1__pZ(mut j: JS, var this: Int64, var p_selected: Int64) -> Int64:
    var l_selected: Int64 = p_selected
    _ = AdvancedRTSGameLayer__m_setSelected_1__hZ(j, this, l_selected)
    if (j.jexc != 0):
        return 0
    if jt(j, l_selected):
        if jt(j, UnitLayer__uget_debug(j, this)):
            _ = UnitLayer__uset_rtsLogHelper(j, this, RTSLayerSelectedLogHelper__s_getInstance_0(j))
            if (j.jexc != 0):
                return 0
        _ = UnitLayer__uset_rtsLayer2LogHelper(j, this, RTSLayer2SelectedLogHelper__s_getInstance_0(j))
        if (j.jexc != 0):
            return 0
    else:
        if jt(j, UnitLayer__uget_debug(j, this)):
            _ = UnitLayer__uset_rtsLogHelper(j, this, RTSLayerLogHelper__s_getInstance_0(j))
            if (j.jexc != 0):
                return 0
        _ = UnitLayer__uset_rtsLayer2LogHelper(j, this, RTSLayer2LogHelper__s_getInstance_0(j))
        if (j.jexc != 0):
            return 0
    return 0
def UnitLayer__m_setClosestGeographicMapCellHistory_1__pO(mut j: JS, var this: Int64, var p_pathsList: Int64) -> Int64:
    var l_pathsList: Int64 = p_pathsList
    _ = jm_setClosestGeographicMapCellHistory_2__hOO(j, UnitLayer__uget_rtsLogHelper(j, this), this, l_pathsList)
    if (j.jexc != 0):
        return 0
    var l_closestIndex: Int64 = (-1)
    var l_shortestDistance: Int64 = Integer__sget_MAX_VALUE(j)
    var l_currentDistance: Int64 = Integer__sget_MAX_VALUE(j)
    if True:
        var l_index: Int64 = ji(j, (jm_size_0(j, l_pathsList) - 1))
        var jfirst_N107269: Bool = True
        while True:
            if (not jfirst_N107269):
                l_index = ji(j, (l_index - 1))
            jfirst_N107269 = False
            if (not (l_index >= 0)):
                break
            var l_geographicMapCellPositionBasicArrayList: Int64 = jm_get_1__hI(j, l_pathsList, l_index)
            if (j.jexc != 0):
                break
            var l_geographicMapCellPosition: Int64 = jm_get_1__hI(j, l_geographicMapCellPositionBasicArrayList, ji(j, (jm_size_0(j, l_geographicMapCellPositionBasicArrayList) - 1)))
            if (j.jexc != 0):
                break
            l_currentDistance = jm_getDistanceAt_2__hOU(j, UnitLayer__uget_layerDistanceUtil(j, this), this, jm_getMidPoint_0(j, l_geographicMapCellPosition))
            if (j.jexc != 0):
                break
            if (l_currentDistance < l_shortestDistance):
                l_shortestDistance = l_currentDistance
                l_closestIndex = l_index
    if (j.jexc != 0):
        return 0
    if (l_closestIndex >= 0):
        var l_geographicMapCellPositionBasicArrayList_d1: Int64 = jm_get_1__hI(j, l_pathsList, l_closestIndex)
        if (j.jexc != 0):
            return 0
        var l_geographicMapCellPosition_d1: Int64 = jm_get_1__hI(j, l_geographicMapCellPositionBasicArrayList_d1, 0)
        if (j.jexc != 0):
            return 0
        _ = jm_teleportTo_1__hO__xGeographicMapCellPosition(j, this, l_geographicMapCellPosition_d1)
        if (j.jexc != 0):
            return 0
    return 0
def UnitLayer__m_init_2__pOO(mut j: JS, var this: Int64, var p_geographicMapCellHistory: Int64, var p_geographicMapCellPositionBasicArrayList: Int64) -> Int64:
    var l_geographicMapCellHistory: Int64 = p_geographicMapCellHistory
    var l_geographicMapCellPositionBasicArrayList: Int64 = p_geographicMapCellPositionBasicArrayList
    _ = jm_trackAll_1__hO__xBasicArrayList(j, l_geographicMapCellHistory, l_geographicMapCellPositionBasicArrayList)
    if (j.jexc != 0):
        return 0
    return 0
def UnitLayer__m_onMovement_1__pO(mut j: JS, var this: Int64, var p_trackingEvent: Int64) -> Int64:
    var l_trackingEvent: Int64 = p_trackingEvent
    while True:
        var l_layerInterface: Int64 = jm_getLayerInterface_0(j, l_trackingEvent)
        if (j.jexc != 0):
            break
        if (jr_aget(j, jm_getGroupInterface_0(j, l_layerInterface), 0) != jr_aget(j, jm_getGroupInterface_0(j, this), 0)):
            _ = jm_add_1__hO__xAdvancedRTSGameLayer(j, jm_getPossibleTargetList_0(j, jm_getUnitWaypointBehavior_0(j, this)), l_layerInterface)
            if (j.jexc != 0):
                break
            _ = jm_onMovementFound_1__hO(j, l_layerInterface, jm_getTrackingEvent_0(j, this))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, UnitLayer__uget_logUtil(j, this), jgetf_EXCEPTION(j, UnitLayer__uget_commonStrings(j, this)), this, jr_str(j, "onMovement"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def UnitLayer__m_onMovementFound_1__pO(mut j: JS, var this: Int64, var p_trackingEvent: Int64) -> Int64:
    var l_trackingEvent: Int64 = p_trackingEvent
    var l_layerInterface: Int64 = jm_getLayerInterface_0(j, l_trackingEvent)
    if (j.jexc != 0):
        return 0
    if (jr_aget(j, jm_getGroupInterface_0(j, l_layerInterface), 0) != jr_aget(j, jm_getGroupInterface_0(j, this), 0)):
        _ = jm_add_1__hO__xAdvancedRTSGameLayer(j, jm_getPossibleTargetList_0(j, jm_getUnitWaypointBehavior_0(j, this)), l_layerInterface)
        if (j.jexc != 0):
            return 0
    return 0
def UnitLayer__m_initRangeHack_0(mut j: JS, var this: Int64) -> Int64:
    var l_basicWeaponPart: Int64 = jr_aget(j, jm_getPartInterfaceArray_0(j, this), 0)
    if (j.jexc != 0):
        return 0
    var l_weaponProperties: Int64 = jm_getWeaponProperties_0(j, l_basicWeaponPart)
    if (j.jexc != 0):
        return 0
    _ = UnitLayer__uset_weaponRange(j, this, jm_getRange_0(j, l_weaponProperties))
    if (j.jexc != 0):
        return 0
    _ = UnitLayer__uset_initRangeAnimation(j, this, AdjustedCircleAnimation__s_createW_4__hIIIU(j, UnitLayer__uget_weaponRange(j, this), UnitLayer__uget_weaponRange(j, this), jm_getWidth_0(j, this), jgetf_GREEN(j, UnitLayer__uget_basicColorFactory(j, this))))
    if (j.jexc != 0):
        return 0
    var l_sensorRange: Int64 = ji(j, (UnitLayer__uget_weaponRange(j, this) * UnitLayer__sget_SENSOR_RANGE_MULTIPLIER(j)))
    _ = UnitLayer__uset_initSensorRangeAnimation(j, this, AdjustedCircleAnimation__s_createW_4__hIIIU(j, l_sensorRange, l_sensorRange, jm_getWidth_0(j, this), jgetf_RED(j, UnitLayer__uget_basicColorFactory(j, this))))
    if (j.jexc != 0):
        return 0
    _ = jm_initRange_1__hI(j, jm_getUnitWaypointBehavior_0(j, this), UnitLayer__uget_weaponRange(j, this))
    if (j.jexc != 0):
        return 0
    _ = jsetf_delay(j, UnitLayer__uget_fireTimeHelper(j, this), (ji(j, jm_getReloadTime_0(j, l_weaponProperties))))
    if (j.jexc != 0):
        return 0
    return 0
def UnitLayer__m_processBuiltTick_1__pO(mut j: JS, var this: Int64, var p_allBinaryLayerManager: Int64) -> Int64:
    var l_allBinaryLayerManager: Int64 = p_allBinaryLayerManager
    if jt(j, jnot(j, jm_isAlive_0(j, jm_getHealthInterface_0(j, this)))):
        if jt(j, jm_isReadyForExplosion_0(j, this)):
            var l_currentFrame: Int64 = jm_getFrame_0(j, UnitLayer__uget_destroyAnimationInterface(j, this))
            if (j.jexc != 0):
                return 0
            var l_size: Int64 = ji(j, (jm_getSize_0(j, UnitLayer__uget_destroyAnimationInterface(j, this)) - 1))
            if (j.jexc != 0):
                return 0
            if (l_currentFrame == l_size):
                if jt(j, jnot(j, jm_isAlive_0(j, jm_getHealthInterface_0(j, this)))):
                    _ = jm_setDestroyed_1__hZ(j, this, 1)
                    if (j.jexc != 0):
                        return 0
            else:
                _ = jm_nextFrame_0(j, UnitLayer__uget_destroyAnimationInterface(j, this))
                if (j.jexc != 0):
                    return 0
        else:
            _ = jm_setAnimationInterface_1__hU(j, this, UnitLayer__uget_destroyAnimationInterface(j, this))
            if (j.jexc != 0):
                return 0
            _ = jm_add_1__hU(j, SecondaryPlayerQueueFactory__s_getInstance_0(j), ExplosionBasicSound__s_getInstance_0(j))
            if (j.jexc != 0):
                return 0
            _ = jm_onSmallShakeEvent_0(j, UnitLayer__uget_shakeListener(j, this))
            if (j.jexc != 0):
                return 0
            _ = jm_vibrate_3__hUII(j, UnitLayer__uget_vibration(j, this), UnitLayer__uget_duration(j, this), 0, 0)
            if (j.jexc != 0):
                return 0
            _ = jm_setReadyForExplosion_1__hZ(j, this, 1)
            if (j.jexc != 0):
                return 0
    else:
        _ = AdvancedRTSGameLayer__m_processBuiltTick_1__hO__xAllBinaryLayerManager(j, this, l_allBinaryLayerManager)
        if (j.jexc != 0):
            return 0
    _ = jm_tick_0(j, UnitLayer__uget_captionAnimationHelper(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_processTick_1__hO__xAllBinaryLayerManager(j, jm_getUnitWaypointBehavior_0(j, this), l_allBinaryLayerManager)
    if (j.jexc != 0):
        return 0
    return 0
def UnitLayer__m_teleportTo_1__pO(mut j: JS, var this: Int64, var p_geographicMapCellPosition: Int64) -> Int64:
    var l_geographicMapCellPosition: Int64 = p_geographicMapCellPosition
    var l_point: Int64 = jm_getMidPoint_0(j, l_geographicMapCellPosition)
    if (j.jexc != 0):
        return 0
    _ = jm_setPosition_3__hIIU(j, this, ji(j, (jm_getX_0(j, l_point) - jm_getHalfWidth_0(j, this))), ji(j, (jm_getY_0(j, l_point) - jm_getHalfHeight_0(j, this))), UnitLayer__uget_z(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def UnitLayer__m_getCurrentGeographicMapCellPosition_0(mut j: JS, var this: Int64) -> Int64:
    var l_geographicMapCompositeInterface: Int64 = UnitLayer__uget_allBinaryGameLayerManagerP(j, this)
    var l_geographicMapInterface: Int64 = jr_aget(j, jm_getGeographicMapInterface_0(j, l_geographicMapCompositeInterface), 0)
    if (j.jexc != 0):
        return 0
    var l_geographicMapCellPosition: Int64 = jm_getCellPositionAtXY_2__hUU(j, l_geographicMapInterface, ji(j, (UnitLayer__uget_x(j, this) + jm_getHalfWidth_0(j, this))), ji(j, (UnitLayer__uget_y(j, this) + jm_getHalfHeight_0(j, this))))
    if (j.jexc != 0):
        return 0
    var l_raceTrackGeographicMap: Int64 = l_geographicMapInterface
    if jt(j, jnot(j, jm_isValid_1__hO__xGeographicMapCellPosition(j, l_raceTrackGeographicMap, l_geographicMapCellPosition))):
        _ = jthrow(j, Exception__new_1(j, jr_concat(j, jr_str(j, "Position is not really on the map: "), jr_strOf(j, l_geographicMapCellPosition))))
        if (j.jexc != 0):
            return 0
    return l_geographicMapCellPosition
def UnitLayer__m_fire_2__pOO(mut j: JS, var this: Int64, var p_layerManager: Int64, var p_gameKeyEvent: Int64) -> Int64:
    var l_layerManager: Int64 = p_layerManager
    var l_gameKeyEvent: Int64 = p_gameKeyEvent
    if jt(j, jm_isTimeTNT_0(j, UnitLayer__uget_fireTimeHelper(j, this))):
        _ = jm_fireAll_1__hO__xAllBinaryLayerManager(j, this, l_layerManager)
        if (j.jexc != 0):
            return 0
    else:
        _ = jm_reload_0(j, this)
        if (j.jexc != 0):
            return 0
    return 0
def UnitLayer__m_left_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_previousRotation_0(j, UnitLayer__uget_initResourceAnimation(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_previousRotation_0(j, UnitLayer__uget_decalAnimation(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_previousRotation_0(j, UnitLayer__uget_rotationAnimationInterfaceP(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def UnitLayer__m_right_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_nextRotation_0(j, UnitLayer__uget_initResourceAnimation(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_nextRotation_0(j, UnitLayer__uget_decalAnimation(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_nextRotation_0(j, UnitLayer__uget_rotationAnimationInterfaceP(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def UnitLayer__m_down_0(mut j: JS, var this: Int64) -> Int64:
    var l_velocityProperties: Int64 = jm_getVelocityProperties_0(j, jm_getVehicleProperties_0(j, this))
    if (j.jexc != 0):
        return 0
    if jt(j, jnot(j, jm_isOverXYMaxForwardVelocity_0(j, l_velocityProperties))):
        _ = jm_accelerate_1__hO(j, this, UnitLayer__uget_decelerationBasicDecimal(j, this))
        if (j.jexc != 0):
            return 0
    return 0
def UnitLayer__m_up_0(mut j: JS, var this: Int64) -> Int64:
    var l_velocityProperties: Int64 = jm_getVelocityProperties_0(j, jm_getVehicleProperties_0(j, this))
    if (j.jexc != 0):
        return 0
    if jt(j, jnot(j, jm_isOverXYMaxForwardVelocity_0(j, l_velocityProperties))):
        _ = jm_accelerate_1__hO(j, this, UnitLayer__uget_accelerationBasicDecimal(j, this))
        if (j.jexc != 0):
            return 0
    return 0
def UnitLayer__m_initInputProcessors_0(mut j: JS, var this: Int64) -> Int64:
    _ = jr_aset(j, UnitLayer__uget_inputProcessorArray(j, this), Canvas__sget_RIGHT(j), SpecialRightGameInputProcessor__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, UnitLayer__uget_inputProcessorArray(j, this), Canvas__sget_LEFT(j), SpecialLeftGameInputProcessor__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, UnitLayer__uget_inputProcessorArray(j, this), Canvas__sget_KEY_NUM0(j), SpecialFireGameInputProcessor__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, UnitLayer__uget_inputProcessorArray(j, this), Canvas__sget_KEY_POUND(j), jr_aget(j, UnitLayer__uget_inputProcessorArray(j, this), Canvas__sget_KEY_NUM0(j)))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, UnitLayer__uget_inputProcessorArray(j, this), Canvas__sget_DOWN(j), SpecialDownGameInputProcessor__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, UnitLayer__uget_inputProcessorArray(j, this), Canvas__sget_UP(j), SpecialUpGameInputProcessor__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = AdvancedRTSGameLayer__m_initInputProcessors_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def UnitLayer__m_processInput_1__pO(mut j: JS, var this: Int64, var p_layerManager: Int64) -> Int64:
    var l_layerManager: Int64 = p_layerManager
    var l_list: Int64 = jm_getGameKeyEventList_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, l_list)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N111734: Bool = True
        while True:
            if (not jfirst_N111734):
                l_index = ji(j, (l_index + 1))
            jfirst_N111734 = False
            if (not (l_index < l_size)):
                break
            var l_anyType: Int64 = jm_get_1__hI(j, l_list, l_index)
            if (j.jexc != 0):
                break
            var l_key: Int64 = GameKeyEventUtil__s_getKey_1__hO__xAny(j, l_anyType)
            if (j.jexc != 0):
                break
            _ = jm_processEvent_2__hOU(j, jr_aget(j, UnitLayer__uget_inputProcessorArray(j, this), l_key), l_layerManager, GameKeyEvent__sget_NONE(j))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    _ = jm_clear_0(j, l_list)
    if (j.jexc != 0):
        return 0
    _ = jm_groundFriction_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_move_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def UnitLayer__m_accelerate_1__pO(mut j: JS, var this: Int64, var p_accelerate: Int64) -> Int64:
    var l_accelerate: Int64 = p_accelerate
    _ = jm_addVelocityi_3__hLII(j, jm_getVelocityProperties_0(j, jm_getVehicleProperties_0(j, this)), jm_getUnscaled_0(j, l_accelerate), jm_getAngle_0(j, jm_getAngleInfoP_0(j, UnitLayer__uget_rotationAnimationInterfaceP(j, this))), 90)
    if (j.jexc != 0):
        return 0
    return 0
def UnitLayer__m_fireAll_1__pO(mut j: JS, var this: Int64, var p_layerManager: Int64) -> Int64:
    var l_layerManager: Int64 = p_layerManager
    var l_angleInfo: Int64 = jm_getAngleInfoP_0(j, UnitLayer__uget_rotationAnimationInterfaceP(j, this))
    if (j.jexc != 0):
        return 0
    var l_angle: Int64 = ji(j, (ji(j, (jm_getAngle_0(j, l_angleInfo) + UnitLayer__uget_slightAngle(j, this)))))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hUU(j, UnitLayer__uget_hashtable(j, this), jm_getAt_1__hI(j, SmallIntegerSingletonFactory__s_getInstance_0(j), 1), jm_getAt_1__hI(j, SmallIntegerSingletonFactory__s_getInstance_0(j), ji(j, jm_getValue_0(j, jm_getAt_1__hI(j, AngleFactory__s_getInstance_0(j), l_angle)))))
    if (j.jexc != 0):
        return 0
    var l_salvoInterface: Int64 = jr_aget(j, jm_getPartInterfaceArray_0(j, this), 0)
    if (j.jexc != 0):
        return 0
    _ = jm_process_3__hOII__xAllBinaryLayerManager_short_short(j, l_salvoInterface, l_layerManager, jr_i16(j, l_angle), jr_i16(j, 90))
    if (j.jexc != 0):
        return 0
    return 0
def UnitLayer__m_downgrade_0(mut j: JS, var this: Int64) -> Int64:
    if (jm_getLevel_0(j, this) > 1):
        _ = AdvancedRTSGameLayer__m_downgrade_0(j, this)
        if (j.jexc != 0):
            return 0
    return 0
def UnitLayer__m_upgrade_0(mut j: JS, var this: Int64) -> Int64:
    _ = AdvancedRTSGameLayer__m_upgrade_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_initRangeHack_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def UnitLayer__m_groundFriction_0(mut j: JS, var this: Int64) -> Int64:
    var l_vehicleFrictionProperties: Int64 = jm_getVehicleFrictionProperties_0(j, jm_getVehicleProperties_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_friction_2__hUI(j, jm_getVehicleFrictionProperties_0(j, jm_getVehicleProperties_0(j, this)), jm_getVelocityProperties_0(j, jm_getVehicleProperties_0(j, this)), jm_getTireFrictionNominator_0(j, l_vehicleFrictionProperties))
    if (j.jexc != 0):
        return 0
    return 0
def UnitLayer__m_trackTo_1__pS(mut j: JS, var this: Int64, var p_reason: Int64) -> Int64:
    var l_reason: Int64 = p_reason
    var l_waypointBehaviorBase: Int64 = UnitLayer__uget_waypointBehaviorBase(j, this)
    var l_nextUnvisitedPathGeographicMapCellPosition: Int64 = jm_getNextUnvisitedPathGeographicMapCellPosition_0(j, l_waypointBehaviorBase)
    if (j.jexc != 0):
        return 0
    var l_point: Int64 = jm_getMidPoint_0(j, l_nextUnvisitedPathGeographicMapCellPosition)
    if (j.jexc != 0):
        return 0
    var l_dx: Int64 = ji(j, ((ji(j, (jm_getXP_0(j, this) + jm_getHalfWidth_0(j, this)))) - jm_getX_0(j, l_point)))
    if (j.jexc != 0):
        return 0
    var l_dy: Int64 = ji(j, ((ji(j, (jm_getYP_0(j, this) + jm_getHalfHeight_0(j, this)))) - jm_getY_0(j, l_point)))
    if (j.jexc != 0):
        return 0
    _ = jm_trackTo_5__hOOIIS(j, UnitLayer__uget_rtsLogHelper(j, this), this, l_nextUnvisitedPathGeographicMapCellPosition, l_dx, l_dy, l_reason)
    if (j.jexc != 0):
        return 0
    _ = jm_trackToDXY_2__hII(j, this, l_dx, l_dy)
    if (j.jexc != 0):
        return 0
    return 0
def UnitLayer__m_trackToDXY_2__pII(mut j: JS, var this: Int64, var p_dx: Int64, var p_dy: Int64) -> Int64:
    var l_dx: Int64 = p_dx
    var l_dy: Int64 = p_dy
    var l_angleOfTarget: Int64 = 0
    _ = jm_trackToDXYTargetAngle_3__hIII(j, this, l_dx, l_dy, l_angleOfTarget)
    if (j.jexc != 0):
        return 0
    return 0
def UnitLayer__m_turnTo_3__pIII(mut j: JS, var this: Int64, var p_dx: Int64, var p_dy: Int64, var p_targetAngle: Int64) -> Int64:
    var l_dx: Int64 = p_dx
    var l_dy: Int64 = p_dy
    var l_targetAngle: Int64 = p_targetAngle
    var l_waypointBehaviorBase: Int64 = UnitLayer__uget_waypointBehaviorBase(j, this)
    var l_nextUnvisitedPathGeographicMapCellPosition: Int64 = jm_getNextUnvisitedPathGeographicMapCellPosition_0(j, l_waypointBehaviorBase)
    if (j.jexc != 0):
        return 0
    var l_evading: Int64 = 0
    if (jm_getSensorAction_0(j, jm_getUnitWaypointBehavior_0(j, this)) == jgetf_EVADE(j, SensorActionFactory__s_getInstance_0(j))):
        _ = jm_evade_1__hO(j, UnitLayer__uget_rtsLogHelper(j, this), this)
        if (j.jexc != 0):
            return 0
        l_evading = 1
        l_targetAngle = ji(j, (l_targetAngle + 180))
    var l_angleInfo: Int64 = jm_getAngleInfoP_0(j, UnitLayer__uget_rotationAnimationInterfaceP(j, this))
    if (j.jexc != 0):
        return 0
    var l_angle: Int64 = jm_adjustAngleToFrameAngle_1__hI(j, FrameUtil__s_getInstance_0(j), ji(j, (jm_getAngle_0(j, l_angleInfo) - 270)))
    if (j.jexc != 0):
        return 0
    _ = jm_turnTo_8__hOIIOIOZI(j, UnitLayer__uget_rtsLogHelper(j, this), this, l_dx, l_dy, l_angleInfo, l_angle, UnitLayer__uget_movementAngle(j, this), l_evading, l_targetAngle)
    if (j.jexc != 0):
        return 0
    var l_gameKeyEventFactory: Int64 = GameKeyEventFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if ((l_dx == 0) and (l_dy == 0)):
        _ = jm_doneMoving_1__hO(j, UnitLayer__uget_rtsLogHelper(j, this), this)
        if (j.jexc != 0):
            return 0
        return 1
    elif ((ji(j, jm_getValue_0(j, UnitLayer__uget_movementAngle(j, this)))) == l_angle):
        if ((l_dx > 0) and (UnitLayer__uget_movementAngle(j, this) == jgetf_LEFT(j, UnitLayer__uget_angleFactory(j, this)))):
            _ = jm_movingLeft_1__hO(j, UnitLayer__uget_rtsLogHelper(j, this), this)
            if (j.jexc != 0):
                return 0
            return 0
        if ((l_dx < 0) and (UnitLayer__uget_movementAngle(j, this) == jgetf_RIGHT(j, UnitLayer__uget_angleFactory(j, this)))):
            _ = jm_movingRight_1__hO(j, UnitLayer__uget_rtsLogHelper(j, this), this)
            if (j.jexc != 0):
                return 0
            return 0
        if ((l_dy > 0) and (UnitLayer__uget_movementAngle(j, this) == jgetf_UP(j, UnitLayer__uget_angleFactory(j, this)))):
            _ = jm_movingUp_1__hO(j, UnitLayer__uget_rtsLogHelper(j, this), this)
            if (j.jexc != 0):
                return 0
            return 0
        if ((l_dy < 0) and (UnitLayer__uget_movementAngle(j, this) == jgetf_DOWN(j, UnitLayer__uget_angleFactory(j, this)))):
            _ = jm_movingDown_1__hO(j, UnitLayer__uget_rtsLogHelper(j, this), this)
            if (j.jexc != 0):
                return 0
            return 0
        _ = jm_currentMoveEnded_1__hO(j, UnitLayer__uget_rtsLogHelper(j, this), this)
        if (j.jexc != 0):
            return 0
        if ((UnitLayer__uget_movementAngle(j, this) == jgetf_LEFT(j, UnitLayer__uget_angleFactory(j, this))) or (UnitLayer__uget_movementAngle(j, this) == jgetf_RIGHT(j, UnitLayer__uget_angleFactory(j, this)))):
            _ = jm_handleDeltalY_2__hII(j, this, l_dx, l_dy)
            if (j.jexc != 0):
                return 0
        elif ((UnitLayer__uget_movementAngle(j, this) == jgetf_UP(j, UnitLayer__uget_angleFactory(j, this))) or (UnitLayer__uget_movementAngle(j, this) == jgetf_DOWN(j, UnitLayer__uget_angleFactory(j, this)))):
            _ = jm_handleDeltalX_2__hII(j, this, l_dx, l_dy)
            if (j.jexc != 0):
                return 0
        return 1
    else:
        if (l_nextUnvisitedPathGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(j)):
            if (UnitLayer__uget_steeringInsideGeographicMapCellPosition(j, this) != l_nextUnvisitedPathGeographicMapCellPosition):
                if ((jr_iabs(j, l_dx) > jr_iabs(j, l_dy)) and (l_dy != 0)):
                    _ = jm_handleDeltalY_2__hII(j, this, l_dx, l_dy)
                    if (j.jexc != 0):
                        return 0
                elif (l_dx != 0):
                    _ = jm_handleDeltalX_2__hII(j, this, l_dx, l_dy)
                    if (j.jexc != 0):
                        return 0
                else:
                    _ = jm_handleDeltalY_2__hII(j, this, l_dx, l_dy)
                    if (j.jexc != 0):
                        return 0
            var l_deltaAngle2: Int64 = ji(j, (jm_getValue_0(j, UnitLayer__uget_movementAngle(j, this)) - l_angle))
            if (j.jexc != 0):
                return 0
            if (l_deltaAngle2 > 0):
                _ = jm_rotateRight_1__hO(j, UnitLayer__uget_rtsLogHelper(j, this), this)
                if (j.jexc != 0):
                    return 0
                _ = jm_add_1__hU(j, jm_getGameKeyEventList_0(j, this), jm_getInstanceForKey_2__hOU(j, l_gameKeyEventFactory, this, Canvas__sget_RIGHT(j)))
                if (j.jexc != 0):
                    return 0
            else:
                _ = jm_rotateLeft_1__hO(j, UnitLayer__uget_rtsLogHelper(j, this), this)
                if (j.jexc != 0):
                    return 0
                _ = jm_add_1__hU(j, jm_getGameKeyEventList_0(j, this), jm_getInstanceForKey_2__hOU(j, l_gameKeyEventFactory, this, Canvas__sget_LEFT(j)))
                if (j.jexc != 0):
                    return 0
            return 1
        else:
            _ = jm_noRotation_1__hO(j, UnitLayer__uget_rtsLogHelper(j, this), this)
            if (j.jexc != 0):
                return 0
        return 0
    return 0
def UnitLayer__m_handleDeltalX_2__pII(mut j: JS, var this: Int64, var p_dx: Int64, var p_dy: Int64) -> Int64:
    var l_dx: Int64 = p_dx
    var l_dy: Int64 = p_dy
    var l_waypointBehaviorBase: Int64 = UnitLayer__uget_waypointBehaviorBase(j, this)
    var l_nextUnvisitedPathGeographicMapCellPosition: Int64 = jm_getNextUnvisitedPathGeographicMapCellPosition_0(j, l_waypointBehaviorBase)
    if (j.jexc != 0):
        return 0
    if (l_dx > 0):
        _ = UnitLayer__uset_movementAngle(j, this, jgetf_LEFT(j, UnitLayer__uget_angleFactory(j, this)))
        _ = UnitLayer__uset_steeringInsideGeographicMapCellPosition(j, this, l_nextUnvisitedPathGeographicMapCellPosition)
    else:
        _ = UnitLayer__uset_movementAngle(j, this, jgetf_RIGHT(j, UnitLayer__uget_angleFactory(j, this)))
        _ = UnitLayer__uset_steeringInsideGeographicMapCellPosition(j, this, l_nextUnvisitedPathGeographicMapCellPosition)
    _ = jm_handle_2__hOO(j, UnitLayer__uget_rtsLogHelper(j, this), this, UnitLayer__uget_movementAngle(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def UnitLayer__m_handleDeltalY_2__pII(mut j: JS, var this: Int64, var p_dx: Int64, var p_dy: Int64) -> Int64:
    var l_dx: Int64 = p_dx
    var l_dy: Int64 = p_dy
    var l_waypointBehaviorBase: Int64 = UnitLayer__uget_waypointBehaviorBase(j, this)
    var l_nextUnvisitedPathGeographicMapCellPosition: Int64 = jm_getNextUnvisitedPathGeographicMapCellPosition_0(j, l_waypointBehaviorBase)
    if (j.jexc != 0):
        return 0
    if (l_dy > 0):
        _ = UnitLayer__uset_movementAngle(j, this, jgetf_UP(j, UnitLayer__uget_angleFactory(j, this)))
        _ = UnitLayer__uset_steeringInsideGeographicMapCellPosition(j, this, l_nextUnvisitedPathGeographicMapCellPosition)
    else:
        _ = UnitLayer__uset_movementAngle(j, this, jgetf_DOWN(j, UnitLayer__uget_angleFactory(j, this)))
        _ = UnitLayer__uset_steeringInsideGeographicMapCellPosition(j, this, l_nextUnvisitedPathGeographicMapCellPosition)
    _ = jm_handle_2__hOO(j, UnitLayer__uget_rtsLogHelper(j, this), this, UnitLayer__uget_movementAngle(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def UnitLayer__m_trackToDXYTargetAngle_3__pIII(mut j: JS, var this: Int64, var p_dx: Int64, var p_dy: Int64, var p_targetAngle: Int64) -> Int64:
    var l_dx: Int64 = p_dx
    var l_dy: Int64 = p_dy
    var l_targetAngle: Int64 = p_targetAngle
    var l_list: Int64 = jm_getSteeringVisitorList_0(j, jm_getUnitWaypointBehavior_0(j, this))
    if (j.jexc != 0):
        return 0
    if (jm_size_0(j, l_list) > 0):
        if True:
            var l_index: Int64 = ji(j, (jm_size_0(j, l_list) - 1))
            var jfirst_N116699: Bool = True
            while True:
                if (not jfirst_N116699):
                    l_index = ji(j, (l_index - 1))
                jfirst_N116699 = False
                if (not (l_index >= 0)):
                    break
                var l_steeringVisitor: Int64 = jm_get_1__hI(j, l_list, l_index)
                if (j.jexc != 0):
                    break
                var l_anyType: Int64 = jm_visit_1__hO(j, l_steeringVisitor, this)
                if (j.jexc != 0):
                    break
                if (l_anyType == 0):
                    _ = jm_removeAt_1__hI(j, l_list, l_index)
                    if (j.jexc != 0):
                        break
        if (j.jexc != 0):
            return 0
        _ = jm_fireOrMove_0(j, this)
        if (j.jexc != 0):
            return 0
    elif jt(j, jnot(j, jm_turnTo_3__hIII(j, this, l_dx, l_dy, l_targetAngle))):
        _ = jm_fireOrMove_0(j, this)
        if (j.jexc != 0):
            return 0
    return 0
def UnitLayer__m_fireOrMove_0(mut j: JS, var this: Int64) -> Int64:
    var l_gameKeyEventFactory: Int64 = GameKeyEventFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if jt(j, jm_needToMove_0(j, jm_getUnitWaypointBehavior_0(j, this))):
        _ = jm_steeringUp_1__hO(j, UnitLayer__uget_rtsLayer2LogHelper(j, this), this)
        if (j.jexc != 0):
            return 0
        if (jt(j, UnitLayer__uget_showMoreCaptionStates(j, this)) and jt(j, jnot(j, jm_isShowing_0(j, UnitLayer__uget_captionAnimationHelper(j, this))))):
            _ = jm_update_2__hSU(j, UnitLayer__uget_captionAnimationHelper(j, this), UnitLayer__sget_MOVE(j), jgetf_GREEN(j, UnitLayer__uget_basicColorFactory(j, this)))
            if (j.jexc != 0):
                return 0
        _ = jm_add_1__hU(j, jm_getGameKeyEventList_0(j, this), jm_getInstanceForKey_2__hOU(j, l_gameKeyEventFactory, this, Canvas__sget_UP(j)))
        if (j.jexc != 0):
            return 0
    else:
        _ = jm_update_2__hSU(j, UnitLayer__uget_captionAnimationHelper(j, this), jgetf_FIRE(j, CommonPhoneStrings__s_getInstance_0(j)), jgetf_RED(j, UnitLayer__uget_basicColorFactory(j, this)))
        if (j.jexc != 0):
            return 0
        _ = jm_steeringFireOrStop_1__hO(j, UnitLayer__uget_rtsLayer2LogHelper(j, this), this)
        if (j.jexc != 0):
            return 0
        _ = jm_allStop_0(j, this)
        if (j.jexc != 0):
            return 0
        _ = jm_add_1__hU(j, jm_getGameKeyEventList_0(j, this), jm_getInstanceForKey_2__hOI(j, l_gameKeyEventFactory, this, Canvas__sget_KEY_NUM0(j)))
        if (j.jexc != 0):
            return 0
        _ = jm_fireEvent_1__hO(j, TrackingEventHandler__s_getInstance_0(j), jm_getTrackingEvent_0(j, this))
        if (j.jexc != 0):
            return 0
    return 0
def UnitLayer__m_move_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_velocityProperties: Int64 = jm_getVelocityProperties_0(j, jm_getVehicleProperties_0(j, this))
        if (j.jexc != 0):
            break
        var l_velocityXScaled: Int64 = jm_getScaled_0(j, jm_getVelocityXBasicDecimalP_0(j, l_velocityProperties))
        if (j.jexc != 0):
            break
        var l_velocityYScaled: Int64 = jm_getScaled_0(j, jm_getVelocityYBasicDecimalP_0(j, l_velocityProperties))
        if (j.jexc != 0):
            break
        _ = jm_move_0(j, jm_getUnitWaypointBehavior_0(j, this))
        if (j.jexc != 0):
            break
        if ((l_velocityXScaled != 0) or (l_velocityYScaled != 0)):
            _ = jm_setMoving_1__hZ(j, jm_getUnitWaypointBehavior_0(j, this), 1)
            if (j.jexc != 0):
                break
            var l_geographicMapCompositeInterface: Int64 = UnitLayer__uget_allBinaryGameLayerManagerP(j, this)
            var l_geographicMapInterface: Int64 = jr_aget(j, jm_getGeographicMapInterface_0(j, l_geographicMapCompositeInterface), 0)
            if (j.jexc != 0):
                break
            _ = jm_getAllDXY_5__hOOIIU(j, UnitLayer__uget_layerPartialCellPositionsUtil(j, this), l_geographicMapInterface, this, ji(j, l_velocityXScaled), ji(j, l_velocityYScaled), UnitLayer__s_getPartialpositionlist_0(j))
            if (j.jexc != 0):
                break
            var l_cellPosition: Int64 = jm_getCellPositionWithDrop_1__hU(j, DropCellPositionHistory__s_getInstance_0(j), UnitLayer__s_getPartialpositionlist_0(j))
            if (j.jexc != 0):
                break
            if (l_cellPosition == jgetf_NONE(j, UnitLayer__uget_cellPositionFactory(j, this))):
                var l_tiledLayer: Int64 = jm_getAllBinaryTiledLayer_0(j, l_geographicMapInterface)
                if (j.jexc != 0):
                    break
                var l_tiledLayerUtil: Int64 = TiledLayerUtil__s_getInstance_0(j)
                if (j.jexc != 0):
                    break
                var l_x: Int64 = ji(j, (UnitLayer__uget_x(j, this) + ji(j, l_velocityXScaled)))
                var l_y: Int64 = ji(j, (UnitLayer__uget_y(j, this) + ji(j, l_velocityYScaled)))
                l_x = jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int(j, l_tiledLayerUtil, l_tiledLayer, l_x, jm_getWidth_0(j, this))
                if (j.jexc != 0):
                    break
                l_y = jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int(j, l_tiledLayerUtil, l_tiledLayer, l_y, jm_getHeight_0(j, this))
                if (j.jexc != 0):
                    break
                _ = jm_setPosition_3__hIIU(j, this, l_x, l_y, UnitLayer__uget_z(j, this))
                if (j.jexc != 0):
                    break
            else:
                var l_allbinaryLayer: Int64 = jm_getLayerInterface_1__hO__xGeographicMapCellPosition(j, DropCellPositionHistory__s_getInstance_0(j), l_cellPosition)
                if (j.jexc != 0):
                    break
                _ = jm_setMovingFromStopped_1__hZ(j, jm_getUnitWaypointBehavior_0(j, this), 0)
                if (j.jexc != 0):
                    break
                _ = jm_addBuildingChase_2__hOO__xAllBinaryLayer_GeographicMapCellPosition(j, jm_getUnitWaypointBehavior_0(j, this), l_allbinaryLayer, l_cellPosition)
                if (j.jexc != 0):
                    break
        if jt(j, jm_isMoving_0(j, jm_getUnitWaypointBehavior_0(j, this))):
            _ = jm_fireEvent_1__hO(j, TrackingEventHandler__s_getInstance_0(j), jm_getTrackingEvent_0(j, this))
            if (j.jexc != 0):
                break
        else:
            _ = jm_setMovingFromStopped_1__hZ(j, jm_getUnitWaypointBehavior_0(j, this), 0)
            if (j.jexc != 0):
                break
        if (jt(j, jm_isMovingFromStopped_0(j, jm_getUnitWaypointBehavior_0(j, this))) and jt(j, jm_isVisible_0(j, this))):
            _ = jm_add_1__hO(j, SecondaryPlayerQueueFactory__s_getInstance_0(j), UnitLayer__uget_moveSoundInterface(j, this))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, UnitLayer__uget_logUtil(j, this), jgetf_EXCEPTION(j, UnitLayer__uget_commonStrings(j, this)), this, jr_str(j, "move"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def UnitLayer__m_allStop_0(mut j: JS, var this: Int64) -> Int64:
    var l_velocityProperties: Int64 = jm_getVelocityProperties_0(j, jm_getVehicleProperties_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setint_1__hI(j, jm_getVelocityXBasicDecimalP_0(j, l_velocityProperties), 0)
    if (j.jexc != 0):
        return 0
    _ = jm_setint_1__hI(j, jm_getVelocityYBasicDecimalP_0(j, l_velocityProperties), 0)
    if (j.jexc != 0):
        return 0
    return 0
def UnitLayer__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    if jt(j, jm_isVisible_0(j, this)):
        _ = AdvancedRTSGameLayer__m_paint_1__hO__xGraphics(j, this, l_graphics)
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
        _ = jm_paintXY_3__hOII__xGraphics_int_int(j, UnitLayer__uget_decalAnimation(j, this), l_graphics, l_viewX, l_viewY)
        if (j.jexc != 0):
            return 0
        _ = jm_paintXY_3__hOII__xGraphics_int_int(j, UnitLayer__uget_rangeAnimation(j, this), l_graphics, l_viewX, l_viewY)
        if (j.jexc != 0):
            return 0
        _ = jm_paintXY_3__hOII__xGraphics_int_int(j, UnitLayer__uget_sensorRangeAnimation(j, this), l_graphics, l_viewX, l_viewY)
        if (j.jexc != 0):
            return 0
        _ = jm_paint_1__hO__xGraphics(j, UnitLayer__uget_damageFloatersPaintableInterface(j, this), l_graphics)
        if (j.jexc != 0):
            return 0
        _ = jm_paint_1__hO__xGraphics(j, UnitLayer__uget_healthBar(j, this), l_graphics)
        if (j.jexc != 0):
            return 0
        _ = jm_paintXY_3__hOII__xGraphics_int_int(j, UnitLayer__uget_captionAnimationHelper(j, this), l_graphics, l_viewX, l_viewY)
        if (j.jexc != 0):
            return 0
        _ = jm_paintXY_3__hOII__xGraphics_int_int(j, UnitLayer__uget_pathAnimation(j, this), l_graphics, l_viewX, l_viewY)
        if (j.jexc != 0):
            return 0
        _ = jm_paintXY_3__hOII__xGraphics_int_int(j, UnitLayer__uget_resourceAnimation(j, this), l_graphics, l_viewX, l_viewY)
        if (j.jexc != 0):
            return 0
    return 0
def UnitLayer__m_onBuildingEvent_1__pO(mut j: JS, var this: Int64, var p_event: Int64) -> Int64:
    var l_event: Int64 = p_event
    var l_buildingLayer: Int64 = jm_getRtsLayer_0(j, l_event)
    if (j.jexc != 0):
        return 0
    _ = jm_moveAwayFromBuilding_1__hO__xBuildingLayer(j, jm_getUnitWaypointBehavior_0(j, this), l_buildingLayer)
    if (j.jexc != 0):
        return 0
    return 0
def UnitLayer__m_getVehicleProperties_0(mut j: JS, var this: Int64) -> Int64:
    return UnitLayer__uget_vehicleProperties(j, this)
def UnitLayer__m_damage_2__pII(mut j: JS, var this: Int64, var p_damage: Int64, var p_damageType: Int64) -> Int64:
    var l_damage: Int64 = p_damage
    var l_damageType: Int64 = p_damageType
    _ = AdvancedRTSGameLayer__m_damage_2__hII(j, this, l_damage, l_damageType)
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hI(j, UnitLayer__uget_damageFloaters(j, this), l_damage)
    if (j.jexc != 0):
        return 0
    if (l_damage > 0):
        _ = jm_damage_1__hI(j, jm_getHealthInterface_0(j, this), l_damage)
        if (j.jexc != 0):
            return 0
    return 0
def UnitLayer__m_getDamage_1__pI(mut j: JS, var this: Int64, var p_damageType: Int64) -> Int64:
    var l_damageType: Int64 = p_damageType
    return 0
def UnitLayer__m_setDestroyed_1__pZ(mut j: JS, var this: Int64, var p_destroyed: Int64) -> Int64:
    var l_destroyed: Int64 = p_destroyed
    _ = jm_putF_3__hSOS(j, UnitLayer__uget_logUtil(j, this), jgetf_START(j, UnitLayer__uget_commonStrings(j, this)), this, jr_str(j, "setDestroyed"))
    if (j.jexc != 0):
        return 0
    _ = AdvancedRTSGameLayer__m_setDestroyed_1__hZ(j, this, l_destroyed)
    if (j.jexc != 0):
        return 0
    if jt(j, jm_isDestroyed_0(j, this)):
        _ = jm_removeListener_1__hO(j, WaypointEventHandlerFactory__s_getInstance_1__hU(j, jr_aget(j, jm_getGroupInterface_0(j, this), 0)), jm_getUnitWaypointBehavior_0(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_removeListener_1__hO(j, TrackingEventHandler__s_getInstance_0(j), this)
        if (j.jexc != 0):
            return 0
        _ = jm_removeListener_1__hO(j, BuildingEventHandler__s_getInstance_0(j), this)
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
                    _ = jm_onSmallShakeEvent_0(j, UnitLayer__uget_shakeListener(j, this))
                    if (j.jexc != 0):
                        return 0
                    _ = jm_vibrate_3__hUII(j, UnitLayer__uget_vibration(j, this), UnitLayer__uget_duration(j, this), 0, 0)
                    if (j.jexc != 0):
                        return 0
                elif (l_damage < 1000):
                    _ = jm_onMediumShakeEvent_0(j, UnitLayer__uget_shakeListener(j, this))
                    if (j.jexc != 0):
                        return 0
                    _ = jm_vibrate_3__hUII(j, UnitLayer__uget_vibration(j, this), ji(j, (UnitLayer__uget_duration(j, this) * 2)), 0, 0)
                    if (j.jexc != 0):
                        return 0
                elif (l_damage < 3000):
                    _ = jm_onLargeShakeEvent_0(j, UnitLayer__uget_shakeListener(j, this))
                    if (j.jexc != 0):
                        return 0
                    _ = jm_vibrate_3__hUII(j, UnitLayer__uget_vibration(j, this), ji(j, (UnitLayer__uget_duration(j, this) * 4)), 0, 0)
                    if (j.jexc != 0):
                        return 0
    return 0
def UnitLayer__m_getLoad_0(mut j: JS, var this: Int64) -> Int64:
    return UnitLayer__uget_resourceLoad(j, this)
def UnitLayer__m_clearResourceAnimation_0(mut j: JS, var this: Int64) -> Int64:
    _ = UnitLayer__uset_resourceAnimation(j, this, jm_getInstance_1__hI(j, NullIndexedAnimationFactory__s_getFactoryInstance_0(j), 0))
    if (j.jexc != 0):
        return 0
    return 0
def UnitLayer__m_setLoad_1__pI(mut j: JS, var this: Int64, var p_resource: Int64) -> Int64:
    var l_resource: Int64 = p_resource
    if (l_resource > 0):
        _ = UnitLayer__uset_resourceAnimation(j, this, UnitLayer__uget_initResourceAnimation(j, this))
    else:
        _ = jm_clearResourceAnimation_0(j, this)
        if (j.jexc != 0):
            return 0
    _ = UnitLayer__uset_resourceLoad(j, this, l_resource)
    return 0
def UnitLayer__m_addLoad_1__pI(mut j: JS, var this: Int64, var p_resource: Int64) -> Int64:
    var l_resource: Int64 = p_resource
    _ = UnitLayer__uset_resourceLoad(j, this, ji(j, (UnitLayer__uget_resourceLoad(j, this) + l_resource)))
    return 0
def UnitLayer__m_handleCost_1__pO(mut j: JS, var this: Int64, var p_ownerLayer: Int64) -> Int64:
    var l_ownerLayer: Int64 = p_ownerLayer
    if (jm_getLoad_0(j, this) > 0):
        _ = jm_setValue_1__hI(j, UnitLayer__uget_CAPITAL_EVENT(j, this), jm_getLoad_0(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_fireEvent_1__hO(j, CapitalEventHandlerFactory__s_getInstance_1__hU(j, jr_aget(j, jm_getGroupInterface_0(j, l_ownerLayer), 0)), UnitLayer__uget_CAPITAL_EVENT(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_setLoad_1__hI(j, this, 0)
        if (j.jexc != 0):
            return 0
    return 0
def UnitLayer__m_createHudPaintable_0(mut j: JS, var this: Int64) -> Int64:
    var l_rtsLayerHudPaintable: Int64 = RTSLayerHudPaintable__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_setBasicColorP_1__hU(j, l_rtsLayerHudPaintable, jm_getForegroundBasicColor_0(j, UnitLayer__uget_allBinaryGameLayerManagerP(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_setRtsLayer_1__hO(j, l_rtsLayerHudPaintable, this)
    if (j.jexc != 0):
        return 0
    return l_rtsLayerHudPaintable
def UnitLayer__m_getHudPaintable_0(mut j: JS, var this: Int64) -> Int64:
    var l_rtsLayerHudPaintable: Int64 = RTSLayerHudPaintable__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    return l_rtsLayerHudPaintable
def UnitLayer__m_getType_0(mut j: JS, var this: Int64) -> Int64:
    return 1
def UnitLayer__s_getStaticType_0(mut j: JS) -> Int64:
    _ = UnitLayer__clinit(j)
    return 1
def UnitLayer__m_getUnitWaypointBehavior_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getWaypointBehavior_0(j, this)
def UnitLayer__m_getTrackingEvent_0(mut j: JS, var this: Int64) -> Int64:
    return UnitLayer__uget_trackingEvent(j, this)
def UnitLayer__m_getCaptionAnimationHelper_0(mut j: JS, var this: Int64) -> Int64:
    return UnitLayer__uget_captionAnimationHelper(j, this)
def UnitLayer__m_isSelfUpgradeable_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def UnitLayer__m_getMaxResourceLoad_0(mut j: JS, var this: Int64) -> Int64:
    return UnitLayer__uget_maxResourceLoad(j, this)
def UnitLayer__s_getPartialpositionlist_0(mut j: JS) -> Int64:
    _ = UnitLayer__clinit(j)
    return UnitLayer__sget_partialPositionList(j)

