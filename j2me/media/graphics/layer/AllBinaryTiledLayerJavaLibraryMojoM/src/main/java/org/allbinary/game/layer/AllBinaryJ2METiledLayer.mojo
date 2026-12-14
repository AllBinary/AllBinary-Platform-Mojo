# jpackage org.allbinary.game.layer
# jclass AllBinaryJ2METiledLayer extends AllBinaryTiledLayer
# jfield AllBinaryJ2METiledLayer tiledLayerP debugColor font2
var AllBinaryJ2METiledLayer__sinit: Int64 = 0
def AllBinaryJ2METiledLayer__clinit(mut j: JS) -> Int64:
    if (j.AllBinaryJ2METiledLayer__sinit != 0):
        return 0
    j.AllBinaryJ2METiledLayer__sinit = 1
    _ = AllBinaryTiledLayer__clinit(j)
    return 0
def AllBinaryJ2METiledLayer__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AllBinaryJ2METiledLayer__uset_font2(j, this, Font__s_getFont_3__hIII(j, Font__sget_FACE_SYSTEM(j), Font__sget_STYLE_PLAIN(j), 4))
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryJ2METiledLayer__init_4(mut j: JS, var this: Int64, var p_dataId: Int64, var p_tiledLayer: Int64, var p_mapTwoDArray: Int64, var p_debugColor: Int64) -> Int64:
    var l_dataId: Int64 = p_dataId
    var l_tiledLayer: Int64 = p_tiledLayer
    var l_mapTwoDArray: Int64 = p_mapTwoDArray
    var l_debugColor: Int64 = p_debugColor
    _ = AllBinaryTiledLayer__init_5(j, this, l_dataId, jm_getWidth_0(j, l_tiledLayer), jm_getHeight_0(j, l_tiledLayer), jm_getCellWidth_0(j, l_tiledLayer), jm_getCellHeight_0(j, l_tiledLayer))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryJ2METiledLayer__initFields(j, this)
    _ = AllBinaryJ2METiledLayer__uset_tiledLayerP(j, this, l_tiledLayer)
    _ = AllBinaryJ2METiledLayer__uset_debugColor(j, this, l_debugColor)
    _ = jm_setCells_1__hA(j, this, l_mapTwoDArray)
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryJ2METiledLayer__new_4(mut j: JS, var p_dataId: Int64, var p_tiledLayer: Int64, var p_mapTwoDArray: Int64, var p_debugColor: Int64) -> Int64:
    _ = AllBinaryJ2METiledLayer__clinit(j)
    var this: Int64 = jnew(j, jcid_AllBinaryJ2METiledLayer, jsize_AllBinaryJ2METiledLayer)
    _ = AllBinaryJ2METiledLayer__init_4(j, this, p_dataId, p_tiledLayer, p_mapTwoDArray, p_debugColor)
    if (j.jexc != 0):
        return 0
    return this
