# jpackage org.allbinary.media.graphics.geography.map
# jclass BasicGeographicMap extends SimpleGeographicMap implements GeographicMapInterface
# jfield BasicGeographicMap mathUtil geographicMapCellPositionFactory geographicMapCellPositionFactoryInterface geographicMapCellTypeFactory
var BasicGeographicMap__sinit: Int64 = 0
var BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY: Int64 = 0
def BasicGeographicMap__sget_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY(mut j: JS) -> Int64:
    _ = BasicGeographicMap__clinit(j)
    return j.BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY
def BasicGeographicMap__sset_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY(mut j: JS, var v: Int64) -> Int64:
    _ = BasicGeographicMap__clinit(j)
    j.BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY = v
    return v
def BasicGeographicMap__clinit(mut j: JS) -> Int64:
    if (j.BasicGeographicMap__sinit != 0):
        return 0
    j.BasicGeographicMap__sinit = 1
    _ = SimpleGeographicMap__clinit(j)
    j.BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY = jr_newArray(j, 0)
    return 0
def BasicGeographicMap__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BasicGeographicMap__uset_mathUtil(j, this, MathUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def BasicGeographicMap__init_9(mut j: JS, var this: Int64, var p_id: Int64, var p_name: Int64, var p_cellTypeIdToGeographicMapCellType: Int64, var p_tiledLayer: Int64, var p_foregroundBasicColor: Int64, var p_backgroundBasicColor: Int64, var p_geographicMapCellPositionFactoryInterface: Int64, var p_geographicMapCellPositionBaseFactory: Int64, var p_geographicMapCellTypeFactory: Int64) -> Int64:
    var l_id: Int64 = p_id
    var l_name: Int64 = p_name
    var l_cellTypeIdToGeographicMapCellType: Int64 = p_cellTypeIdToGeographicMapCellType
    var l_tiledLayer: Int64 = p_tiledLayer
    var l_foregroundBasicColor: Int64 = p_foregroundBasicColor
    var l_backgroundBasicColor: Int64 = p_backgroundBasicColor
    var l_geographicMapCellPositionFactoryInterface: Int64 = p_geographicMapCellPositionFactoryInterface
    var l_geographicMapCellPositionBaseFactory: Int64 = p_geographicMapCellPositionBaseFactory
    var l_geographicMapCellTypeFactory: Int64 = p_geographicMapCellTypeFactory
    _ = SimpleGeographicMap__init_6(j, this, l_id, l_name, l_cellTypeIdToGeographicMapCellType, l_tiledLayer, l_foregroundBasicColor, l_backgroundBasicColor)
    if (j.jexc != 0):
        return 0
    _ = BasicGeographicMap__initFields(j, this)
    _ = BasicGeographicMap__uset_geographicMapCellPositionFactoryInterface(j, this, l_geographicMapCellPositionFactoryInterface)
    _ = BasicGeographicMap__uset_geographicMapCellPositionFactory(j, this, jm_getInstance_1__hO(j, l_geographicMapCellPositionBaseFactory, this))
    if (j.jexc != 0):
        return 0
    _ = BasicGeographicMap__uset_geographicMapCellTypeFactory(j, this, l_geographicMapCellTypeFactory)
    return 0
def BasicGeographicMap__new_9(mut j: JS, var p_id: Int64, var p_name: Int64, var p_cellTypeIdToGeographicMapCellType: Int64, var p_tiledLayer: Int64, var p_foregroundBasicColor: Int64, var p_backgroundBasicColor: Int64, var p_geographicMapCellPositionFactoryInterface: Int64, var p_geographicMapCellPositionBaseFactory: Int64, var p_geographicMapCellTypeFactory: Int64) -> Int64:
    _ = BasicGeographicMap__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicGeographicMap, jsize_BasicGeographicMap)
    _ = BasicGeographicMap__init_9(j, this, p_id, p_name, p_cellTypeIdToGeographicMapCellType, p_tiledLayer, p_foregroundBasicColor, p_backgroundBasicColor, p_geographicMapCellPositionFactoryInterface, p_geographicMapCellPositionBaseFactory, p_geographicMapCellTypeFactory)
    if (j.jexc != 0):
        return 0
    return this
