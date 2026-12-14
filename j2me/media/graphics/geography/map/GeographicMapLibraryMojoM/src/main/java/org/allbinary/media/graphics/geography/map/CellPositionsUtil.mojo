# jpackage org.allbinary.media.graphics.geography.map
# jclass CellPositionsUtil extends Object
# jfield CellPositionsUtil reusableSingleThreadedSurroundingList surroundArray
var CellPositionsUtil__sinit: Int64 = 0
var CellPositionsUtil__sv_instance: Int64 = 0
def CellPositionsUtil__sget_instance(mut j: JS) -> Int64:
    _ = CellPositionsUtil__clinit(j)
    return j.CellPositionsUtil__sv_instance
def CellPositionsUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = CellPositionsUtil__clinit(j)
    j.CellPositionsUtil__sv_instance = v
    return v
def CellPositionsUtil__clinit(mut j: JS) -> Int64:
    if (j.CellPositionsUtil__sinit != 0):
        return 0
    j.CellPositionsUtil__sinit = 1
    _ = Object__clinit(j)
    j.CellPositionsUtil__sv_instance = CellPositionsUtil__new_0(j)
    return 0
def CellPositionsUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CellPositionsUtil__uset_reusableSingleThreadedSurroundingList(j, this, BasicArrayListS__new_1(j, 8))
    if (j.jexc != 0):
        return 0
    _ = CellPositionsUtil__uset_surroundArray(j, this, jr_arrayOfT(j, [jr_arrayOfT(j, [Int64((-1)), Int64((-1))]), jr_arrayOfT(j, [Int64(0), Int64((-1))]), jr_arrayOfT(j, [Int64(1), Int64((-1))]), jr_arrayOfT(j, [Int64((-1)), Int64(1)]), jr_arrayOfT(j, [Int64(0), Int64(1)]), jr_arrayOfT(j, [Int64(1), Int64(1)]), jr_arrayOfT(j, [Int64(1), Int64(0)]), jr_arrayOfT(j, [Int64((-1)), Int64(0)])]))
    if (j.jexc != 0):
        return 0
    return 0
def CellPositionsUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return CellPositionsUtil__initFields(j, this)
def CellPositionsUtil__new_0(mut j: JS) -> Int64:
    _ = CellPositionsUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_CellPositionsUtil, jsize_CellPositionsUtil)
    _ = CellPositionsUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def CellPositionsUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = CellPositionsUtil__clinit(j)
    return CellPositionsUtil__sget_instance(j)
