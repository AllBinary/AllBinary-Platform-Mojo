# jpackage org.allbinary.media.graphics.geography.map
# jclass BasicGeographicMapUtil extends Object
# jfield BasicGeographicMapUtil logUtil
var BasicGeographicMapUtil__sinit: Int64 = 0
var BasicGeographicMapUtil__sv_instance: Int64 = 0
def BasicGeographicMapUtil__sget_instance(mut j: JS) -> Int64:
    _ = BasicGeographicMapUtil__clinit(j)
    return j.BasicGeographicMapUtil__sv_instance
def BasicGeographicMapUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = BasicGeographicMapUtil__clinit(j)
    j.BasicGeographicMapUtil__sv_instance = v
    return v
def BasicGeographicMapUtil__clinit(mut j: JS) -> Int64:
    if (j.BasicGeographicMapUtil__sinit != 0):
        return 0
    j.BasicGeographicMapUtil__sinit = 1
    _ = Object__clinit(j)
    j.BasicGeographicMapUtil__sv_instance = BasicGeographicMapUtil__new_0(j)
    return 0
def BasicGeographicMapUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BasicGeographicMapUtil__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def BasicGeographicMapUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return BasicGeographicMapUtil__initFields(j, this)
def BasicGeographicMapUtil__new_0(mut j: JS) -> Int64:
    _ = BasicGeographicMapUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicGeographicMapUtil, jsize_BasicGeographicMapUtil)
    _ = BasicGeographicMapUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BasicGeographicMapUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = BasicGeographicMapUtil__clinit(j)
    return BasicGeographicMapUtil__sget_instance(j)
def BasicGeographicMapUtil__m_getBorderingRow_2__pIO(mut j: JS, var this: Int64, var p_direction: Int64, var p_oldGeographicMapCellPosition: Int64) -> Int64:
    var l_direction: Int64 = p_direction
    var l_oldGeographicMapCellPosition: Int64 = p_oldGeographicMapCellPosition
    var l_LOCATION_CHANGE: Int64 = 1
    var jcont_N69721: Bool = False
    while True:
        var jswitch_N69721: Int64 = l_direction
        if (jswitch_N69721 == 0):
            return jm_getRow_0(j, l_oldGeographicMapCellPosition)
        elif (jswitch_N69721 == 1):
            return jm_getRow_0(j, l_oldGeographicMapCellPosition)
        elif (jswitch_N69721 == 2):
            return ji(j, (jm_getRow_0(j, l_oldGeographicMapCellPosition) + l_LOCATION_CHANGE))
        elif (jswitch_N69721 == 3):
            return ji(j, (jm_getRow_0(j, l_oldGeographicMapCellPosition) - l_LOCATION_CHANGE))
        else:
            _ = jthrow(j, Exception__new_1(j, jr_str(j, "Only Four Directions")))
            if (j.jexc != 0):
                break
        break
    if (j.jexc != 0):
        return 0
    return 0
def BasicGeographicMapUtil__m_getBorderingColumn_2__pIO(mut j: JS, var this: Int64, var p_direction: Int64, var p_oldGeographicMapCellPosition: Int64) -> Int64:
    var l_direction: Int64 = p_direction
    var l_oldGeographicMapCellPosition: Int64 = p_oldGeographicMapCellPosition
    var l_LOCATION_CHANGE: Int64 = 1
    var jcont_N70056: Bool = False
    while True:
        var jswitch_N70056: Int64 = l_direction
        if (jswitch_N70056 == 0):
            return ji(j, (jm_getColumn_0(j, l_oldGeographicMapCellPosition) - l_LOCATION_CHANGE))
        elif (jswitch_N70056 == 1):
            return ji(j, (jm_getColumn_0(j, l_oldGeographicMapCellPosition) + l_LOCATION_CHANGE))
        elif (jswitch_N70056 == 2):
            return jm_getColumn_0(j, l_oldGeographicMapCellPosition)
        elif (jswitch_N70056 == 3):
            return jm_getColumn_0(j, l_oldGeographicMapCellPosition)
        else:
            _ = jthrow(j, Exception__new_1(j, jr_str(j, "Only Four Directions")))
            if (j.jexc != 0):
                break
        break
    if (j.jexc != 0):
        return 0
    return 0
