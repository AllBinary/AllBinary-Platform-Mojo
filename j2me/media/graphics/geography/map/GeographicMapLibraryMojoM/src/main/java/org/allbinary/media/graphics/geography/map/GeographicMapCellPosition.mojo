# jpackage org.allbinary.media.graphics.geography.map
# jclass GeographicMapCellPosition extends CellPosition
# jfield GeographicMapCellPosition point midPoint
var GeographicMapCellPosition__sinit: Int64 = 0
def GeographicMapCellPosition__clinit(mut j: JS) -> Int64:
    if (j.GeographicMapCellPosition__sinit != 0):
        return 0
    j.GeographicMapCellPosition__sinit = 1
    _ = CellPosition__clinit(j)
    return 0
def GeographicMapCellPosition__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def GeographicMapCellPosition__init_6(mut j: JS, var this: Int64, var p_column: Int64, var p_row: Int64, var p_columns: Int64, var p_rows: Int64, var p_width: Int64, var p_height: Int64) -> Int64:
    var l_column: Int64 = p_column
    var l_row: Int64 = p_row
    var l_columns: Int64 = p_columns
    var l_rows: Int64 = p_rows
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    _ = CellPosition__init_4(j, this, l_column, l_row, l_columns, l_rows)
    if (j.jexc != 0):
        return 0
    _ = GeographicMapCellPosition__initFields(j, this)
    var l_x: Int64 = ji(j, (jm_getColumn_0(j, this) * l_width))
    if (j.jexc != 0):
        return 0
    var l_y: Int64 = ji(j, (jm_getRow_0(j, this) * l_height))
    if (j.jexc != 0):
        return 0
    var l_pointFactory: Int64 = PointFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = GeographicMapCellPosition__uset_point(j, this, jm_createXY_2__hII(j, l_pointFactory, l_x, l_y))
    if (j.jexc != 0):
        return 0
    _ = GeographicMapCellPosition__uset_midPoint(j, this, jm_createXY_2__hII(j, l_pointFactory, ji(j, (l_x + (jishr(j, l_width, 1)))), ji(j, (l_y + (jishr(j, l_height, 1))))))
    if (j.jexc != 0):
        return 0
    return 0
def GeographicMapCellPosition__new_6(mut j: JS, var p_column: Int64, var p_row: Int64, var p_columns: Int64, var p_rows: Int64, var p_width: Int64, var p_height: Int64) -> Int64:
    _ = GeographicMapCellPosition__clinit(j)
    var this: Int64 = jnew(j, jcid_GeographicMapCellPosition, jsize_GeographicMapCellPosition)
    _ = GeographicMapCellPosition__init_6(j, this, p_column, p_row, p_columns, p_rows, p_width, p_height)
    if (j.jexc != 0):
        return 0
    return this
def GeographicMapCellPosition__m_getPoint_0(mut j: JS, var this: Int64) -> Int64:
    return GeographicMapCellPosition__uget_point(j, this)
def GeographicMapCellPosition__m_getMidPoint_0(mut j: JS, var this: Int64) -> Int64:
    return GeographicMapCellPosition__uget_midPoint(j, this)
def GeographicMapCellPosition__m_setMidPoint_1__pO(mut j: JS, var this: Int64, var p_midPoint: Int64) -> Int64:
    var l_midPoint: Int64 = p_midPoint
    _ = GeographicMapCellPosition__uset_midPoint(j, this, l_midPoint)
    return 0