def CellPositionsUtil__m_getAll_5__pOOIIO(mut j: JS, var this: Int64, var p_geographicMapInterface: Int64, var p_topRightGeographicMapCellPosition: Int64, var p_columns: Int64, var p_rows: Int64, var p_reusableList: Int64) -> Int64:
    var l_geographicMapInterface: Int64 = p_geographicMapInterface
    var l_topRightGeographicMapCellPosition: Int64 = p_topRightGeographicMapCellPosition
    var l_columns: Int64 = p_columns
    var l_rows: Int64 = p_rows
    var l_reusableList: Int64 = p_reusableList
    _ = jm_clear_0(j, l_reusableList)
    if (j.jexc != 0):
        return 0
    var l_geographicMapCellPositionFactory: Int64 = jm_getGeographicMapCellPositionFactory_0(j, l_geographicMapInterface)
    if (j.jexc != 0):
        return 0
    var l_lastColumn: Int64 = ji(j, (jm_getColumn_0(j, l_topRightGeographicMapCellPosition) + l_columns))
    if (j.jexc != 0):
        return 0
    var l_lastRow: Int64 = ji(j, (jm_getRow_0(j, l_topRightGeographicMapCellPosition) + l_rows))
    if (j.jexc != 0):
        return 0
    if (((l_columns > 1) and (l_lastColumn > jm_getColumns_0(j, jm_getAllBinaryTiledLayer_0(j, l_geographicMapInterface)))) or ((l_rows > 1) and (l_lastRow > jm_getRows_0(j, jm_getAllBinaryTiledLayer_0(j, l_geographicMapInterface))))):
        return l_reusableList
    if True:
        var l_rowIndex: Int64 = 0
        var jfirst_N69417: Bool = True
        while True:
            if (not jfirst_N69417):
                l_rowIndex = ji(j, (l_rowIndex + 1))
            jfirst_N69417 = False
            if (not (l_rowIndex < l_rows)):
                break
            if True:
                var l_columnIndex: Int64 = 0
                var jfirst_N69425: Bool = True
                while True:
                    if (not jfirst_N69425):
                        l_columnIndex = ji(j, (l_columnIndex + 1))
                    jfirst_N69425 = False
                    if (not (l_columnIndex < l_columns)):
                        break
                    var l_geographicMapCellPosition: Int64 = jm_getAt_2__hII(j, l_geographicMapCellPositionFactory, ji(j, (jm_getColumn_0(j, l_topRightGeographicMapCellPosition) + l_columnIndex)), ji(j, (jm_getRow_0(j, l_topRightGeographicMapCellPosition) + l_rowIndex)))
                    if (j.jexc != 0):
                        break
                    _ = jm_add_1__hO__xGeographicMapCellPosition(j, l_reusableList, l_geographicMapCellPosition)
                    if (j.jexc != 0):
                        break
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return l_reusableList
def CellPositionsUtil__m_getAllSurrounding_3__pOOO(mut j: JS, var this: Int64, var p_geographicMapInterface: Int64, var p_occupyList: Int64, var p_reusableList: Int64) -> Int64:
    var l_geographicMapInterface: Int64 = p_geographicMapInterface
    var l_occupyList: Int64 = p_occupyList
    var l_reusableList: Int64 = p_reusableList
    _ = jm_clear_0(j, l_reusableList)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = ji(j, (jm_size_0(j, l_occupyList) - 1))
        var jfirst_N69957: Bool = True
        while True:
            if (not jfirst_N69957):
                l_index = ji(j, (l_index - 1))
            jfirst_N69957 = False
            if (not (l_index >= 0)):
                break
            var l_layerGeographicMapCellPosition: Int64 = jm_get_1__hI(j, l_occupyList, l_index)
            if (j.jexc != 0):
                break
            var l_surroundingGeographicMapCellPositionList: Int64 = jm_getAllSurroundingAt_3__hOOO(j, this, l_geographicMapInterface, l_layerGeographicMapCellPosition, CellPositionsUtil__uget_reusableSingleThreadedSurroundingList(j, this))
            if (j.jexc != 0):
                break
            if True:
                var l_index2: Int64 = ji(j, (jm_size_0(j, l_surroundingGeographicMapCellPositionList) - 1))
                var jfirst_N70113: Bool = True
                while True:
                    if (not jfirst_N70113):
                        l_index2 = ji(j, (l_index2 - 1))
                    jfirst_N70113 = False
                    if (not (l_index2 >= 0)):
                        break
                    var l_geographicMapCellPosition: Int64 = jm_get_1__hI(j, l_surroundingGeographicMapCellPositionList, l_index2)
                    if (j.jexc != 0):
                        break
                    if (jt(j, jnot(j, jm_contains_1__hO__xGeographicMapCellPosition(j, l_reusableList, l_geographicMapCellPosition))) and jt(j, jnot(j, jm_contains_1__hO__xGeographicMapCellPosition(j, l_occupyList, l_geographicMapCellPosition)))):
                        _ = jm_add_1__hO__xGeographicMapCellPosition(j, l_reusableList, l_geographicMapCellPosition)
                        if (j.jexc != 0):
                            break
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return l_reusableList
def CellPositionsUtil__m_getAllSurroundingAt_3__pOOO(mut j: JS, var this: Int64, var p_geographicMapInterface: Int64, var p_layerGeographicMapCellPosition: Int64, var p_reusableSurroundingList: Int64) -> Int64:
    var l_geographicMapInterface: Int64 = p_geographicMapInterface
    var l_layerGeographicMapCellPosition: Int64 = p_layerGeographicMapCellPosition
    var l_reusableSurroundingList: Int64 = p_reusableSurroundingList
    _ = jm_clear_0(j, l_reusableSurroundingList)
    if (j.jexc != 0):
        return 0
    var l_geographicMapCellPositionFactory: Int64 = jm_getGeographicMapCellPositionFactory_0(j, l_geographicMapInterface)
    if (j.jexc != 0):
        return 0
    var l_tiledLayer: Int64 = jm_getAllBinaryTiledLayer_0(j, l_geographicMapInterface)
    if (j.jexc != 0):
        return 0
    var l_row: Int64 = 0
    var l_column: Int64 = 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N70967: Bool = True
        while True:
            if (not jfirst_N70967):
                l_index = ji(j, (l_index + 1))
            jfirst_N70967 = False
            if (not (l_index < 8)):
                break
            l_column = ji(j, (jm_getColumn_0(j, l_layerGeographicMapCellPosition) + jr_aget(j, jr_aget(j, CellPositionsUtil__uget_surroundArray(j, this), l_index), 0)))
            if (j.jexc != 0):
                break
            l_row = ji(j, (jm_getRow_0(j, l_layerGeographicMapCellPosition) + jr_aget(j, jr_aget(j, CellPositionsUtil__uget_surroundArray(j, this), l_index), 1)))
            if (j.jexc != 0):
                break
            if jt(j, jm_isOnTileLayer_2__hII(j, l_tiledLayer, l_column, l_row)):
                var l_geographicMapCellPosition: Int64 = jm_getAt_2__hII(j, l_geographicMapCellPositionFactory, l_column, l_row)
                if (j.jexc != 0):
                    break
                _ = jm_add_1__hO__xGeographicMapCellPosition(j, l_reusableSurroundingList, l_geographicMapCellPosition)
                if (j.jexc != 0):
                    break
    if (j.jexc != 0):
        return 0
    return l_reusableSurroundingList

