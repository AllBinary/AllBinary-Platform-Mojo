# jpackage org.allbinary.game.layer.geological.resources
# jclass GeologicalGeographicMapCellPositionFactory extends Object implements GeographicMapCellPositionFactoryInterface
# jfield GeologicalGeographicMapCellPositionFactory resourcePerMapCellType
var GeologicalGeographicMapCellPositionFactory__sinit: Int64 = 0
def GeologicalGeographicMapCellPositionFactory__clinit(mut j: JS) -> Int64:
    if (j.GeologicalGeographicMapCellPositionFactory__sinit != 0):
        return 0
    j.GeologicalGeographicMapCellPositionFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def GeologicalGeographicMapCellPositionFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def GeologicalGeographicMapCellPositionFactory__init_1(mut j: JS, var this: Int64, var p_resourcePerMapCellType: Int64) -> Int64:
    var l_resourcePerMapCellType: Int64 = p_resourcePerMapCellType
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GeologicalGeographicMapCellPositionFactory__initFields(j, this)
    _ = GeologicalGeographicMapCellPositionFactory__uset_resourcePerMapCellType(j, this, l_resourcePerMapCellType)
    return 0
def GeologicalGeographicMapCellPositionFactory__new_1(mut j: JS, var p_resourcePerMapCellType: Int64) -> Int64:
    _ = GeologicalGeographicMapCellPositionFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_GeologicalGeographicMapCellPositionFactory, jsize_GeologicalGeographicMapCellPositionFactory)
    _ = GeologicalGeographicMapCellPositionFactory__init_1(j, this, p_resourcePerMapCellType)
    if (j.jexc != 0):
        return 0
    return this
def GeologicalGeographicMapCellPositionFactory__m_getInstance_7__pOIIIIII(mut j: JS, var this: Int64, var p_geographicMapInterface: Int64, var p_i_column: Int64, var p_i_row: Int64, var p_columns: Int64, var p_rows: Int64, var p_width: Int64, var p_height: Int64) -> Int64:
    var l_geographicMapInterface: Int64 = p_geographicMapInterface
    var l_i_column: Int64 = p_i_column
    var l_i_row: Int64 = p_i_row
    var l_columns: Int64 = p_columns
    var l_rows: Int64 = p_rows
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    var l_tiledLayer: Int64 = jm_getAllBinaryTiledLayer_0(j, l_geographicMapInterface)
    if (j.jexc != 0):
        return 0
    var l_resources: Int64 = ji(j, (jr_aget(j, GeologicalGeographicMapCellPositionFactory__uget_resourcePerMapCellType(j, this), jm_getCell_2__hII(j, l_tiledLayer, l_i_column, l_i_row)) + jm_getAbsoluteNextInt_1__hI(j, MyRandomFactory__s_getInstance_0(j), 1000)))
    if (j.jexc != 0):
        return 0
    return GeologicalGeographicMapCellPosition__new_7(j, l_i_column, l_i_row, l_columns, l_rows, l_width, l_height, GeologicalResource__new_1(j, l_resources))

