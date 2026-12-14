# jpackage org.allbinary.media.graphics.geography.map
# jclass BasicGeographicMapCellPositionFactory extends Object
# jfield BasicGeographicMapCellPositionFactory logUtil geographicMapCellPositionArray geographicMapInterface geographicMapCellPositionFactoryInterface columns rows tiledLayer
var BasicGeographicMapCellPositionFactory__sinit: Int64 = 0
def BasicGeographicMapCellPositionFactory__clinit(mut j: JS) -> Int64:
    if (j.BasicGeographicMapCellPositionFactory__sinit != 0):
        return 0
    j.BasicGeographicMapCellPositionFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def BasicGeographicMapCellPositionFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BasicGeographicMapCellPositionFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def BasicGeographicMapCellPositionFactory__init_1(mut j: JS, var this: Int64, var p_geographicMapInterface: Int64) -> Int64:
    var l_geographicMapInterface: Int64 = p_geographicMapInterface
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BasicGeographicMapCellPositionFactory__initFields(j, this)
    _ = BasicGeographicMapCellPositionFactory__uset_geographicMapInterface(j, this, l_geographicMapInterface)
    _ = BasicGeographicMapCellPositionFactory__uset_geographicMapCellPositionFactoryInterface(j, this, jm_getGeographicMapCellPositionFactoryInterface_0(j, BasicGeographicMapCellPositionFactory__uget_geographicMapInterface(j, this)))
    if (j.jexc != 0):
        return 0
    _ = BasicGeographicMapCellPositionFactory__uset_tiledLayer(j, this, jm_getAllBinaryTiledLayer_0(j, BasicGeographicMapCellPositionFactory__uget_geographicMapInterface(j, this)))
    if (j.jexc != 0):
        return 0
    _ = BasicGeographicMapCellPositionFactory__uset_columns(j, this, jm_getColumns_0(j, BasicGeographicMapCellPositionFactory__uget_tiledLayer(j, this)))
    if (j.jexc != 0):
        return 0
    _ = BasicGeographicMapCellPositionFactory__uset_rows(j, this, jm_getRows_0(j, BasicGeographicMapCellPositionFactory__uget_tiledLayer(j, this)))
    if (j.jexc != 0):
        return 0
    _ = BasicGeographicMapCellPositionFactory__uset_geographicMapCellPositionArray(j, this, jr_newArray2(j, BasicGeographicMapCellPositionFactory__uget_rows(j, this), BasicGeographicMapCellPositionFactory__uget_columns(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_init_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def BasicGeographicMapCellPositionFactory__new_1(mut j: JS, var p_geographicMapInterface: Int64) -> Int64:
    _ = BasicGeographicMapCellPositionFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicGeographicMapCellPositionFactory, jsize_BasicGeographicMapCellPositionFactory)
    _ = BasicGeographicMapCellPositionFactory__init_1(j, this, p_geographicMapInterface)
    if (j.jexc != 0):
        return 0
    return this
def BasicGeographicMapCellPositionFactory__m_init_0(mut j: JS, var this: Int64) -> Int64:
    var l_tiledLayer: Int64 = BasicGeographicMapCellPositionFactory__uget_tiledLayer(j, this)
    var l_columns: Int64 = jm_getColumns_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_rows: Int64 = jm_getRows_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_width: Int64 = jm_getCellWidth_0(j, l_tiledLayer)
    if (j.jexc != 0):
        return 0
    var l_height: Int64 = jm_getCellHeight_0(j, l_tiledLayer)
    if (j.jexc != 0):
        return 0
    if True:
        var l_column: Int64 = 0
        var jfirst_N70566: Bool = True
        while True:
            if (not jfirst_N70566):
                l_column = ji(j, (l_column + 1))
            jfirst_N70566 = False
            if (not (l_column < l_columns)):
                break
            if True:
                var l_row: Int64 = 0
                var jfirst_N70574: Bool = True
                while True:
                    if (not jfirst_N70574):
                        l_row = ji(j, (l_row + 1))
                    jfirst_N70574 = False
                    if (not (l_row < l_rows)):
                        break
                    _ = jm_createInstance_4__hIIII(j, this, l_column, l_row, l_width, l_height)
                    if (j.jexc != 0):
                        break
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def BasicGeographicMapCellPositionFactory__m_visit_1__pO(mut j: JS, var this: Int64, var p_geographicMapCelPositionFactoryInitVisitorInterface: Int64) -> Int64:
    var l_geographicMapCelPositionFactoryInitVisitorInterface: Int64 = p_geographicMapCelPositionFactoryInitVisitorInterface
    var l_tiledLayer: Int64 = BasicGeographicMapCellPositionFactory__uget_tiledLayer(j, this)
    var l_columns: Int64 = jm_getColumns_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_rows: Int64 = jm_getRows_0(j, this)
    if (j.jexc != 0):
        return 0
    while True:
        var l_cellPosition: Int64 = 0
        if True:
            var l_column: Int64 = 0
            var jfirst_N70970: Bool = True
            while True:
                if (not jfirst_N70970):
                    l_column = ji(j, (l_column + 1))
                jfirst_N70970 = False
                if (not (l_column < l_columns)):
                    break
                if True:
                    var l_row: Int64 = 0
                    var jfirst_N70978: Bool = True
                    while True:
                        if (not jfirst_N70978):
                            l_row = ji(j, (l_row + 1))
                        jfirst_N70978 = False
                        if (not (l_row < l_rows)):
                            break
                        l_cellPosition = jm_getAt_2__hII(j, this, l_column, l_row)
                        if (j.jexc != 0):
                            break
                        _ = jm_visit_2__hOO__xAllBinaryTiledLayer_GeographicMapCellPosition(j, l_geographicMapCelPositionFactoryInitVisitorInterface, l_tiledLayer, l_cellPosition)
                        if (j.jexc != 0):
                            break
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonSeps: Int64 = CommonSeps__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_put_4__hSOSU(j, BasicGeographicMapCellPositionFactory__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_appendint_1__hI(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_appendint_1__hI(j, jm_append_1__hS(j, StringMaker__new_0(j), jgetf_BRACKET_OPEN(j, l_commonSeps)), l_rows), jgetf_BRACKET_CLOSE(j, l_commonSeps)), jgetf_BRACKET_OPEN(j, l_commonSeps)), l_columns), jgetf_BRACKET_CLOSE(j, l_commonSeps))), this, jr_str(j, "visit"), l_e)
        if (j.jexc != 0):
            return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def BasicGeographicMapCellPositionFactory__m_getAt_2__pII(mut j: JS, var this: Int64, var p_i_column: Int64, var p_i_row: Int64) -> Int64:
    var l_i_column: Int64 = p_i_column
    var l_i_row: Int64 = p_i_row
    return jr_aget(j, jr_aget(j, BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray(j, this), l_i_row), l_i_column)
