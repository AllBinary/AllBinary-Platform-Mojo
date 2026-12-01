# jpackage org.allbinary.game.layer
# jclass AllBinaryTiledLayer extends Layer implements NamedInterface PaintableInterface
# jfield AllBinaryTiledLayer cellWidth cellHeight halfWidth halfHeight halfCellWidth halfCellHeight dataId
var AllBinaryTiledLayer__sinit: Int64 = 0
def AllBinaryTiledLayer__clinit(mut j: JS) -> Int64:
    if (j.AllBinaryTiledLayer__sinit != 0):
        return 0
    j.AllBinaryTiledLayer__sinit = 1
    _ = Layer__clinit(j)
    return 0
def AllBinaryTiledLayer__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AllBinaryTiledLayer__init_5(mut j: JS, var this: Int64, var p_dataId: Int64, var p_width: Int64, var p_height: Int64, var p_cellWidth: Int64, var p_cellHeight: Int64) -> Int64:
    var l_dataId: Int64 = p_dataId
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    var l_cellWidth: Int64 = p_cellWidth
    var l_cellHeight: Int64 = p_cellHeight
    _ = Layer__init_2(j, this, 0, 0)
    if (j.jexc != 0):
        return 0
    _ = AllBinaryTiledLayer__initFields(j, this)
    _ = AllBinaryTiledLayer__uset_dataId(j, this, l_dataId)
    _ = jm_setLayerWidth_1__hI(j, this, l_width)
    if (j.jexc != 0):
        return 0
    _ = jm_setLayerHeight_1__hI(j, this, l_height)
    if (j.jexc != 0):
        return 0
    _ = Layer__m_setPosition_3__hIII(j, this, 0, 0, 0)
    if (j.jexc != 0):
        return 0
    _ = AllBinaryTiledLayer__uset_cellWidth(j, this, l_cellWidth)
    _ = AllBinaryTiledLayer__uset_cellHeight(j, this, l_cellHeight)
    _ = AllBinaryTiledLayer__uset_halfWidth(j, this, (jishr(j, jm_getWidth_0(j, this), 1)))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryTiledLayer__uset_halfHeight(j, this, (jishr(j, jm_getHeight_0(j, this), 1)))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryTiledLayer__uset_halfCellWidth(j, this, (jishr(j, l_cellWidth, 1)))
    _ = AllBinaryTiledLayer__uset_halfCellHeight(j, this, (jishr(j, l_cellHeight, 1)))
    return 0
def AllBinaryTiledLayer__new_5(mut j: JS, var p_dataId: Int64, var p_width: Int64, var p_height: Int64, var p_cellWidth: Int64, var p_cellHeight: Int64) -> Int64:
    _ = AllBinaryTiledLayer__clinit(j)
    var this: Int64 = jnew(j, jcid_AllBinaryTiledLayer, jsize_AllBinaryTiledLayer)
    _ = AllBinaryTiledLayer__init_5(j, this, p_dataId, p_width, p_height, p_cellWidth, p_cellHeight)
    if (j.jexc != 0):
        return 0
    return this
def AllBinaryTiledLayer__m_setCells_1__pA(mut j: JS, var this: Int64, var p_mapTwoDArray: Int64) -> Int64:
    var l_mapTwoDArray: Int64 = p_mapTwoDArray
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Start: r: "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, jr_alen(j, l_mapTwoDArray))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " c: "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, jr_alen(j, jr_aget(j, l_mapTwoDArray, 0)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " rows: "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, jm_getRows_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " columns: "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, jm_getColumns_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, AllBinaryTiledLayer__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jr_str(j, "setCells"))
    if (j.jexc != 0):
        return 0
    var l_rows: Int64 = jm_getRows_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_columns: Int64 = jm_getColumns_0(j, this)
    if (j.jexc != 0):
        return 0
    if True:
        var l_col: Int64 = 0
        var jfirst_N70274: Bool = True
        while True:
            if (not jfirst_N70274):
                l_col = ji(j, (l_col + 1))
            jfirst_N70274 = False
            if (not (l_col < l_columns)):
                break
            if True:
                var l_row: Int64 = 0
                var jfirst_N70282: Bool = True
                while True:
                    if (not jfirst_N70282):
                        l_row = ji(j, (l_row + 1))
                    jfirst_N70282 = False
                    if (not (l_row < l_rows)):
                        break
                    _ = jm_setCell_3__hIIU(j, this, l_col, l_row, jr_aget(j, jr_aget(j, l_mapTwoDArray, l_row), l_col))
                    if (j.jexc != 0):
                        break
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryTiledLayer__m_updateCells_3__pAII(mut j: JS, var this: Int64, var p_mapTwoDArray: Int64, var p_fromTileId: Int64, var p_toTileId: Int64) -> Int64:
    var l_mapTwoDArray: Int64 = p_mapTwoDArray
    var l_fromTileId: Int64 = p_fromTileId
    var l_toTileId: Int64 = p_toTileId
    var l_rows: Int64 = jm_getRows_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_columns: Int64 = jm_getColumns_0(j, this)
    if (j.jexc != 0):
        return 0
    if True:
        var l_col: Int64 = 0
        var jfirst_N70632: Bool = True
        while True:
            if (not jfirst_N70632):
                l_col = ji(j, (l_col + 1))
            jfirst_N70632 = False
            if (not (l_col < l_columns)):
                break
            if True:
                var l_row: Int64 = 0
                var jfirst_N70640: Bool = True
                while True:
                    if (not jfirst_N70640):
                        l_row = ji(j, (l_row + 1))
                    jfirst_N70640 = False
                    if (not (l_row < l_rows)):
                        break
                    if (l_fromTileId == jr_aget(j, jr_aget(j, l_mapTwoDArray, l_row), l_col)):
                        _ = jr_aset(j, jr_aget(j, l_mapTwoDArray, l_row), l_col, l_toTileId)
                        if (j.jexc != 0):
                            break
                        _ = jm_setCell_3__hIIU(j, this, l_col, l_row, jr_aget(j, jr_aget(j, l_mapTwoDArray, l_row), l_col))
                        if (j.jexc != 0):
                            break
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryTiledLayer__m_getName_0(mut j: JS, var this: Int64) -> Int64:
    return jr_classNameOf(j, this)
