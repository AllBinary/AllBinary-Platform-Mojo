# jpackage org.allbinary.media.graphics.geography.map
# jclass CachingGeographicMapCellPositionFactory extends BasicGeographicMapCellPositionFactory
var CachingGeographicMapCellPositionFactory__sinit: Int64 = 0
def CachingGeographicMapCellPositionFactory__clinit(mut j: JS) -> Int64:
    if (j.CachingGeographicMapCellPositionFactory__sinit != 0):
        return 0
    j.CachingGeographicMapCellPositionFactory__sinit = 1
    _ = BasicGeographicMapCellPositionFactory__clinit(j)
    return 0
def CachingGeographicMapCellPositionFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def CachingGeographicMapCellPositionFactory__init_1(mut j: JS, var this: Int64, var p_geographicMapInterface: Int64) -> Int64:
    var l_geographicMapInterface: Int64 = p_geographicMapInterface
    _ = BasicGeographicMapCellPositionFactory__init_1(j, this, l_geographicMapInterface)
    if (j.jexc != 0):
        return 0
    _ = CachingGeographicMapCellPositionFactory__initFields(j, this)
    return 0
def CachingGeographicMapCellPositionFactory__new_1(mut j: JS, var p_geographicMapInterface: Int64) -> Int64:
    _ = CachingGeographicMapCellPositionFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_CachingGeographicMapCellPositionFactory, jsize_CachingGeographicMapCellPositionFactory)
    _ = CachingGeographicMapCellPositionFactory__init_1(j, this, p_geographicMapInterface)
    if (j.jexc != 0):
        return 0
    return this
def CachingGeographicMapCellPositionFactory__m_createInstance_4__pIIII(mut j: JS, var this: Int64, var p_i_column: Int64, var p_i_row: Int64, var p_width: Int64, var p_height: Int64) -> Int64:
    var l_i_column: Int64 = p_i_column
    var l_i_row: Int64 = p_i_row
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    var l_hashtable: Int64 = GeographicMapCellPositionFactory__s_getHashtable_0(j)
    if (j.jexc != 0):
        return 0
    var l_cellPositionKey: Int64 = CellPosition__s_toStringColRow_2__hII(j, l_i_column, l_i_row)
    if (j.jexc != 0):
        return 0
    var l_cellPositionCanBeNull: Int64 = jm_get_1__hS(j, l_hashtable, l_cellPositionKey)
    if (j.jexc != 0):
        return 0
    if (l_cellPositionCanBeNull == 0):
        l_cellPositionCanBeNull = jm_getInstance_7__hUIIIIII(j, CachingGeographicMapCellPositionFactory__uget_geographicMapCellPositionFactoryInterface(j, this), CachingGeographicMapCellPositionFactory__uget_geographicMapInterface(j, this), l_i_column, l_i_row, jm_getColumns_0(j, this), jm_getRows_0(j, this), l_width, l_height)
        if (j.jexc != 0):
            return 0
        _ = jr_aset(j, jr_aget(j, CachingGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray(j, this), l_i_row), l_i_column, l_cellPositionCanBeNull)
        if (j.jexc != 0):
            return 0
        _ = jm_put_2__hSO(j, l_hashtable, l_cellPositionKey, l_cellPositionCanBeNull)
        if (j.jexc != 0):
            return 0
    return l_cellPositionCanBeNull

