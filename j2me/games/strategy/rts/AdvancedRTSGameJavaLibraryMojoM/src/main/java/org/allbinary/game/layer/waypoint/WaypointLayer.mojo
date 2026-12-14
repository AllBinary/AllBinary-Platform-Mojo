# jpackage org.allbinary.game.layer.waypoint
# jclass WaypointLayer extends AdvancedRTSGameLayer
var WaypointLayer__sinit: Int64 = 0
def WaypointLayer__clinit(mut j: JS) -> Int64:
    if (j.WaypointLayer__sinit != 0):
        return 0
    j.WaypointLayer__sinit = 1
    _ = AdvancedRTSGameLayer__clinit(j)
    return 0
def WaypointLayer__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def WaypointLayer__init_10(mut j: JS, var this: Int64, var p_remoteInfo: Int64, var p_parentLayer: Int64, var p_groupInterface: Int64, var p_rootName: Int64, var p_name: Int64, var p_animationInterfaceFactoryInterface: Int64, var p_proceduralAnimationInterfaceFactoryInterface: Int64, var p_rectangle: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_remoteInfo: Int64 = p_remoteInfo
    var l_parentLayer: Int64 = p_parentLayer
    var l_groupInterface: Int64 = p_groupInterface
    var l_rootName: Int64 = p_rootName
    var l_name: Int64 = p_name
    var l_animationInterfaceFactoryInterface: Int64 = p_animationInterfaceFactoryInterface
    var l_proceduralAnimationInterfaceFactoryInterface: Int64 = p_proceduralAnimationInterfaceFactoryInterface
    var l_rectangle: Int64 = p_rectangle
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    _ = AdvancedRTSGameLayer__init_18(j, this, l_remoteInfo, l_parentLayer, AdvancedRTSProperties__s_createProperties_0(j), l_groupInterface, l_rootName, l_name, Health__new_1(j, 1000), NullRTSFormInputFactory__s_getInstance_0(j), l_animationInterfaceFactoryInterface, l_animationInterfaceFactoryInterface, l_animationInterfaceFactoryInterface, l_animationInterfaceFactoryInterface, l_animationInterfaceFactoryInterface, l_proceduralAnimationInterfaceFactoryInterface, l_rectangle, l_x, l_y, TileLayerPositionIntoViewPosition__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = WaypointLayer__initFields(j, this)
    _ = jm_setCollidableInferface_1__hO__xCollidableWaypointBehavior(j, this, CollidableWaypointBehavior__new_1(j, 1))
    if (j.jexc != 0):
        return 0
    _ = jm_setWaypoint_1__hO__xWaypoint(j, jm_getWaypointBehavior_0(j, this), Waypoint__new_2(j, this, AttackSound__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_setAnimationInterface_1__hU(j, this, WaypointLayer__uget_indexedButShouldBeRotationAnimationInterface(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def WaypointLayer__new_10(mut j: JS, var p_remoteInfo: Int64, var p_parentLayer: Int64, var p_groupInterface: Int64, var p_rootName: Int64, var p_name: Int64, var p_animationInterfaceFactoryInterface: Int64, var p_proceduralAnimationInterfaceFactoryInterface: Int64, var p_rectangle: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    _ = WaypointLayer__clinit(j)
    var this: Int64 = jnew(j, jcid_WaypointLayer, jsize_WaypointLayer)
    _ = WaypointLayer__init_10(j, this, p_remoteInfo, p_parentLayer, p_groupInterface, p_rootName, p_name, p_animationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_x, p_y)
    if (j.jexc != 0):
        return 0
    return this
def WaypointLayer__m_construct_1__pO(mut j: JS, var this: Int64, var p_rtsPlayerLayerInterface: Int64) -> Int64:
    var l_rtsPlayerLayerInterface: Int64 = p_rtsPlayerLayerInterface
    _ = WaypointLayer__uset_percentCompleteP(j, this, 100)
    _ = jm_initVisibility_1__hO__xRTSPlayerLayerInterface(j, this, l_rtsPlayerLayerInterface)
    if (j.jexc != 0):
        return 0
    return 0
def WaypointLayer__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    if jt(j, jm_isVisible_0(j, this)):
        _ = AdvancedRTSGameLayer__m_paint_1__hO__xGraphics(j, this, l_graphics)
        if (j.jexc != 0):
            return 0
    return 0
def WaypointLayer__m_processTick_1__pO(mut j: JS, var this: Int64, var p_allBinaryLayerManager: Int64) -> Int64:
    var l_allBinaryLayerManager: Int64 = p_allBinaryLayerManager
    while True:
        _ = jm_nextFrame_0(j, WaypointLayer__uget_indexedButShouldBeRotationAnimationInterface(j, this))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, WaypointLayer__uget_logUtil(j, this), jgetf_EXCEPTION(j, WaypointLayer__uget_commonStrings(j, this)), this, jr_str(j, "processTick"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def WaypointLayer__m_damage_2__pII(mut j: JS, var this: Int64, var p_damage: Int64, var p_damageType: Int64) -> Int64:
    var l_damage: Int64 = p_damage
    var l_damageType: Int64 = p_damageType
    return 0
def WaypointLayer__m_getDamage_1__pI(mut j: JS, var this: Int64, var p_damageType: Int64) -> Int64:
    var l_damageType: Int64 = p_damageType
    return 0
def WaypointLayer__m_setDestroyed_1__pZ(mut j: JS, var this: Int64, var p_destroyed: Int64) -> Int64:
    var l_destroyed: Int64 = p_destroyed
    _ = AdvancedRTSGameLayer__m_setDestroyed_1__hZ(j, this, l_destroyed)
    if (j.jexc != 0):
        return 0
    if jt(j, jm_isDestroyed_0(j, this)):
        _ = jm_removeLayer_1__hO(j, WaypointCellPositionHistory__s_getInstance_0(j), this)
        if (j.jexc != 0):
            return 0
    return 0
def WaypointLayer__m_getType_0(mut j: JS, var this: Int64) -> Int64:
    return WaypointLayer__s_getStaticType_0(j)
def WaypointLayer__s_getStaticType_0(mut j: JS) -> Int64:
    _ = WaypointLayer__clinit(j)
    return 4
def WaypointLayer__m_isSelfUpgradeable_0(mut j: JS, var this: Int64) -> Int64:
    return 0

