# jpackage org.allbinary.game.layer.geological.resources
# jclass GeologicalGeographicMapCellPosition extends GeographicMapCellPosition
# jfield GeologicalGeographicMapCellPosition geologicalResource
var GeologicalGeographicMapCellPosition__sinit: Int64 = 0
def GeologicalGeographicMapCellPosition__clinit(mut j: JS) -> Int64:
    if (j.GeologicalGeographicMapCellPosition__sinit != 0):
        return 0
    j.GeologicalGeographicMapCellPosition__sinit = 1
    _ = GeographicMapCellPosition__clinit(j)
    return 0
def GeologicalGeographicMapCellPosition__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def GeologicalGeographicMapCellPosition__init_7(mut j: JS, var this: Int64, var p_column: Int64, var p_row: Int64, var p_columns: Int64, var p_rows: Int64, var p_width: Int64, var p_height: Int64, var p_geologicalResource: Int64) -> Int64:
    var l_column: Int64 = p_column
    var l_row: Int64 = p_row
    var l_columns: Int64 = p_columns
    var l_rows: Int64 = p_rows
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    var l_geologicalResource: Int64 = p_geologicalResource
    _ = GeographicMapCellPosition__init_6(j, this, l_column, l_row, l_columns, l_rows, l_width, l_height)
    if (j.jexc != 0):
        return 0
    _ = GeologicalGeographicMapCellPosition__initFields(j, this)
    _ = GeologicalGeographicMapCellPosition__uset_geologicalResource(j, this, l_geologicalResource)
    return 0
def GeologicalGeographicMapCellPosition__new_7(mut j: JS, var p_column: Int64, var p_row: Int64, var p_columns: Int64, var p_rows: Int64, var p_width: Int64, var p_height: Int64, var p_geologicalResource: Int64) -> Int64:
    _ = GeologicalGeographicMapCellPosition__clinit(j)
    var this: Int64 = jnew(j, jcid_GeologicalGeographicMapCellPosition, jsize_GeologicalGeographicMapCellPosition)
    _ = GeologicalGeographicMapCellPosition__init_7(j, this, p_column, p_row, p_columns, p_rows, p_width, p_height, p_geologicalResource)
    if (j.jexc != 0):
        return 0
    return this
def GeologicalGeographicMapCellPosition__m_getGeologicalResource_0(mut j: JS, var this: Int64) -> Int64:
    return GeologicalGeographicMapCellPosition__uget_geologicalResource(j, this)

