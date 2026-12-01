# jpackage org.allbinary.game.behavior.topview
# jclass GeographicMapTopViewLayerBehavior extends TopViewGameLayerBehavior
var GeographicMapTopViewLayerBehavior__sinit: Int64 = 0
def GeographicMapTopViewLayerBehavior__clinit(mut j: JS) -> Int64:
    if (j.GeographicMapTopViewLayerBehavior__sinit != 0):
        return 0
    j.GeographicMapTopViewLayerBehavior__sinit = 1
    _ = TopViewGameLayerBehavior__clinit(j)
    return 0
def GeographicMapTopViewLayerBehavior__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def GeographicMapTopViewLayerBehavior__init_1(mut j: JS, var this: Int64, var p_maxGravityActionIndex: Int64) -> Int64:
    var l_maxGravityActionIndex: Int64 = p_maxGravityActionIndex
    _ = TopViewGameLayerBehavior__init_1(j, this, l_maxGravityActionIndex)
    if (j.jexc != 0):
        return 0
    _ = GeographicMapTopViewLayerBehavior__initFields(j, this)
    return 0
def GeographicMapTopViewLayerBehavior__new_1(mut j: JS, var p_maxGravityActionIndex: Int64) -> Int64:
    _ = GeographicMapTopViewLayerBehavior__clinit(j)
    var this: Int64 = jnew(j, jcid_GeographicMapTopViewLayerBehavior, jsize_GeographicMapTopViewLayerBehavior)
    _ = GeographicMapTopViewLayerBehavior__init_1(j, this, p_maxGravityActionIndex)
    if (j.jexc != 0):
        return 0
    return this
def GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__pAAOOII(mut j: JS, var this: Int64, var p_geographicMapInterfaceArray: Int64, var p_geographicMapCellTypeArray: Int64, var p_velocityProperties: Int64, var p_layer: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_geographicMapInterfaceArray: Int64 = p_geographicMapInterfaceArray
    var l_geographicMapCellTypeArray: Int64 = p_geographicMapCellTypeArray
    var l_velocityProperties: Int64 = p_velocityProperties
    var l_layer: Int64 = p_layer
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(j)
def GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__pAAOOO(mut j: JS, var this: Int64, var p_geographicMapInterfaceArray: Int64, var p_geographicMapCellTypeArray: Int64, var p_geographicMapCellPosition: Int64, var p_velocityProperties: Int64, var p_layer: Int64) -> Int64:
    var l_geographicMapInterfaceArray: Int64 = p_geographicMapInterfaceArray
    var l_geographicMapCellTypeArray: Int64 = p_geographicMapCellTypeArray
    var l_geographicMapCellPosition: Int64 = p_geographicMapCellPosition
    var l_velocityProperties: Int64 = p_velocityProperties
    var l_layer: Int64 = p_layer
    return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(j)
def GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionFromListIfNotSolidBlockOrOffMap_5__pAAOOO(mut j: JS, var this: Int64, var p_geographicMapInterfaceArray: Int64, var p_geographicMapCellTypeArray: Int64, var p_geographicMapCellPositionList: Int64, var p_velocityProperties: Int64, var p_layer: Int64) -> Int64:
    var l_geographicMapInterfaceArray: Int64 = p_geographicMapInterfaceArray
    var l_geographicMapCellTypeArray: Int64 = p_geographicMapCellTypeArray
    var l_geographicMapCellPositionList: Int64 = p_geographicMapCellPositionList
    var l_velocityProperties: Int64 = p_velocityProperties
    var l_layer: Int64 = p_layer
    return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(j)
def GeographicMapTopViewLayerBehavior__m_gravity_4__pOAAO(mut j: JS, var this: Int64, var p_velocityProperties: Int64, var p_geographicMapInterfaceArray: Int64, var p_geographicMapCellTypeArray: Int64, var p_geographicMapCellPosition: Int64) -> Int64:
    var l_velocityProperties: Int64 = p_velocityProperties
    var l_geographicMapInterfaceArray: Int64 = p_geographicMapInterfaceArray
    var l_geographicMapCellTypeArray: Int64 = p_geographicMapCellTypeArray
    var l_geographicMapCellPosition: Int64 = p_geographicMapCellPosition
    return 0
def GeographicMapTopViewLayerBehavior__m_left_4__pAAOO(mut j: JS, var this: Int64, var p_geographicMapInterfaceArray: Int64, var p_geographicMapCellTypeArray: Int64, var p_velocityProperties: Int64, var p_layer: Int64) -> Int64:
    var l_geographicMapInterfaceArray: Int64 = p_geographicMapInterfaceArray
    var l_geographicMapCellTypeArray: Int64 = p_geographicMapCellTypeArray
    var l_velocityProperties: Int64 = p_velocityProperties
    var l_layer: Int64 = p_layer
    return 0
def GeographicMapTopViewLayerBehavior__m_move_6__pAAOOII(mut j: JS, var this: Int64, var p_geographicMapInterfaceArray: Int64, var p_geographicMapCellTypeArray: Int64, var p_velocityProperties: Int64, var p_layer: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_geographicMapInterfaceArray: Int64 = p_geographicMapInterfaceArray
    var l_geographicMapCellTypeArray: Int64 = p_geographicMapCellTypeArray
    var l_velocityProperties: Int64 = p_velocityProperties
    var l_layer: Int64 = p_layer
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    return 0
def GeographicMapTopViewLayerBehavior__m_moveAndLand_7__pAAOOOII(mut j: JS, var this: Int64, var p_geographicMapInterfaceArray: Int64, var p_geographicMapCellTypeArray: Int64, var p_geographicMapCellPosition: Int64, var p_velocityProperties: Int64, var p_layer: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_geographicMapInterfaceArray: Int64 = p_geographicMapInterfaceArray
    var l_geographicMapCellTypeArray: Int64 = p_geographicMapCellTypeArray
    var l_geographicMapCellPosition: Int64 = p_geographicMapCellPosition
    var l_velocityProperties: Int64 = p_velocityProperties
    var l_layer: Int64 = p_layer
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    return 0
def GeographicMapTopViewLayerBehavior__m_right_4__pAAOO(mut j: JS, var this: Int64, var p_geographicMapInterfaceArray: Int64, var p_geographicMapCellTypeArray: Int64, var p_velocityProperties: Int64, var p_layer: Int64) -> Int64:
    var l_geographicMapInterfaceArray: Int64 = p_geographicMapInterfaceArray
    var l_geographicMapCellTypeArray: Int64 = p_geographicMapCellTypeArray
    var l_velocityProperties: Int64 = p_velocityProperties
    var l_layer: Int64 = p_layer
    return 0
def GeographicMapTopViewLayerBehavior__m_hasSolidBlock_2__pAA(mut j: JS, var this: Int64, var p_geographicMapInterfaceArray: Int64, var p_geographicMapCellTypeArray: Int64) -> Int64:
    var l_geographicMapInterfaceArray: Int64 = p_geographicMapInterfaceArray
    var l_geographicMapCellTypeArray: Int64 = p_geographicMapCellTypeArray
    var l_size: Int64 = jr_alen(j, l_geographicMapInterfaceArray)
    var l_basicTopViewGeographicMapCellTypeFactory: Int64 = 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N72557: Bool = True
        while True:
            if (not jfirst_N72557):
                l_index = ji(j, (l_index + 1))
            jfirst_N72557 = False
            if (not (l_index < l_size)):
                break
            l_basicTopViewGeographicMapCellTypeFactory = jm_getGeographicMapCellTypeFactory_0(j, jr_aget(j, l_geographicMapInterfaceArray, l_index))
            if (j.jexc != 0):
                break
            if jt(j, jm_isType_1__hO(j, jgetf_BLOCK_CELL_TYPE(j, l_basicTopViewGeographicMapCellTypeFactory), jr_aget(j, l_geographicMapCellTypeArray, l_index))):
                return 1
    if (j.jexc != 0):
        return 0
    return 0
def GeographicMapTopViewLayerBehavior__m_isOffMap_2__pAA(mut j: JS, var this: Int64, var p_geographicMapInterfaceArray: Int64, var p_geographicMapCellTypeArray: Int64) -> Int64:
    var l_geographicMapInterfaceArray: Int64 = p_geographicMapInterfaceArray
    var l_geographicMapCellTypeArray: Int64 = p_geographicMapCellTypeArray
    var l_size: Int64 = jr_alen(j, l_geographicMapInterfaceArray)
    var l_basicTopViewGeographicMapCellTypeFactory: Int64 = 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N72922: Bool = True
        while True:
            if (not jfirst_N72922):
                l_index = ji(j, (l_index + 1))
            jfirst_N72922 = False
            if (not (l_index < l_size)):
                break
            l_basicTopViewGeographicMapCellTypeFactory = jm_getGeographicMapCellTypeFactory_0(j, jr_aget(j, l_geographicMapInterfaceArray, l_index))
            if (j.jexc != 0):
                break
            if jt(j, jm_isType_1__hO(j, jgetf_OFF_MAP_CELL_TYPE(j, l_basicTopViewGeographicMapCellTypeFactory), jr_aget(j, l_geographicMapCellTypeArray, l_index))):
                return 1
    if (j.jexc != 0):
        return 0
    return 0

