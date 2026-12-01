# jpackage org.allbinary.graphics
# jclass CellPositionFactory extends Object
# jfield CellPositionFactory logUtil NONE cellPositionArray columns rows
var CellPositionFactory__sinit: Int64 = 0
var CellPositionFactory__sv_SINGLETON: Int64 = 0
def CellPositionFactory__sget_SINGLETON(mut j: JS) -> Int64:
    _ = CellPositionFactory__clinit(j)
    return j.CellPositionFactory__sv_SINGLETON
def CellPositionFactory__sset_SINGLETON(mut j: JS, var v: Int64) -> Int64:
    _ = CellPositionFactory__clinit(j)
    j.CellPositionFactory__sv_SINGLETON = v
    return v
def CellPositionFactory__clinit(mut j: JS) -> Int64:
    if (j.CellPositionFactory__sinit != 0):
        return 0
    j.CellPositionFactory__sinit = 1
    _ = Object__clinit(j)
    j.CellPositionFactory__sv_SINGLETON = CellPositionFactory__new_0(j)
    return 0
def CellPositionFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CellPositionFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = CellPositionFactory__uset_NONE(j, this, CellPosition__new_4(j, (-1), (-1), (-1), (-1)))
    if (j.jexc != 0):
        return 0
    _ = CellPositionFactory__uset_cellPositionArray(j, this, jr_newArray2(j, 0, 0))
    if (j.jexc != 0):
        return 0
    return 0
def CellPositionFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = CellPositionFactory__clinit(j)
    return CellPositionFactory__sget_SINGLETON(j)
def CellPositionFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CellPositionFactory__initFields(j, this)
    return 0
def CellPositionFactory__new_0(mut j: JS) -> Int64:
    _ = CellPositionFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_CellPositionFactory, jsize_CellPositionFactory)
    _ = CellPositionFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def CellPositionFactory__m_init_2__pII(mut j: JS, var this: Int64, var p_columns: Int64, var p_rows: Int64) -> Int64:
    var l_columns: Int64 = p_columns
    var l_rows: Int64 = p_rows
    var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Init: columns: "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, l_columns)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " rows: "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, l_rows)
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, CellPositionFactory__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jgetf_INIT(j, l_commonStrings))
    if (j.jexc != 0):
        return 0
    _ = CellPositionFactory__uset_cellPositionArray(j, this, jr_newArray2(j, l_columns, l_rows))
    if (j.jexc != 0):
        return 0
    _ = CellPositionFactory__uset_columns(j, this, l_columns)
    _ = CellPositionFactory__uset_rows(j, this, l_rows)
    if True:
        var l_column: Int64 = 0
        var jfirst_N68153: Bool = True
        while True:
            if (not jfirst_N68153):
                l_column = ji(j, (l_column + 1))
            jfirst_N68153 = False
            if (not (l_column < l_columns)):
                break
            if True:
                var l_row: Int64 = 0
                var jfirst_N68161: Bool = True
                while True:
                    if (not jfirst_N68161):
                        l_row = ji(j, (l_row + 1))
                    jfirst_N68161 = False
                    if (not (l_row < l_rows)):
                        break
                    _ = jm_createInstance_2__hII(j, this, l_column, l_row)
                    if (j.jexc != 0):
                        break
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def CellPositionFactory__m_getInstanceColRow_2__pII(mut j: JS, var this: Int64, var p_i_column: Int64, var p_i_row: Int64) -> Int64:
    var l_i_column: Int64 = p_i_column
    var l_i_row: Int64 = p_i_row
    while True:
        return jr_aget(j, jr_aget(j, CellPositionFactory__uget_cellPositionArray(j, this), l_i_column), l_i_row)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_put_4__hSOSU(j, CellPositionFactory__uget_logUtil(j, this), jm_toString_0(j, jm_appendint_1__hI(j, jm_append_1__hS(j, jm_appendint_1__hI(j, jm_append_1__hS(j, jm_appendint_1__hI(j, jm_append_1__hS(j, jm_appendint_1__hI(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "columns: ")), jm_getColumns_0(j, this)), jr_str(j, " rows: ")), jm_getRows_0(j, this)), jr_str(j, " col: ")), l_i_column), jr_str(j, " row: ")), l_i_row)), this, jgetf_GET_INSTANCE(j, l_commonStrings), l_e)
        if (j.jexc != 0):
            return 0
        return CellPositionFactory__uget_NONE(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def CellPositionFactory__m_createInstance_2__pII(mut j: JS, var this: Int64, var p_i_column: Int64, var p_i_row: Int64) -> Int64:
    var l_i_column: Int64 = p_i_column
    var l_i_row: Int64 = p_i_row
    var l_cellPositionCanBeNull: Int64 = jr_aget(j, jr_aget(j, CellPositionFactory__uget_cellPositionArray(j, this), l_i_column), l_i_row)
    if (j.jexc != 0):
        return 0
    if (l_cellPositionCanBeNull == 0):
        l_cellPositionCanBeNull = CellPosition__new_4(j, l_i_column, l_i_row, CellPositionFactory__uget_columns(j, this), CellPositionFactory__uget_rows(j, this))
        if (j.jexc != 0):
            return 0
        _ = jr_aset(j, jr_aget(j, CellPositionFactory__uget_cellPositionArray(j, this), l_i_column), l_i_row, l_cellPositionCanBeNull)
        if (j.jexc != 0):
            return 0
    return l_cellPositionCanBeNull
def CellPositionFactory__m_getColumns_0(mut j: JS, var this: Int64) -> Int64:
    return CellPositionFactory__uget_columns(j, this)
def CellPositionFactory__m_getRows_0(mut j: JS, var this: Int64) -> Int64:
    return CellPositionFactory__uget_rows(j, this)