def BasicGeographicMap__m_getCellPosition_2__pIO(mut j: JS, var this: Int64, var p_direction: Int64, var p_oldGeographicMapCellPosition: Int64) -> Int64:
    var l_direction: Int64 = p_direction
    var l_oldGeographicMapCellPosition: Int64 = p_oldGeographicMapCellPosition
    var jcont_N69613: Bool = False
    while True:
        var jswitch_N69613: Int64 = l_direction
        if (jswitch_N69613 == 0):
            return jm_getAt_2__hII(j, BasicGeographicMap__uget_geographicMapCellPositionFactory(j, this), ji(j, (jm_getColumn_0(j, l_oldGeographicMapCellPosition) - 1)), jm_getRow_0(j, l_oldGeographicMapCellPosition))
        elif (jswitch_N69613 == 1):
            return jm_getAt_2__hII(j, BasicGeographicMap__uget_geographicMapCellPositionFactory(j, this), ji(j, (jm_getColumn_0(j, l_oldGeographicMapCellPosition) + 1)), jm_getRow_0(j, l_oldGeographicMapCellPosition))
        elif (jswitch_N69613 == 2):
            return jm_getAt_2__hII(j, BasicGeographicMap__uget_geographicMapCellPositionFactory(j, this), jm_getColumn_0(j, l_oldGeographicMapCellPosition), ji(j, (jm_getRow_0(j, l_oldGeographicMapCellPosition) - 1)))
        elif (jswitch_N69613 == 3):
            return jm_getAt_2__hII(j, BasicGeographicMap__uget_geographicMapCellPositionFactory(j, this), jm_getColumn_0(j, l_oldGeographicMapCellPosition), ji(j, (jm_getRow_0(j, l_oldGeographicMapCellPosition) + 1)))
        else:
            _ = jthrow(j, Exception__new_1(j, jr_str(j, "Only Four Directions")))
            if (j.jexc != 0):
                break
        break
    if (j.jexc != 0):
        return 0
    return 0
def BasicGeographicMap__m_getCellPositionNoThrow_2__pIO(mut j: JS, var this: Int64, var p_direction: Int64, var p_oldGeographicMapCellPosition: Int64) -> Int64:
    var l_direction: Int64 = p_direction
    var l_oldGeographicMapCellPosition: Int64 = p_oldGeographicMapCellPosition
    var jcont_N70084: Bool = False
    while True:
        var jswitch_N70084: Int64 = l_direction
        if (jswitch_N70084 == 0):
            if (ji(j, (jm_getColumn_0(j, l_oldGeographicMapCellPosition) - 1)) >= 0):
                return jm_getAt_2__hII(j, BasicGeographicMap__uget_geographicMapCellPositionFactory(j, this), ji(j, (jm_getColumn_0(j, l_oldGeographicMapCellPosition) - 1)), jm_getRow_0(j, l_oldGeographicMapCellPosition))
            else:
                return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(j)
        elif (jswitch_N70084 == 1):
            if (ji(j, (jm_getColumn_0(j, l_oldGeographicMapCellPosition) + 1)) < jm_getColumns_0(j, jm_getAllBinaryTiledLayer_0(j, this))):
                return jm_getAt_2__hII(j, BasicGeographicMap__uget_geographicMapCellPositionFactory(j, this), ji(j, (jm_getColumn_0(j, l_oldGeographicMapCellPosition) + 1)), jm_getRow_0(j, l_oldGeographicMapCellPosition))
            else:
                return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(j)
        elif (jswitch_N70084 == 2):
            if (ji(j, (jm_getRow_0(j, l_oldGeographicMapCellPosition) - 1)) >= 0):
                return jm_getAt_2__hII(j, BasicGeographicMap__uget_geographicMapCellPositionFactory(j, this), jm_getColumn_0(j, l_oldGeographicMapCellPosition), ji(j, (jm_getRow_0(j, l_oldGeographicMapCellPosition) - 1)))
            else:
                return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(j)
        elif (jswitch_N70084 == 3):
            if (ji(j, (jm_getRow_0(j, l_oldGeographicMapCellPosition) + 1)) < jm_getRows_0(j, jm_getAllBinaryTiledLayer_0(j, this))):
                return jm_getAt_2__hII(j, BasicGeographicMap__uget_geographicMapCellPositionFactory(j, this), jm_getColumn_0(j, l_oldGeographicMapCellPosition), ji(j, (jm_getRow_0(j, l_oldGeographicMapCellPosition) + 1)))
            else:
                return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(j)
        else:
            return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(j)
        break
    if (j.jexc != 0):
        return 0
    return 0
