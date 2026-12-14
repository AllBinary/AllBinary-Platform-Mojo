# jpackage org.allbinary.game.behavior.topview
# jclass GeographicMapTopViewGameLayerBehavior2 extends GeographicMapTopViewLayerBehavior
# jfield GeographicMapTopViewGameLayerBehavior2 gravityUtil geographicMapBehavior autoStepBlocks offsetY previousGeographicMapCellPosition
var GeographicMapTopViewGameLayerBehavior2__sinit: Int64 = 0
def GeographicMapTopViewGameLayerBehavior2__clinit(mut j: JS) -> Int64:
    if (j.GeographicMapTopViewGameLayerBehavior2__sinit != 0):
        return 0
    j.GeographicMapTopViewGameLayerBehavior2__sinit = 1
    _ = GeographicMapTopViewLayerBehavior__clinit(j)
    return 0
def GeographicMapTopViewGameLayerBehavior2__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GeographicMapTopViewGameLayerBehavior2__uset_gravityUtil(j, this, GravityUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = GeographicMapTopViewGameLayerBehavior2__uset_geographicMapBehavior(j, this, MultiGeographicMapBehavior__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition(j, this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(j))
    if (j.jexc != 0):
        return 0
    return 0
def GeographicMapTopViewGameLayerBehavior2__init_3(mut j: JS, var this: Int64, var p_maxGravityActionIndex: Int64, var p_autoStepBlocks: Int64, var p_offsetY: Int64) -> Int64:
    var l_maxGravityActionIndex: Int64 = p_maxGravityActionIndex
    var l_autoStepBlocks: Int64 = p_autoStepBlocks
    var l_offsetY: Int64 = p_offsetY
    _ = GeographicMapTopViewLayerBehavior__init_1(j, this, l_maxGravityActionIndex)
    if (j.jexc != 0):
        return 0
    _ = GeographicMapTopViewGameLayerBehavior2__initFields(j, this)
    _ = GeographicMapTopViewGameLayerBehavior2__uset_autoStepBlocks(j, this, l_autoStepBlocks)
    _ = GeographicMapTopViewGameLayerBehavior2__uset_offsetY(j, this, l_offsetY)
    return 0
def GeographicMapTopViewGameLayerBehavior2__new_3(mut j: JS, var p_maxGravityActionIndex: Int64, var p_autoStepBlocks: Int64, var p_offsetY: Int64) -> Int64:
    _ = GeographicMapTopViewGameLayerBehavior2__clinit(j)
    var this: Int64 = jnew(j, jcid_GeographicMapTopViewGameLayerBehavior2, jsize_GeographicMapTopViewGameLayerBehavior2)
    _ = GeographicMapTopViewGameLayerBehavior2__init_3(j, this, p_maxGravityActionIndex, p_autoStepBlocks, p_offsetY)
    if (j.jexc != 0):
        return 0
    return this
def GeographicMapTopViewGameLayerBehavior2__m_gravity_4__pOAAO(mut j: JS, var this: Int64, var p_velocityProperties: Int64, var p_geographicMapInterfaceArray: Int64, var p_geographicMapCellTypeArray: Int64, var p_geographicMapCellPosition: Int64) -> Int64:
    var l_velocityProperties: Int64 = p_velocityProperties
    var l_geographicMapInterfaceArray: Int64 = p_geographicMapInterfaceArray
    var l_geographicMapCellTypeArray: Int64 = p_geographicMapCellTypeArray
    var l_geographicMapCellPosition: Int64 = p_geographicMapCellPosition
    if (l_geographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(j)):
        _ = jm_getCellTypeAt_3__hAAO(j, GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior(j, this), l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_geographicMapCellPosition)
        if (j.jexc != 0):
            return 0
        var l_hasSolidBlock: Int64 = jm_hasSolidBlock_2__hAA(j, this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray)
        if (j.jexc != 0):
            return 0
        if jt(j, jnot(j, l_hasSolidBlock)):
            _ = jm_process_2__hOI__xVelocityProperties_int(j, GeographicMapTopViewGameLayerBehavior2__uget_gravityUtil(j, this), l_velocityProperties, jgetf_GAME_GRAVITY_VELOCITY(j, GeographicMapTopViewGameLayerBehavior2__uget_gravityUtil(j, this)))
            if (j.jexc != 0):
                return 0
            _ = jm_limitXYToForwardAndReverseMaxVelocity_0(j, l_velocityProperties)
            if (j.jexc != 0):
                return 0
            _ = jm_gravity_0(j, this)
            if (j.jexc != 0):
                return 0
        else:
            pass
    return 0
def GeographicMapTopViewGameLayerBehavior2__m_getPositionTopLeft_4__pAOII(mut j: JS, var this: Int64, var p_geographicMapInterfaceArray: Int64, var p_layer: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_geographicMapInterfaceArray: Int64 = p_geographicMapInterfaceArray
    var l_layer: Int64 = p_layer
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_xCellPosition: Int64 = ji(j, (jm_getXP_0(j, l_layer) + ji(j, (0 - l_x))))
    if (j.jexc != 0):
        return 0
    var l_yCellPosition: Int64 = ji(j, (jm_getYP_0(j, l_layer) + ji(j, (0 - l_y))))
    if (j.jexc != 0):
        return 0
    return jm_getCellPositionAtXYNoThrow_2__hII(j, jr_aget(j, l_geographicMapInterfaceArray, 0), l_xCellPosition, l_yCellPosition)
def GeographicMapTopViewGameLayerBehavior2__m_getPositionTopRight_4__pAOII(mut j: JS, var this: Int64, var p_geographicMapInterfaceArray: Int64, var p_layer: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_geographicMapInterfaceArray: Int64 = p_geographicMapInterfaceArray
    var l_layer: Int64 = p_layer
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_xCellPosition: Int64 = ji(j, (ji(j, (jm_getXP_0(j, l_layer) + ji(j, (0 - l_x)))) + jm_getWidth_0(j, l_layer)))
    if (j.jexc != 0):
        return 0
    var l_yCellPosition: Int64 = ji(j, (jm_getYP_0(j, l_layer) + ji(j, (0 - l_y))))
    if (j.jexc != 0):
        return 0
    return jm_getCellPositionAtXYNoThrow_2__hII(j, jr_aget(j, l_geographicMapInterfaceArray, 0), l_xCellPosition, l_yCellPosition)
def GeographicMapTopViewGameLayerBehavior2__m_getPositionBottomLeft_4__pAOII(mut j: JS, var this: Int64, var p_geographicMapInterfaceArray: Int64, var p_layer: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_geographicMapInterfaceArray: Int64 = p_geographicMapInterfaceArray
    var l_layer: Int64 = p_layer
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_xCellPosition: Int64 = ji(j, (jm_getXP_0(j, l_layer) + ji(j, (0 - l_x))))
    if (j.jexc != 0):
        return 0
    var l_yCellPosition: Int64 = ji(j, (ji(j, (jm_getYP_0(j, l_layer) + ji(j, (0 - l_y)))) + jm_getHeight_0(j, l_layer)))
    if (j.jexc != 0):
        return 0
    return jm_getCellPositionAtXYNoThrow_2__hII(j, jr_aget(j, l_geographicMapInterfaceArray, 0), l_xCellPosition, l_yCellPosition)
def GeographicMapTopViewGameLayerBehavior2__m_getPositionBottomRight_4__pAOII(mut j: JS, var this: Int64, var p_geographicMapInterfaceArray: Int64, var p_layer: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_geographicMapInterfaceArray: Int64 = p_geographicMapInterfaceArray
    var l_layer: Int64 = p_layer
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_xCellPosition: Int64 = ji(j, (ji(j, (jm_getXP_0(j, l_layer) + ji(j, (0 - l_x)))) + jm_getWidth_0(j, l_layer)))
    if (j.jexc != 0):
        return 0
    var l_yCellPosition: Int64 = ji(j, (ji(j, (jm_getYP_0(j, l_layer) + ji(j, (0 - l_y)))) + jm_getHeight_0(j, l_layer)))
    if (j.jexc != 0):
        return 0
    return jm_getCellPositionAtXYNoThrow_2__hII(j, jr_aget(j, l_geographicMapInterfaceArray, 0), l_xCellPosition, l_yCellPosition)
def GeographicMapTopViewGameLayerBehavior2__m_getLeftPosition_2__pAO(mut j: JS, var this: Int64, var p_geographicMapInterfaceArray: Int64, var p_layer: Int64) -> Int64:
    var l_geographicMapInterfaceArray: Int64 = p_geographicMapInterfaceArray
    var l_layer: Int64 = p_layer
    var l_xCellPosition: Int64 = jm_getXP_0(j, l_layer)
    if (j.jexc != 0):
        return 0
    var l_yCellPosition: Int64 = ji(j, (jm_getYP_0(j, l_layer) + jm_getHeight_0(j, l_layer)))
    if (j.jexc != 0):
        return 0
    return jm_getCellPositionAtXYNoThrow_2__hII(j, jr_aget(j, l_geographicMapInterfaceArray, 0), l_xCellPosition, l_yCellPosition)
def GeographicMapTopViewGameLayerBehavior2__m_getRightPosition_2__pAO(mut j: JS, var this: Int64, var p_geographicMapInterfaceArray: Int64, var p_layer: Int64) -> Int64:
    var l_geographicMapInterfaceArray: Int64 = p_geographicMapInterfaceArray
    var l_layer: Int64 = p_layer
    var l_xCellPosition: Int64 = ji(j, (jm_getXP_0(j, l_layer) + jm_getWidth_0(j, l_layer)))
    if (j.jexc != 0):
        return 0
    var l_yCellPosition: Int64 = ji(j, (jm_getYP_0(j, l_layer) + jm_getHeight_0(j, l_layer)))
    if (j.jexc != 0):
        return 0
    return jm_getCellPositionAtXYNoThrow_2__hII(j, jr_aget(j, l_geographicMapInterfaceArray, 0), l_xCellPosition, l_yCellPosition)
def GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__pAAOOII(mut j: JS, var this: Int64, var p_geographicMapInterfaceArray: Int64, var p_geographicMapCellTypeArray: Int64, var p_velocityProperties: Int64, var p_layer: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_geographicMapInterfaceArray: Int64 = p_geographicMapInterfaceArray
    var l_geographicMapCellTypeArray: Int64 = p_geographicMapCellTypeArray
    var l_velocityProperties: Int64 = p_velocityProperties
    var l_layer: Int64 = p_layer
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_geographicMapCellPosition: Int64 = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(j)
    var l_topLeftGeographicMapCellPosition: Int64 = jm_getPositionTopLeft_4__hAOII(j, this, l_geographicMapInterfaceArray, l_layer, l_x, l_y)
    if (j.jexc != 0):
        return 0
    l_geographicMapCellPosition = jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO(j, this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_topLeftGeographicMapCellPosition, l_velocityProperties, l_layer)
    if (j.jexc != 0):
        return 0
    if (l_geographicMapCellPosition == SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(j)):
        return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(j)
    var l_topRightGeographicMapCellPosition: Int64 = jm_getPositionTopRight_4__hAOII(j, this, l_geographicMapInterfaceArray, l_layer, l_x, l_y)
    if (j.jexc != 0):
        return 0
    l_geographicMapCellPosition = jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO(j, this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_topRightGeographicMapCellPosition, l_velocityProperties, l_layer)
    if (j.jexc != 0):
        return 0
    if (l_geographicMapCellPosition == SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(j)):
        return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(j)
    var l_bottomLeftGeographicMapCellPosition: Int64 = jm_getPositionBottomLeft_4__hAOII(j, this, l_geographicMapInterfaceArray, l_layer, l_x, l_y)
    if (j.jexc != 0):
        return 0
    l_geographicMapCellPosition = jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO(j, this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_bottomLeftGeographicMapCellPosition, l_velocityProperties, l_layer)
    if (j.jexc != 0):
        return 0
    if (l_geographicMapCellPosition == SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(j)):
        return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(j)
    var l_bottomRightGeographicMapCellPosition: Int64 = jm_getPositionBottomRight_4__hAOII(j, this, l_geographicMapInterfaceArray, l_layer, l_x, l_y)
    if (j.jexc != 0):
        return 0
    l_geographicMapCellPosition = jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO(j, this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_bottomRightGeographicMapCellPosition, l_velocityProperties, l_layer)
    if (j.jexc != 0):
        return 0
    if (l_geographicMapCellPosition == SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(j)):
        pass
    else:
        pass
    return l_geographicMapCellPosition
def GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__pAAOOO(mut j: JS, var this: Int64, var p_geographicMapInterfaceArray: Int64, var p_geographicMapCellTypeArray: Int64, var p_geographicMapCellPosition: Int64, var p_velocityProperties: Int64, var p_layer: Int64) -> Int64:
    var l_geographicMapInterfaceArray: Int64 = p_geographicMapInterfaceArray
    var l_geographicMapCellTypeArray: Int64 = p_geographicMapCellTypeArray
    var l_geographicMapCellPosition: Int64 = p_geographicMapCellPosition
    var l_velocityProperties: Int64 = p_velocityProperties
    var l_layer: Int64 = p_layer
    if (l_geographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(j)):
        var l_possibleStepGeographicMapCellPosition: Int64 = l_geographicMapCellPosition
        var l_tiledLayer: Int64 = jm_getAllBinaryTiledLayer_0(j, jr_aget(j, l_geographicMapInterfaceArray, 0))
        if (j.jexc != 0):
            return 0
        if ((((jm_getColumn_0(j, l_possibleStepGeographicMapCellPosition) > 0) and (jm_getRow_0(j, l_possibleStepGeographicMapCellPosition) > 0)) and (jm_getColumn_0(j, l_possibleStepGeographicMapCellPosition) < jm_getColumns_0(j, l_tiledLayer))) and (jm_getRow_0(j, l_possibleStepGeographicMapCellPosition) < jm_getRows_0(j, l_tiledLayer))):
            _ = jm_getCellTypeAt_3__hAAO(j, GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior(j, this), l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_possibleStepGeographicMapCellPosition)
            if (j.jexc != 0):
                return 0
            var l_hasSolidBlock: Int64 = jm_hasSolidBlock_2__hAA(j, this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray)
            if (j.jexc != 0):
                return 0
            var l_hasOffMap: Int64 = jm_isOffMap_2__hAA(j, this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray)
            if (j.jexc != 0):
                return 0
            if (jt(j, l_hasSolidBlock) or jt(j, l_hasOffMap)):
                _ = GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition(j, this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(j))
                return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(j)
            else:
                _ = GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition(j, this, l_possibleStepGeographicMapCellPosition)
                return l_possibleStepGeographicMapCellPosition
    else:
        pass
    _ = GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition(j, this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(j))
    return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(j)
def GeographicMapTopViewGameLayerBehavior2__m_moveAndLand_7__pAAOOOII(mut j: JS, var this: Int64, var p_geographicMapInterfaceArray: Int64, var p_geographicMapCellTypeArray: Int64, var p_geographicMapCellPosition: Int64, var p_velocityProperties: Int64, var p_layer: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_geographicMapInterfaceArray: Int64 = p_geographicMapInterfaceArray
    var l_geographicMapCellTypeArray: Int64 = p_geographicMapCellTypeArray
    var l_geographicMapCellPosition: Int64 = p_geographicMapCellPosition
    var l_velocityProperties: Int64 = p_velocityProperties
    var l_layer: Int64 = p_layer
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    if (l_geographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(j)):
        var l_topViewCharacterInterface: Int64 = (l_layer)
        _ = jm_terrainMove_4__hAAII(j, l_topViewCharacterInterface, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_x, l_y)
        if (j.jexc != 0):
            return 0
    else:
        pass
    return 0
def GeographicMapTopViewGameLayerBehavior2__m_move_6__pAAOOII(mut j: JS, var this: Int64, var p_geographicMapInterfaceArray: Int64, var p_geographicMapCellTypeArray: Int64, var p_velocityProperties: Int64, var p_layer: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_geographicMapInterfaceArray: Int64 = p_geographicMapInterfaceArray
    var l_geographicMapCellTypeArray: Int64 = p_geographicMapCellTypeArray
    var l_velocityProperties: Int64 = p_velocityProperties
    var l_layer: Int64 = p_layer
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_geographicMapCellPosition: Int64 = jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__hAAOOII(j, this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_velocityProperties, l_layer, l_x, l_y)
    if (j.jexc != 0):
        return 0
    _ = jm_moveAndLand_7__hAAOOOII(j, this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_geographicMapCellPosition, l_velocityProperties, l_layer, l_x, l_y)
    if (j.jexc != 0):
        return 0
    if (l_geographicMapCellPosition == SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(j)):
        return 0
    else:
        return 1
    return 0
def GeographicMapTopViewGameLayerBehavior2__m_left_4__pAAOO(mut j: JS, var this: Int64, var p_geographicMapInterfaceArray: Int64, var p_geographicMapCellTypeArray: Int64, var p_velocityProperties: Int64, var p_layer: Int64) -> Int64:
    var l_geographicMapInterfaceArray: Int64 = p_geographicMapInterfaceArray
    var l_geographicMapCellTypeArray: Int64 = p_geographicMapCellTypeArray
    var l_velocityProperties: Int64 = p_velocityProperties
    var l_layer: Int64 = p_layer
    var l_geographicMapCellPosition: Int64 = jm_getLeftPosition_2__hAO(j, this, l_geographicMapInterfaceArray, l_layer)
    if (j.jexc != 0):
        return 0
    if (l_geographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(j)):
        var l_possibleStepGeographicMapCellPosition: Int64 = jm_getAt_2__hII(j, jm_getGeographicMapCellPositionFactory_0(j, jr_aget(j, l_geographicMapInterfaceArray, 0)), jm_getColumn_0(j, l_geographicMapCellPosition), ji(j, (jm_getRow_0(j, l_geographicMapCellPosition) - 1)))
        if (j.jexc != 0):
            return 0
        _ = jm_getCellTypeAt_3__hAAO(j, GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior(j, this), l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_possibleStepGeographicMapCellPosition)
        if (j.jexc != 0):
            return 0
        var l_hasSolidBlock: Int64 = jm_hasSolidBlock_2__hAA(j, this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray)
        if (j.jexc != 0):
            return 0
        if jt(j, l_hasSolidBlock):
            if jt(j, GeographicMapTopViewGameLayerBehavior2__uget_autoStepBlocks(j, this)):
                var l_topViewCharacterInterface: Int64 = (l_layer)
                _ = jm_leftp_0(j, l_topViewCharacterInterface)
                if (j.jexc != 0):
                    return 0
            else:
                _ = jm_setint_1__hI(j, jm_getVelocityXBasicDecimalP_0(j, l_velocityProperties), 0)
                if (j.jexc != 0):
                    return 0
        else:
            var l_topViewCharacterInterface_d1: Int64 = (l_layer)
            _ = jm_leftp_0(j, l_topViewCharacterInterface_d1)
            if (j.jexc != 0):
                return 0
    return 0
def GeographicMapTopViewGameLayerBehavior2__m_right_4__pAAOO(mut j: JS, var this: Int64, var p_geographicMapInterfaceArray: Int64, var p_geographicMapCellTypeArray: Int64, var p_velocityProperties: Int64, var p_layer: Int64) -> Int64:
    var l_geographicMapInterfaceArray: Int64 = p_geographicMapInterfaceArray
    var l_geographicMapCellTypeArray: Int64 = p_geographicMapCellTypeArray
    var l_velocityProperties: Int64 = p_velocityProperties
    var l_layer: Int64 = p_layer
    var l_geographicMapCellPosition: Int64 = jm_getRightPosition_2__hAO(j, this, l_geographicMapInterfaceArray, l_layer)
    if (j.jexc != 0):
        return 0
    if (l_geographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(j)):
        var l_possibleStepGeographicMapCellPosition: Int64 = jm_getAt_2__hII(j, jm_getGeographicMapCellPositionFactory_0(j, jr_aget(j, l_geographicMapInterfaceArray, 0)), jm_getColumn_0(j, l_geographicMapCellPosition), ji(j, (jm_getRow_0(j, l_geographicMapCellPosition) - 1)))
        if (j.jexc != 0):
            return 0
        _ = jm_getCellTypeAt_3__hAAO(j, GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior(j, this), l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_possibleStepGeographicMapCellPosition)
        if (j.jexc != 0):
            return 0
        var l_hasSolidBlock: Int64 = jm_hasSolidBlock_2__hAA(j, this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray)
        if (j.jexc != 0):
            return 0
        if jt(j, l_hasSolidBlock):
            if jt(j, GeographicMapTopViewGameLayerBehavior2__uget_autoStepBlocks(j, this)):
                var l_topViewCharacterInterface: Int64 = (l_layer)
                _ = jm_rightp_0(j, l_topViewCharacterInterface)
                if (j.jexc != 0):
                    return 0
            else:
                _ = jm_setint_1__hI(j, jm_getVelocityXBasicDecimalP_0(j, l_velocityProperties), 0)
                if (j.jexc != 0):
                    return 0
        else:
            var l_topViewCharacterInterface_d1: Int64 = (l_layer)
            _ = jm_rightp_0(j, l_topViewCharacterInterface_d1)
            if (j.jexc != 0):
                return 0
    return 0