def BasicGeographicMapCellPositionFactory__m_getInstance_1__pO(mut j: JS, var this: Int64, var p_anotherMapGeographicMapCellPosition: Int64) -> Int64:
    var l_anotherMapGeographicMapCellPosition: Int64 = p_anotherMapGeographicMapCellPosition
    return jm_getAt_2__hII(j, this, jm_getColumn_0(j, l_anotherMapGeographicMapCellPosition), jm_getRow_0(j, l_anotherMapGeographicMapCellPosition))
def BasicGeographicMapCellPositionFactory__m_createInstance_4__pIIII(mut j: JS, var this: Int64, var p_i_column: Int64, var p_i_row: Int64, var p_width: Int64, var p_height: Int64) -> Int64:
    var l_i_column: Int64 = p_i_column
    var l_i_row: Int64 = p_i_row
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    var l_cellPositionCanBeNull: Int64 = jr_aget(j, jr_aget(j, BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray(j, this), l_i_row), l_i_column)
    if (j.jexc != 0):
        return 0
    if (l_cellPositionCanBeNull == 0):
        l_cellPositionCanBeNull = jm_getInstance_7__hOIIIIII(j, BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionFactoryInterface(j, this), BasicGeographicMapCellPositionFactory__uget_geographicMapInterface(j, this), l_i_column, l_i_row, BasicGeographicMapCellPositionFactory__uget_columns(j, this), BasicGeographicMapCellPositionFactory__uget_rows(j, this), l_width, l_height)
        if (j.jexc != 0):
            return 0
        _ = jr_aset(j, jr_aget(j, BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray(j, this), l_i_row), l_i_column, l_cellPositionCanBeNull)
        if (j.jexc != 0):
            return 0
    return l_cellPositionCanBeNull
def BasicGeographicMapCellPositionFactory__m_getColumns_0(mut j: JS, var this: Int64) -> Int64:
    return BasicGeographicMapCellPositionFactory__uget_columns(j, this)
def BasicGeographicMapCellPositionFactory__m_getRows_0(mut j: JS, var this: Int64) -> Int64:
    return BasicGeographicMapCellPositionFactory__uget_rows(j, this)

