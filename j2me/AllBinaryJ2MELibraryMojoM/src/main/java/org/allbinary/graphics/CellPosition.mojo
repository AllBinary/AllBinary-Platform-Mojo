# jpackage org.allbinary.graphics
# jclass CellPosition extends V
# jfield CellPosition id column row
var CellPosition__sinit: Int64 = 0
def CellPosition__clinit(mut j: JS) -> Int64:
    if (j.CellPosition__sinit != 0):
        return 0
    j.CellPosition__sinit = 1
    _ = V__clinit(j)
    return 0
def CellPosition__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def CellPosition__init_4(mut j: JS, var this: Int64, var p_column: Int64, var p_row: Int64, var p_columns: Int64, var p_rows: Int64) -> Int64:
    var l_column: Int64 = p_column
    var l_row: Int64 = p_row
    var l_columns: Int64 = p_columns
    var l_rows: Int64 = p_rows
    _ = V__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CellPosition__initFields(j, this)
    _ = CellPosition__uset_column(j, this, l_column)
    _ = CellPosition__uset_row(j, this, l_row)
    _ = CellPosition__uset_id(j, this, ji(j, ((ji(j, (l_row * l_columns))) + l_column)))
    return 0
def CellPosition__new_4(mut j: JS, var p_column: Int64, var p_row: Int64, var p_columns: Int64, var p_rows: Int64) -> Int64:
    _ = CellPosition__clinit(j)
    var this: Int64 = jnew(j, jcid_CellPosition, jsize_CellPosition)
    _ = CellPosition__init_4(j, this, p_column, p_row, p_columns, p_rows)
    if (j.jexc != 0):
        return 0
    return this
def CellPosition__m_getColumn_0(mut j: JS, var this: Int64) -> Int64:
    return CellPosition__uget_column(j, this)
def CellPosition__m_getRow_0(mut j: JS, var this: Int64) -> Int64:
    return CellPosition__uget_row(j, this)
def CellPosition__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    return CellPosition__s_toStringColRow_2__hII(j, jm_getColumn_0(j, this), jm_getRow_0(j, this))
def CellPosition__s_toStringCellPosition_1__pO(mut j: JS, var p_basicGeographicMapCellPosition: Int64) -> Int64:
    _ = CellPosition__clinit(j)
    var l_basicGeographicMapCellPosition: Int64 = p_basicGeographicMapCellPosition
    return CellPosition__s_toStringColRow_2__hII(j, jm_getColumn_0(j, l_basicGeographicMapCellPosition), jm_getRow_0(j, l_basicGeographicMapCellPosition))
def CellPosition__s_toStringColRow_2__pII(mut j: JS, var p_i_column: Int64, var p_i_row: Int64) -> Int64:
    _ = CellPosition__clinit(j)
    var l_i_column: Int64 = p_i_column
    var l_i_row: Int64 = p_i_row
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_commonSeps: Int64 = CommonSeps__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_PARENTHESIS_OPEN(j, l_commonSeps))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, l_i_column)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_COMMA(j, l_commonSeps))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, l_i_row)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_PARENTHESIS_CLOSE(j, l_commonSeps))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)
def CellPosition__m_getId_0(mut j: JS, var this: Int64) -> Int64:
    return CellPosition__uget_id(j, this)