def BasicGeographicMap__m_isOfFourDirections_2__pOO(mut j: JS, var this: Int64, var p_oldGeographicMapCellPosition: Int64, var p_newGeographicMapCellPosition: Int64) -> Int64:
    var l_oldGeographicMapCellPosition: Int64 = p_oldGeographicMapCellPosition
    var l_newGeographicMapCellPosition: Int64 = p_newGeographicMapCellPosition
    if True:
        var l_index: Int64 = 0
        var jfirst_N70866: Bool = True
        while True:
            if (not jfirst_N70866):
                l_index = ji(j, (l_index + 1))
            jfirst_N70866 = False
            if (not (l_index < 4)):
                break
            if (l_newGeographicMapCellPosition == jm_getCellPositionNoThrow_2__hIO__xint_GeographicMapCellPosition(j, this, l_index, l_oldGeographicMapCellPosition)):
                return 1
    if (j.jexc != 0):
        return 0
    return 0
def BasicGeographicMap__m_getCellPositionAtXY_2__pII(mut j: JS, var this: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_allBinaryTiledLayer: Int64 = jm_getAllBinaryTiledLayer_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_i_column: Int64 = jm_abs_1__hI(j, BasicGeographicMap__uget_mathUtil(j, this), jidiv(j, l_x, jm_getCellHeight_0(j, l_allBinaryTiledLayer)))
    if (j.jexc != 0):
        return 0
    var l_i_row: Int64 = jm_abs_1__hI(j, BasicGeographicMap__uget_mathUtil(j, this), jidiv(j, l_y, jm_getCellWidth_0(j, l_allBinaryTiledLayer)))
    if (j.jexc != 0):
        return 0
    return jm_getAt_2__hII(j, BasicGeographicMap__uget_geographicMapCellPositionFactory(j, this), l_i_column, l_i_row)
def BasicGeographicMap__m_getCellPositionAtXYNoThrow_2__pII(mut j: JS, var this: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_allBinaryTiledLayer: Int64 = jm_getAllBinaryTiledLayer_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_i_column: Int64 = jm_abs_1__hI(j, BasicGeographicMap__uget_mathUtil(j, this), jidiv(j, l_x, jm_getCellHeight_0(j, l_allBinaryTiledLayer)))
    if (j.jexc != 0):
        return 0
    var l_i_row: Int64 = jm_abs_1__hI(j, BasicGeographicMap__uget_mathUtil(j, this), jidiv(j, l_y, jm_getCellWidth_0(j, l_allBinaryTiledLayer)))
    if (j.jexc != 0):
        return 0
    if ((jm_getColumns_0(j, l_allBinaryTiledLayer) > l_i_column) and (jm_getRows_0(j, l_allBinaryTiledLayer) > l_i_row)):
        while True:
            return jm_getAt_2__hII(j, BasicGeographicMap__uget_geographicMapCellPositionFactory(j, this), l_i_column, l_i_row)
        if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
            var l_e: Int64 = j.jexc
            j.jexc = 0
            return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(j)
        if (j.jexc != 0):
            return 0
    else:
        return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(j)
    return 0
def BasicGeographicMap__m_isOnMap_1__pO(mut j: JS, var this: Int64, var p_geographicMapCellPosition: Int64) -> Int64:
    var l_geographicMapCellPosition: Int64 = p_geographicMapCellPosition
    var l_allBinaryTiledLayer: Int64 = jm_getAllBinaryTiledLayer_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_i_column: Int64 = jm_getColumn_0(j, l_geographicMapCellPosition)
    if (j.jexc != 0):
        return 0
    var l_i_row: Int64 = jm_getRow_0(j, l_geographicMapCellPosition)
    if (j.jexc != 0):
        return 0
    if ((jm_getColumns_0(j, l_allBinaryTiledLayer) > l_i_column) and (jm_getRows_0(j, l_allBinaryTiledLayer) > l_i_row)):
        return 1
    else:
        return 0
    return 0
def BasicGeographicMap__m_getCellPositionAtNoThrow_5__pIIIIO(mut j: JS, var this: Int64, var p_x: Int64, var p_y: Int64, var p_x2: Int64, var p_y2: Int64, var p_geographicMapCellPositionList: Int64) -> Int64:
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_x2: Int64 = p_x2
    var l_y2: Int64 = p_y2
    var l_geographicMapCellPositionList: Int64 = p_geographicMapCellPositionList
    _ = jm_clear_0(j, l_geographicMapCellPositionList)
    if (j.jexc != 0):
        return 0
    var l_allBinaryTiledLayer: Int64 = jm_getAllBinaryTiledLayer_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_i_columnMin: Int64 = jm_abs_1__hI(j, BasicGeographicMap__uget_mathUtil(j, this), jidiv(j, l_x, jm_getCellHeight_0(j, l_allBinaryTiledLayer)))
    if (j.jexc != 0):
        return 0
    var l_i_rowMin: Int64 = jm_abs_1__hI(j, BasicGeographicMap__uget_mathUtil(j, this), jidiv(j, l_y, jm_getCellWidth_0(j, l_allBinaryTiledLayer)))
    if (j.jexc != 0):
        return 0
    var l_i_columnMax: Int64 = ji(j, (jm_abs_1__hI(j, BasicGeographicMap__uget_mathUtil(j, this), jidiv(j, l_x2, jm_getCellHeight_0(j, l_allBinaryTiledLayer))) + 1))
    if (j.jexc != 0):
        return 0
    var l_i_rowMax: Int64 = ji(j, (jm_abs_1__hI(j, BasicGeographicMap__uget_mathUtil(j, this), jidiv(j, l_y2, jm_getCellWidth_0(j, l_allBinaryTiledLayer))) + 1))
    if (j.jexc != 0):
        return 0
    if True:
        var l_columnIndex: Int64 = l_i_columnMin
        var jfirst_N72639: Bool = True
        while True:
            if (not jfirst_N72639):
                l_columnIndex = ji(j, (l_columnIndex + 1))
            jfirst_N72639 = False
            if (not (l_columnIndex < l_i_columnMax)):
                break
            if True:
                var l_rowIndex: Int64 = l_i_rowMin
                var jfirst_N72647: Bool = True
                while True:
                    if (not jfirst_N72647):
                        l_rowIndex = ji(j, (l_rowIndex + 1))
                    jfirst_N72647 = False
                    if (not (l_rowIndex < l_i_rowMax)):
                        break
                    if ((jm_getColumns_0(j, l_allBinaryTiledLayer) > l_columnIndex) and (jm_getRows_0(j, l_allBinaryTiledLayer) > l_rowIndex)):
                        _ = jm_add_1__hU(j, l_geographicMapCellPositionList, jm_getAt_2__hII(j, BasicGeographicMap__uget_geographicMapCellPositionFactory(j, this), l_columnIndex, l_rowIndex))
                        if (j.jexc != 0):
                            break
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return l_geographicMapCellPositionList
def BasicGeographicMap__m_getCellPositionsAt_3__pOAA(mut j: JS, var this: Int64, var p_layer: Int64, var p_currentCellPositionArray: Int64, var p_cellPositionArray: Int64) -> Int64:
    var l_layer: Int64 = p_layer
    var l_currentCellPositionArray: Int64 = p_currentCellPositionArray
    var l_cellPositionArray: Int64 = p_cellPositionArray
    var l_hasChanged: Int64 = 0
    var l_size: Int64 = jr_alen(j, l_cellPositionArray)
    var l_size2: Int64 = jr_alen(j, jr_aget(j, l_cellPositionArray, 0))
    if (j.jexc != 0):
        return 0
    var l_xPortion: Int64 = jidiv(j, jm_getXP_0(j, l_layer), (ji(j, (l_size - 1))))
    if (j.jexc != 0):
        return 0
    var l_yPortion: Int64 = jidiv(j, jm_getYP_0(j, l_layer), (ji(j, (l_size - 1))))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N73361: Bool = True
        while True:
            if (not jfirst_N73361):
                l_index = ji(j, (l_index + 1))
            jfirst_N73361 = False
            if (not (l_index < l_size)):
                break
            if True:
                var l_index2: Int64 = 0
                var jfirst_N73369: Bool = True
                while True:
                    if (not jfirst_N73369):
                        l_index2 = ji(j, (l_index2 + 1))
                    jfirst_N73369 = False
                    if (not (l_index2 < l_size2)):
                        break
                    var l_x: Int64 = ji(j, (l_xPortion * l_index))
                    var l_y: Int64 = ji(j, (l_yPortion * l_index))
                    _ = jr_aset(j, jr_aget(j, l_cellPositionArray, l_index), l_index2, jm_getCellPositionAtXY_2__hII(j, this, l_x, l_y))
                    if (j.jexc != 0):
                        break
                    if (jr_aget(j, jr_aget(j, l_currentCellPositionArray, l_index), l_index2) != jr_aget(j, jr_aget(j, l_cellPositionArray, l_index), l_index2)):
                        l_hasChanged = 1
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return l_hasChanged
def BasicGeographicMap__m_getCellTypeAtXY_2__pII(mut j: JS, var this: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_cellPosition: Int64 = jm_getCellPositionAtXY_2__hII(j, this, l_x, l_y)
    if (j.jexc != 0):
        return 0
    return jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(j, this, l_cellPosition)
def BasicGeographicMap__m_getGeographicMapCellPositionFactory_0(mut j: JS, var this: Int64) -> Int64:
    return BasicGeographicMap__uget_geographicMapCellPositionFactory(j, this)
def BasicGeographicMap__m_getGeographicMapCellPositionFactoryInterface_0(mut j: JS, var this: Int64) -> Int64:
    return BasicGeographicMap__uget_geographicMapCellPositionFactoryInterface(j, this)
def BasicGeographicMap__m_getGeographicMapCellTypeFactory_0(mut j: JS, var this: Int64) -> Int64:
    return BasicGeographicMap__uget_geographicMapCellTypeFactory(j, this)
def BasicGeographicMap__m_getId_0(mut j: JS, var this: Int64) -> Int64:
    return SimpleGeographicMap__m_getId_0(j, this)
def BasicGeographicMap__m_getName_0(mut j: JS, var this: Int64) -> Int64:
    return SimpleGeographicMap__m_getName_0(j, this)
def BasicGeographicMap__m_reset_0(mut j: JS, var this: Int64) -> Int64:
    _ = SimpleGeographicMap__m_reset_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def BasicGeographicMap__m_getAllBinaryTiledLayer_0(mut j: JS, var this: Int64) -> Int64:
    return SimpleGeographicMap__m_getAllBinaryTiledLayer_0(j, this)
def BasicGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI(mut j: JS, var this: Int64, var p_cellTypeId: Int64) -> Int64:
    var l_cellTypeId: Int64 = p_cellTypeId
    return SimpleGeographicMap__m_getCellTypeFromMapCellTypeInt_1__hI(j, this, l_cellTypeId)
def BasicGeographicMap__m_getCellTypeAt_1__pO(mut j: JS, var this: Int64, var p_cellPosition: Int64) -> Int64:
    var l_cellPosition: Int64 = p_cellPosition
    return SimpleGeographicMap__m_getCellTypeAt_1__hO__xGeographicMapCellPosition(j, this, l_cellPosition)
def BasicGeographicMap__m_getForegroundBasicColor_0(mut j: JS, var this: Int64) -> Int64:
    return SimpleGeographicMap__m_getForegroundBasicColor_0(j, this)
def BasicGeographicMap__m_getBackgroundBasicColor_0(mut j: JS, var this: Int64) -> Int64:
    return SimpleGeographicMap__m_getBackgroundBasicColor_0(j, this)

