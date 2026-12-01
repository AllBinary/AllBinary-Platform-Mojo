# jpackage org.allbinary.media.graphics.geography.map
# jclass SimpleGeographicMapCellPositionFactory extends Object implements GeographicMapCellPositionFactoryInterface
var SimpleGeographicMapCellPositionFactory__sinit: Int64 = 0
var SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION: Int64 = 0
def SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(mut j: JS) -> Int64:
    _ = SimpleGeographicMapCellPositionFactory__clinit(j)
    return j.SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION
def SimpleGeographicMapCellPositionFactory__sset_NULL_GEOGRAPHIC_MAP_CELL_POSITION(mut j: JS, var v: Int64) -> Int64:
    _ = SimpleGeographicMapCellPositionFactory__clinit(j)
    j.SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION = v
    return v
def SimpleGeographicMapCellPositionFactory__clinit(mut j: JS) -> Int64:
    if (j.SimpleGeographicMapCellPositionFactory__sinit != 0):
        return 0
    j.SimpleGeographicMapCellPositionFactory__sinit = 1
    _ = Object__clinit(j)
    j.SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION = GeographicMapCellPosition__new_6(j, (-1), (-1), (-1), (-1), (-1), (-1))
    return 0
def SimpleGeographicMapCellPositionFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def SimpleGeographicMapCellPositionFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return SimpleGeographicMapCellPositionFactory__initFields(j, this)
def SimpleGeographicMapCellPositionFactory__new_0(mut j: JS) -> Int64:
    _ = SimpleGeographicMapCellPositionFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_SimpleGeographicMapCellPositionFactory, jsize_SimpleGeographicMapCellPositionFactory)
    _ = SimpleGeographicMapCellPositionFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def SimpleGeographicMapCellPositionFactory__m_getInstance_7__pOIIIIII(mut j: JS, var this: Int64, var p_geographicMapInterface: Int64, var p_i_column: Int64, var p_i_row: Int64, var p_columns: Int64, var p_rows: Int64, var p_width: Int64, var p_height: Int64) -> Int64:
    var l_geographicMapInterface: Int64 = p_geographicMapInterface
    var l_i_column: Int64 = p_i_column
    var l_i_row: Int64 = p_i_row
    var l_columns: Int64 = p_columns
    var l_rows: Int64 = p_rows
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    return GeographicMapCellPosition__new_6(j, l_i_column, l_i_row, l_columns, l_rows, l_width, l_height)

