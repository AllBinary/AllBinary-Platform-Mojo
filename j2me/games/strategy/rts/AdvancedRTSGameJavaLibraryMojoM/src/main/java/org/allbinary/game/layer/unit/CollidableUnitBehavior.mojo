# jpackage org.allbinary.game.layer.unit
# jclass CollidableUnitBehavior extends CollidableRTSBehavior
# jfield CollidableUnitBehavior layerPartialCellPositionsUtil simpleSteeringVisitor
var CollidableUnitBehavior__sinit: Int64 = 0
def CollidableUnitBehavior__clinit(mut j: JS) -> Int64:
    if (j.CollidableUnitBehavior__sinit != 0):
        return 0
    j.CollidableUnitBehavior__sinit = 1
    _ = CollidableRTSBehavior__clinit(j)
    return 0
def CollidableUnitBehavior__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CollidableUnitBehavior__uset_layerPartialCellPositionsUtil(j, this, LayerPartialCellPositionsUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = CollidableUnitBehavior__uset_simpleSteeringVisitor(j, this, SimpleSteeringVisitor__new_1(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def CollidableUnitBehavior__init_1(mut j: JS, var this: Int64, var p_collidable: Int64) -> Int64:
    var l_collidable: Int64 = p_collidable
    _ = CollidableRTSBehavior__init_1(j, this, l_collidable)
    if (j.jexc != 0):
        return 0
    _ = CollidableUnitBehavior__initFields(j, this)
    return 0
def CollidableUnitBehavior__new_1(mut j: JS, var p_collidable: Int64) -> Int64:
    _ = CollidableUnitBehavior__clinit(j)
    var this: Int64 = jnew(j, jcid_CollidableUnitBehavior, jsize_CollidableUnitBehavior)
    _ = CollidableUnitBehavior__init_1(j, this, p_collidable)
    if (j.jexc != 0):
        return 0
    return this
def CollidableUnitBehavior__m_collideNone_2__pOO(mut j: JS, var this: Int64, var p_ownerLayer: Int64, var p_collidableInterfaceCompositeInterface: Int64) -> Int64:
    var l_ownerLayer: Int64 = p_ownerLayer
    var l_collidableInterfaceCompositeInterface: Int64 = p_collidableInterfaceCompositeInterface
    _ = jm_chase_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(j, this, l_ownerLayer, l_collidableInterfaceCompositeInterface)
    if (j.jexc != 0):
        return 0
    var l_rtsLayer: Int64 = l_collidableInterfaceCompositeInterface
    if (jm_getType_0(j, l_rtsLayer) == UnitLayer__s_getStaticType_0(j)):
        _ = jm_collideUnit_2__hOO__xCollidableCompositeLayer_UnitLayer(j, this, l_ownerLayer, l_rtsLayer)
        if (j.jexc != 0):
            return 0
    return 0
def CollidableUnitBehavior__m_steer_2__pOO(mut j: JS, var this: Int64, var p_ownerLayer: Int64, var p_collidableInterfaceCompositeInterface: Int64) -> Int64:
    var l_ownerLayer: Int64 = p_ownerLayer
    var l_collidableInterfaceCompositeInterface: Int64 = p_collidableInterfaceCompositeInterface
    var l_ownerUnitLayer: Int64 = l_ownerLayer
    var l_unitLayer: Int64 = l_collidableInterfaceCompositeInterface
    var l_angleInfo2: Int64 = jm_getAngleInfoP_0(j, jm_getRotationAnimationInterface_0(j, l_unitLayer))
    if (j.jexc != 0):
        return 0
    var l_angleInfo: Int64 = jm_getAngleInfoP_0(j, jm_getRotationAnimationInterface_0(j, l_ownerUnitLayer))
    if (j.jexc != 0):
        return 0
    var l_angle: Int64 = ji(j, (jm_getAngle_0(j, l_angleInfo) - jm_getAngle_0(j, l_angleInfo2)))
    if (j.jexc != 0):
        return 0
    if ((l_angle < 90) or (l_angle > 270)):
        return 1
    elif ((l_angle >= 90) or (l_angle <= 270)):
        _ = jm_add_1__hU(j, jm_getGameKeyEventList_0(j, l_ownerUnitLayer), jm_getInstanceForKey_2__hOU(j, GameKeyEventFactory__s_getInstance_0(j), l_ownerUnitLayer, Canvas__sget_RIGHT(j)))
        if (j.jexc != 0):
            return 0
        return 0
    _ = jthrow(j, Exception__new_1(j, jr_str(j, "Error")))
    if (j.jexc != 0):
        return 0
    return 0
def CollidableUnitBehavior__m_chase_2__pOO(mut j: JS, var this: Int64, var p_ownerLayer: Int64, var p_collidableInterfaceCompositeInterface: Int64) -> Int64:
    var l_ownerLayer: Int64 = p_ownerLayer
    var l_collidableInterfaceCompositeInterface: Int64 = p_collidableInterfaceCompositeInterface
    var l_rtsLayer: Int64 = l_collidableInterfaceCompositeInterface
    if (jm_getType_0(j, l_rtsLayer) == UnitLayer__s_getStaticType_0(j)):
        if jt(j, jnot(j, jm_contains_1__hO__xCollidableCompositeLayer(j, jm_getList_0(j, CollidableUnitBehavior__uget_simpleSteeringVisitor(j, this)), l_collidableInterfaceCompositeInterface))):
            _ = jm_add_1__hO__xCollidableCompositeLayer(j, jm_getList_0(j, CollidableUnitBehavior__uget_simpleSteeringVisitor(j, this)), l_collidableInterfaceCompositeInterface)
            if (j.jexc != 0):
                return 0
        var l_ownerUnitLayer: Int64 = l_ownerLayer
        var l_list: Int64 = jm_getSteeringVisitorList_0(j, jm_getUnitWaypointBehavior_0(j, l_ownerUnitLayer))
        if (j.jexc != 0):
            return 0
        if jt(j, jnot(j, jm_contains_1__hO(j, l_list, CollidableUnitBehavior__uget_simpleSteeringVisitor(j, this)))):
            _ = jm_add_1__hO(j, l_list, CollidableUnitBehavior__uget_simpleSteeringVisitor(j, this))
            if (j.jexc != 0):
                return 0
    return 0
def CollidableUnitBehavior__m_collideUnit_2__pOO(mut j: JS, var this: Int64, var p_ownerLayer: Int64, var p_unitLayer: Int64) -> Int64:
    var l_ownerLayer: Int64 = p_ownerLayer
    var l_unitLayer: Int64 = p_unitLayer
    var l_ownerUnitLayer: Int64 = l_ownerLayer
    var l_partialPositionList: Int64 = UnitLayer__s_getPartialpositionlist_0(j)
    if (j.jexc != 0):
        return 0
    var l_geographicMapCompositeInterface: Int64 = jgetf_allBinaryGameLayerManagerP(j, l_ownerUnitLayer)
    var l_geographicMapInterface: Int64 = jr_aget(j, jm_getGeographicMapInterface_0(j, l_geographicMapCompositeInterface), 0)
    if (j.jexc != 0):
        return 0
    var l_basicGeographicMap: Int64 = l_geographicMapInterface
    var l_dropCellPositionHistory: Int64 = DropCellPositionHistory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_tiledLayerUtil: Int64 = TiledLayerUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_tiledLayer: Int64 = jm_getAllBinaryTiledLayer_0(j, l_basicGeographicMap)
    if (j.jexc != 0):
        return 0
    if ((jm_getXP_0(j, l_ownerLayer) < jm_getXP_0(j, l_unitLayer)) and (jm_getX2_0(j, l_ownerLayer) > jm_getXP_0(j, l_unitLayer))):
        var l_diff: Int64 = ji(j, (jm_getWidth_0(j, l_ownerLayer) + 1))
        if (j.jexc != 0):
            return 0
        _ = jm_getAllDXY_5__hOOIIO__xBasicGeographicMap_CollidableCompositeLayer_int_int_BasicArrayList(j, CollidableUnitBehavior__uget_layerPartialCellPositionsUtil(j, this), l_basicGeographicMap, l_ownerLayer, ji(j, (0 - l_diff)), 0, l_partialPositionList)
        if (j.jexc != 0):
            return 0
        if jt(j, jnot(j, jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(j, l_dropCellPositionHistory, l_partialPositionList))):
            var l_x: Int64 = ji(j, (jm_getXP_0(j, l_unitLayer) - l_diff))
            if (j.jexc != 0):
                return 0
            var l_y: Int64 = jm_getYP_0(j, l_ownerLayer)
            if (j.jexc != 0):
                return 0
            l_x = jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int(j, l_tiledLayerUtil, l_tiledLayer, l_x, jm_getWidth_0(j, l_ownerLayer))
            if (j.jexc != 0):
                return 0
            l_y = jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int(j, l_tiledLayerUtil, l_tiledLayer, l_y, jm_getHeight_0(j, l_ownerLayer))
            if (j.jexc != 0):
                return 0
            _ = jm_setPosition_3__hIII(j, l_ownerLayer, l_x, l_y, jm_getZP_0(j, l_ownerLayer))
            if (j.jexc != 0):
                return 0
        _ = jm_getAllDXY_5__hOOIIO__xBasicGeographicMap_UnitLayer_int_int_BasicArrayList(j, CollidableUnitBehavior__uget_layerPartialCellPositionsUtil(j, this), l_basicGeographicMap, l_unitLayer, l_diff, 0, l_partialPositionList)
        if (j.jexc != 0):
            return 0
        if jt(j, jnot(j, jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(j, l_dropCellPositionHistory, l_partialPositionList))):
            var l_x_d1: Int64 = ji(j, (jm_getXP_0(j, l_unitLayer) + l_diff))
            if (j.jexc != 0):
                return 0
            var l_y_d1: Int64 = jm_getYP_0(j, l_unitLayer)
            if (j.jexc != 0):
                return 0
            l_x_d1 = jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int(j, l_tiledLayerUtil, l_tiledLayer, l_x_d1, jm_getWidth_0(j, l_unitLayer))
            if (j.jexc != 0):
                return 0
            l_y_d1 = jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int(j, l_tiledLayerUtil, l_tiledLayer, l_y_d1, jm_getHeight_0(j, l_unitLayer))
            if (j.jexc != 0):
                return 0
            _ = jm_setPosition_3__hIII(j, l_unitLayer, l_x_d1, l_y_d1, jm_getZP_0(j, l_unitLayer))
            if (j.jexc != 0):
                return 0
    if ((jm_getYP_0(j, l_ownerLayer) < jm_getYP_0(j, l_unitLayer)) and (jm_getY2_0(j, l_ownerLayer) > jm_getYP_0(j, l_unitLayer))):
        var l_diff_d1: Int64 = ji(j, (jm_getHeight_0(j, l_ownerLayer) + 1))
        if (j.jexc != 0):
            return 0
        _ = jm_getAllDXY_5__hOOIIO__xBasicGeographicMap_CollidableCompositeLayer_int_int_BasicArrayList(j, CollidableUnitBehavior__uget_layerPartialCellPositionsUtil(j, this), l_basicGeographicMap, l_ownerLayer, 0, ji(j, (0 - l_diff_d1)), l_partialPositionList)
        if (j.jexc != 0):
            return 0
        if jt(j, jnot(j, jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(j, l_dropCellPositionHistory, l_partialPositionList))):
            var l_x_d2: Int64 = jm_getXP_0(j, l_ownerLayer)
            if (j.jexc != 0):
                return 0
            var l_y_d2: Int64 = ji(j, (jm_getYP_0(j, l_unitLayer) - l_diff_d1))
            if (j.jexc != 0):
                return 0
            l_x_d2 = jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int(j, l_tiledLayerUtil, l_tiledLayer, l_x_d2, jm_getWidth_0(j, l_ownerLayer))
            if (j.jexc != 0):
                return 0
            l_y_d2 = jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int(j, l_tiledLayerUtil, l_tiledLayer, l_y_d2, jm_getHeight_0(j, l_ownerLayer))
            if (j.jexc != 0):
                return 0
            _ = jm_setPosition_3__hIII(j, l_ownerLayer, l_x_d2, l_y_d2, jm_getZP_0(j, l_ownerLayer))
            if (j.jexc != 0):
                return 0
        _ = jm_getAllDXY_5__hOOIIO__xBasicGeographicMap_UnitLayer_int_int_BasicArrayList(j, CollidableUnitBehavior__uget_layerPartialCellPositionsUtil(j, this), l_basicGeographicMap, l_unitLayer, 0, l_diff_d1, l_partialPositionList)
        if (j.jexc != 0):
            return 0
        if jt(j, jnot(j, jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(j, l_dropCellPositionHistory, l_partialPositionList))):
            var l_x_d3: Int64 = jm_getXP_0(j, l_unitLayer)
            if (j.jexc != 0):
                return 0
            var l_y_d3: Int64 = ji(j, (jm_getYP_0(j, l_unitLayer) + l_diff_d1))
            if (j.jexc != 0):
                return 0
            l_x_d3 = jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int(j, l_tiledLayerUtil, l_tiledLayer, l_x_d3, jm_getWidth_0(j, l_unitLayer))
            if (j.jexc != 0):
                return 0
            l_y_d3 = jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int(j, l_tiledLayerUtil, l_tiledLayer, l_y_d3, jm_getHeight_0(j, l_unitLayer))
            if (j.jexc != 0):
                return 0
            _ = jm_setPosition_3__hIII(j, l_unitLayer, l_x_d3, l_y_d3, jm_getZP_0(j, l_unitLayer))
            if (j.jexc != 0):
                return 0
    return 0
# jclass SimpleSteeringVisitor extends SteeringVisitor
# jfield SimpleSteeringVisitor jouter
# jouter SimpleSteeringVisitor CollidableUnitBehavior
var SimpleSteeringVisitor__sinit: Int64 = 0
def SimpleSteeringVisitor__clinit(mut j: JS) -> Int64:
    if (j.SimpleSteeringVisitor__sinit != 0):
        return 0
    j.SimpleSteeringVisitor__sinit = 1
    _ = SteeringVisitor__clinit(j)
    return 0
def SimpleSteeringVisitor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def SimpleSteeringVisitor__init_1(mut j: JS, var this: Int64, var p_jouter: Int64) -> Int64:
    _ = SimpleSteeringVisitor__uset_jouter(j, this, p_jouter)
    _ = SteeringVisitor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return SimpleSteeringVisitor__initFields(j, this)
def SimpleSteeringVisitor__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    _ = SimpleSteeringVisitor__clinit(j)
    var this: Int64 = jnew(j, jcid_SimpleSteeringVisitor, jsize_SimpleSteeringVisitor)
    _ = SimpleSteeringVisitor__init_1(j, this, p_jouter)
    if (j.jexc != 0):
        return 0
    return this
def SimpleSteeringVisitor__m_visit_1__pO(mut j: JS, var this: Int64, var p_anyType: Int64) -> Int64:
    var l_anyType: Int64 = p_anyType
    var l_logUtil: Int64 = LogUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    while True:
        var l_ownerLayer: Int64 = l_anyType
        if (jm_size_0(j, jm_getList_0(j, this)) > 0):
            var l_allbinaryLayer: Int64 = jm_get_1__hI(j, jm_getList_0(j, this), 0)
            if (j.jexc != 0):
                break
            var l_clear: Int64 = jm_steer_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(j, SimpleSteeringVisitor__uget_jouter(j, this), l_ownerLayer, l_allbinaryLayer)
            if (j.jexc != 0):
                break
            if jt(j, l_clear):
                _ = jm_clear_0(j, jm_getList_0(j, this))
                if (j.jexc != 0):
                    break
                return jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))
            return jgetf_TRUE(j, BooleanFactory__s_getInstance_0(j))
        return jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_put_4__hSOSU(j, l_logUtil, jgetf_EXCEPTION(j, l_commonStrings), this, jr_str(j, "visit"), l_e)
        if (j.jexc != 0):
            return 0
        return jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0