def AllBinaryTiledLayer__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    return 0
def AllBinaryTiledLayer__m_paintThreed_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    return 0
def AllBinaryTiledLayer__m_getX2_0(mut j: JS, var this: Int64) -> Int64:
    return ji(j, (AllBinaryTiledLayer__uget_x(j, this) + jm_getWidth_0(j, this)))
def AllBinaryTiledLayer__m_getY2_0(mut j: JS, var this: Int64) -> Int64:
    return ji(j, (AllBinaryTiledLayer__uget_y(j, this) + jm_getHeight_0(j, this)))
def AllBinaryTiledLayer__m_getZ2_0(mut j: JS, var this: Int64) -> Int64:
    return ji(j, (jladd(j, AllBinaryTiledLayer__uget_z(j, this), jm_getDepth_0(j, this))))
def AllBinaryTiledLayer__m_getCellWidth_0(mut j: JS, var this: Int64) -> Int64:
    return AllBinaryTiledLayer__uget_cellWidth(j, this)
def AllBinaryTiledLayer__m_getCellHeight_0(mut j: JS, var this: Int64) -> Int64:
    return AllBinaryTiledLayer__uget_cellHeight(j, this)
def AllBinaryTiledLayer__m_getCell_2__pII(mut j: JS, var this: Int64, var p_col: Int64, var p_row: Int64) -> Int64:
    var l_col: Int64 = p_col
    var l_row: Int64 = p_row
    return (-1)
def AllBinaryTiledLayer__m_getColumns_0(mut j: JS, var this: Int64) -> Int64:
    return (-1)
def AllBinaryTiledLayer__m_getRows_0(mut j: JS, var this: Int64) -> Int64:
    return (-1)
def AllBinaryTiledLayer__m_setCell_3__pIII(mut j: JS, var this: Int64, var p_col: Int64, var p_row: Int64, var p_tileIndex: Int64) -> Int64:
    var l_col: Int64 = p_col
    var l_row: Int64 = p_row
    var l_tileIndex: Int64 = p_tileIndex
    return 0
def AllBinaryTiledLayer__m_getHalfWidth_0(mut j: JS, var this: Int64) -> Int64:
    return AllBinaryTiledLayer__uget_halfWidth(j, this)
def AllBinaryTiledLayer__m_getHalfHeight_0(mut j: JS, var this: Int64) -> Int64:
    return AllBinaryTiledLayer__uget_halfHeight(j, this)
def AllBinaryTiledLayer__m_getDataId_0(mut j: JS, var this: Int64) -> Int64:
    return AllBinaryTiledLayer__uget_dataId(j, this)
def AllBinaryTiledLayer__m_getHalfCellWidth_0(mut j: JS, var this: Int64) -> Int64:
    return AllBinaryTiledLayer__uget_halfCellWidth(j, this)
def AllBinaryTiledLayer__m_getHalfCellHeight_0(mut j: JS, var this: Int64) -> Int64:
    return AllBinaryTiledLayer__uget_halfCellHeight(j, this)
def AllBinaryTiledLayer__m_isOnTileLayer_2__pII(mut j: JS, var this: Int64, var p_column: Int64, var p_row: Int64) -> Int64:
    var l_column: Int64 = p_column
    var l_row: Int64 = p_row
    if ((((jm_getColumns_0(j, this) > l_column) and (jm_getRows_0(j, this) > l_row)) and (l_row >= 0)) and (l_column >= 0)):
        return 1
    else:
        return 0
    return 0
def AllBinaryTiledLayer__m_getAnimatedTile_1__pI(mut j: JS, var this: Int64, var p_animationTileIndex: Int64) -> Int64:
    var l_animationTileIndex: Int64 = p_animationTileIndex
    return l_animationTileIndex