def BasicGeographicMapUtil__m_isSameCellPosition_2__pOO(mut j: JS, var this: Int64, var p_fromGeographicMapCellPosition: Int64, var p_toGeographicMapCellPosition: Int64) -> Int64:
    var l_fromGeographicMapCellPosition: Int64 = p_fromGeographicMapCellPosition
    var l_toGeographicMapCellPosition: Int64 = p_toGeographicMapCellPosition
    var l_fromColumn: Int64 = jm_getColumn_0(j, l_fromGeographicMapCellPosition)
    if (j.jexc != 0):
        return 0
    var l_fromRow: Int64 = jm_getRow_0(j, l_fromGeographicMapCellPosition)
    if (j.jexc != 0):
        return 0
    var l_goColumn: Int64 = jm_getColumn_0(j, l_toGeographicMapCellPosition)
    if (j.jexc != 0):
        return 0
    var l_goRow: Int64 = jm_getRow_0(j, l_toGeographicMapCellPosition)
    if (j.jexc != 0):
        return 0
    if ((l_fromColumn == l_goColumn) and (l_fromRow == l_goRow)):
        return 1
    else:
        return 0
    return 0
def BasicGeographicMapUtil__m_createAllBinaryTiledLayerArray_1__pA(mut j: JS, var this: Int64, var p_geographicMapInterfaceArray: Int64) -> Int64:
    var l_geographicMapInterfaceArray: Int64 = p_geographicMapInterfaceArray
    var l_tiledLayerArray: Int64 = jr_newArray(j, jr_alen(j, l_geographicMapInterfaceArray))
    if (j.jexc != 0):
        return 0
    return jm_getAllBinaryTiledLayerArray_3__hAAI(j, this, l_geographicMapInterfaceArray, l_tiledLayerArray, 0)
def BasicGeographicMapUtil__m_getAllBinaryTiledLayerArray_3__pAAI(mut j: JS, var this: Int64, var p_geographicMapInterfaceArray: Int64, var p_tiledLayerArray: Int64, var p_startIndex: Int64) -> Int64:
    var l_geographicMapInterfaceArray: Int64 = p_geographicMapInterfaceArray
    var l_tiledLayerArray: Int64 = p_tiledLayerArray
    var l_startIndex: Int64 = p_startIndex
    var l_geographicMapInterface: Int64 = 0
    var l_size: Int64 = jr_alen(j, l_geographicMapInterfaceArray)
    var l_count: Int64 = 0
    if True:
        var l_index: Int64 = ji(j, (l_size + l_startIndex))
        var jfirst_N70989: Bool = True
        while True:
            jfirst_N70989 = False
            if (not (jr_predec(l_index) >= l_startIndex)):
                break
            l_geographicMapInterface = jr_aget(j, l_geographicMapInterfaceArray, l_index)
            if (j.jexc != 0):
                break
            _ = jr_aset(j, l_tiledLayerArray, jr_postinc(l_count), jm_getAllBinaryTiledLayer_0(j, l_geographicMapInterface))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return l_tiledLayerArray
def BasicGeographicMapUtil__m_move_3__pAII(mut j: JS, var this: Int64, var p_geographicMapInterfaceArray: Int64, var p_dx: Int64, var p_dy: Int64) -> Int64:
    var l_geographicMapInterfaceArray: Int64 = p_geographicMapInterfaceArray
    var l_dx: Int64 = p_dx
    var l_dy: Int64 = p_dy
    var l_geographicMapInterface: Int64 = 0
    var l_size: Int64 = jr_alen(j, l_geographicMapInterfaceArray)
    if True:
        var l_index: Int64 = l_size
        var jfirst_N71357: Bool = True
        while True:
            jfirst_N71357 = False
            if (not (jr_predec(l_index) >= 0)):
                break
            l_geographicMapInterface = jr_aget(j, l_geographicMapInterfaceArray, l_index)
            if (j.jexc != 0):
                break
            _ = jm_moveDXY_2__hII(j, jm_getAllBinaryTiledLayer_0(j, l_geographicMapInterface), l_dx, l_dy)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def BasicGeographicMapUtil__m_setPosition_3__pAII(mut j: JS, var this: Int64, var p_geographicMapInterfaceArray: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_geographicMapInterfaceArray: Int64 = p_geographicMapInterfaceArray
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_geographicMapInterface: Int64 = 0
    var l_size: Int64 = jr_alen(j, l_geographicMapInterfaceArray)
    if True:
        var l_index: Int64 = l_size
        var jfirst_N71678: Bool = True
        while True:
            jfirst_N71678 = False
            if (not (jr_predec(l_index) >= 0)):
                break
            l_geographicMapInterface = jr_aget(j, l_geographicMapInterfaceArray, l_index)
            if (j.jexc != 0):
                break
            _ = jm_setPosition_3__hIII(j, jm_getAllBinaryTiledLayer_0(j, l_geographicMapInterface), l_x, l_y, jm_getZP_0(j, jm_getAllBinaryTiledLayer_0(j, l_geographicMapInterface)))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0