def AllBinaryJ2METiledLayer__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    _ = jm_paint_1__hO__xGraphics(j, AllBinaryJ2METiledLayer__uget_tiledLayerP(j, this), l_graphics)
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryJ2METiledLayer__m_paintDebug_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_font: Int64 = jm_getFont_0(j, l_graphics)
    if (j.jexc != 0):
        return 0
    _ = jm_setFont_1__hO(j, l_graphics, AllBinaryJ2METiledLayer__uget_font2(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setColor_1__hI(j, l_graphics, AllBinaryJ2METiledLayer__uget_debugColor(j, this))
    if (j.jexc != 0):
        return 0
    var l_x: Int64 = jm_getX_0(j, AllBinaryJ2METiledLayer__uget_tiledLayerP(j, this))
    if (j.jexc != 0):
        return 0
    var l_y: Int64 = jm_getY_0(j, AllBinaryJ2METiledLayer__uget_tiledLayerP(j, this))
    if (j.jexc != 0):
        return 0
    var l_firstColumn: Int64 = 0
    var l_firstRow: Int64 = 0
    var l_totalColumns: Int64 = jm_getColumns_0(j, AllBinaryJ2METiledLayer__uget_tiledLayerP(j, this))
    if (j.jexc != 0):
        return 0
    var l_totalRows: Int64 = jm_getRows_0(j, AllBinaryJ2METiledLayer__uget_tiledLayerP(j, this))
    if (j.jexc != 0):
        return 0
    var l_x0: Int64 = l_x
    var l_tile: Int64 = 0
    var l_tileHeight: Int64 = jm_getCellHeight_0(j, AllBinaryJ2METiledLayer__uget_tiledLayerP(j, this))
    if (j.jexc != 0):
        return 0
    var l_tileWidth: Int64 = jm_getCellWidth_0(j, AllBinaryJ2METiledLayer__uget_tiledLayerP(j, this))
    if (j.jexc != 0):
        return 0
    var l_commonSeps: Int64 = CommonSeps__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_stringMaker: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    if True:
        var l_rowIndex: Int64 = l_firstRow
        var jfirst_N70553: Bool = True
        while True:
            if (not jfirst_N70553):
                l_rowIndex = ji(j, (l_rowIndex + 1))
                l_y = ji(j, (l_y + l_tileHeight))
            jfirst_N70553 = False
            if (not (l_rowIndex < l_totalRows)):
                break
            l_x = l_x0
            if True:
                var l_columnIndex: Int64 = l_firstColumn
                var jfirst_N70586: Bool = True
                while True:
                    if (not jfirst_N70586):
                        l_columnIndex = ji(j, (l_columnIndex + 1))
                        l_x = ji(j, (l_x + l_tileWidth))
                    jfirst_N70586 = False
                    if (not (l_columnIndex < l_totalColumns)):
                        break
                    l_tile = jm_getCell_2__hII(j, AllBinaryJ2METiledLayer__uget_tiledLayerP(j, this), l_columnIndex, l_rowIndex)
                    if (j.jexc != 0):
                        break
                    if (l_tile < 0):
                        l_tile = jm_getAnimatedTile_1__hI(j, AllBinaryJ2METiledLayer__uget_tiledLayerP(j, this), l_tile)
                        if (j.jexc != 0):
                            break
                    if (l_tile == 0):
                        continue
                    l_tile = ji(j, (l_tile - 1))
                    _ = jm_delete_2__hII(j, l_stringMaker, 0, jm_length_0(j, l_stringMaker))
                    if (j.jexc != 0):
                        break
                    _ = jm_drawString_4__hSIII(j, l_graphics, jm_toString_0(j, jm_appendint_1__hI(j, jm_append_1__hS(j, jm_appendint_1__hI(j, jm_append_1__hS(j, jm_appendint_1__hI(j, l_stringMaker, l_columnIndex), jgetf_COMMA(j, l_commonSeps)), l_rowIndex), jgetf_COLON(j, l_commonSeps)), l_tile)), ji(j, (l_x + 5)), ji(j, (l_y + 10)), 0)
                    if (j.jexc != 0):
                        break
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    _ = jm_setFont_1__hO__xFont(j, l_graphics, l_font)
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryJ2METiledLayer__m_moveDXY_2__pII(mut j: JS, var this: Int64, var p_dx: Int64, var p_dy: Int64) -> Int64:
    var l_dx: Int64 = p_dx
    var l_dy: Int64 = p_dy
    _ = jm_move_2__hII(j, AllBinaryJ2METiledLayer__uget_tiledLayerP(j, this), l_dx, l_dy)
    if (j.jexc != 0):
        return 0
    _ = AllBinaryTiledLayer__m_moveDXY_2__hII(j, this, ji(j, (0 - l_dx)), ji(j, (0 - l_dy)))
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryJ2METiledLayer__m_setPosition_3__pIII(mut j: JS, var this: Int64, var p_x: Int64, var p_y: Int64, var p_z: Int64) -> Int64:
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_z: Int64 = p_z
    _ = jm_setPosition_2__hII(j, AllBinaryJ2METiledLayer__uget_tiledLayerP(j, this), l_x, l_y)
    if (j.jexc != 0):
        return 0
    _ = AllBinaryTiledLayer__m_setPosition_3__hIII(j, this, ji(j, (0 - l_x)), ji(j, (0 - l_y)), l_z)
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryJ2METiledLayer__m_getTiledLayer_0(mut j: JS, var this: Int64) -> Int64:
    return AllBinaryJ2METiledLayer__uget_tiledLayerP(j, this)
def AllBinaryJ2METiledLayer__m_getCellWidth_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getCellWidth_0(j, AllBinaryJ2METiledLayer__uget_tiledLayerP(j, this))
def AllBinaryJ2METiledLayer__m_getCellHeight_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getCellHeight_0(j, AllBinaryJ2METiledLayer__uget_tiledLayerP(j, this))
def AllBinaryJ2METiledLayer__m_getCell_2__pII(mut j: JS, var this: Int64, var p_col: Int64, var p_row: Int64) -> Int64:
    var l_col: Int64 = p_col
    var l_row: Int64 = p_row
    return jm_getCell_2__hII(j, AllBinaryJ2METiledLayer__uget_tiledLayerP(j, this), l_col, l_row)
def AllBinaryJ2METiledLayer__m_getColumns_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getColumns_0(j, AllBinaryJ2METiledLayer__uget_tiledLayerP(j, this))
def AllBinaryJ2METiledLayer__m_getRows_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getRows_0(j, AllBinaryJ2METiledLayer__uget_tiledLayerP(j, this))
def AllBinaryJ2METiledLayer__m_setCell_3__pIII(mut j: JS, var this: Int64, var p_col: Int64, var p_row: Int64, var p_index: Int64) -> Int64:
    var l_col: Int64 = p_col
    var l_row: Int64 = p_row
    var l_index: Int64 = p_index
    _ = jm_setCell_3__hIII(j, AllBinaryJ2METiledLayer__uget_tiledLayerP(j, this), l_col, l_row, l_index)
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryJ2METiledLayer__m_getAnimatedTile_1__pI(mut j: JS, var this: Int64, var p_animationTileIndex: Int64) -> Int64:
    var l_animationTileIndex: Int64 = p_animationTileIndex
    return jm_getAnimatedTile_1__hI(j, AllBinaryJ2METiledLayer__uget_tiledLayerP(j, this), l_animationTileIndex)

