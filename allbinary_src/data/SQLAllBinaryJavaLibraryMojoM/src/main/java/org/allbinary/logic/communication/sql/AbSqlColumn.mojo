# jpackage org.allbinary.logic.communication.sql
# jclass AbSqlColumn extends AbSqlTable
# jfield AbSqlColumn logUtil LARGEST_INT_VALUE_IN_COLUMN METHOD_GET_LARGETS_INTEGER_IN_COLUMN METHOD_GET_COLUMN METHOD_GET_COLUMN_WHERE INVALID_RESULT
var AbSqlColumn__sinit: Int64 = 0
def AbSqlColumn__clinit(mut j: JS) -> Int64:
    if (j.AbSqlColumn__sinit != 0):
        return 0
    j.AbSqlColumn__sinit = 1
    _ = AbSqlTable__clinit(j)
    return 0
def AbSqlColumn__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AbSqlColumn__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AbSqlColumn__uset_LARGEST_INT_VALUE_IN_COLUMN(j, this, jr_str(j, "\x0aLargest Int Value in column: "))
    if (j.jexc != 0):
        return 0
    _ = AbSqlColumn__uset_METHOD_GET_LARGETS_INTEGER_IN_COLUMN(j, this, jr_str(j, "getLargestIntegerInColumn"))
    if (j.jexc != 0):
        return 0
    _ = AbSqlColumn__uset_METHOD_GET_COLUMN(j, this, jr_str(j, "getColumn"))
    if (j.jexc != 0):
        return 0
    _ = AbSqlColumn__uset_METHOD_GET_COLUMN_WHERE(j, this, jr_str(j, "getColumnWhere"))
    if (j.jexc != 0):
        return 0
    _ = AbSqlColumn__uset_INVALID_RESULT(j, this, jr_str(j, "-1"))
    if (j.jexc != 0):
        return 0
    return 0
def AbSqlColumn__init_1(mut j: JS, var this: Int64, var p_databaseConnectionInfoInterface: Int64) -> Int64:
    var l_databaseConnectionInfoInterface: Int64 = p_databaseConnectionInfoInterface
    _ = AbSqlTable__init_1(j, this, l_databaseConnectionInfoInterface)
    if (j.jexc != 0):
        return 0
    _ = AbSqlColumn__initFields(j, this)
    return 0
def AbSqlColumn__new_1(mut j: JS, var p_databaseConnectionInfoInterface: Int64) -> Int64:
    _ = AbSqlColumn__clinit(j)
    var this: Int64 = jnew(j, jcid_AbSqlColumn, jsize_AbSqlColumn)
    _ = AbSqlColumn__init_1(j, this, p_databaseConnectionInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def AbSqlColumn__m_getLargestIntegerInColumnWhere_3__pSSS(mut j: JS, var this: Int64, var p_columnName: Int64, var p_key: Int64, var p_value: Int64) -> Int64:
    var l_columnName: Int64 = p_columnName
    var l_key: Int64 = p_key
    var l_value: Int64 = p_value
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SELECT(j, AbSqlColumn__uget_sqlStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, l_columnName)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_FROM(j, AbSqlColumn__uget_sqlStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hU(j, l_stringBuffer, jm_getTableName_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_WHERE(j, AbSqlColumn__uget_sqlStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, l_key)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_EQUAL_QUOTE(j, AbSqlColumn__uget_sqlStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, l_value)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_CLOSE_QUOTE(j, AbSqlColumn__uget_sqlStrings(j, this)))
    if (j.jexc != 0):
        return 0
    var l_sqlStatement: Int64 = jm_toString_0(j, l_stringBuffer)
    if (j.jexc != 0):
        return 0
    while True:
        var l_largest: Int64 = 0
        var l_rset: Int64 = AbSqlColumn__u_executeSQLStatement_1__hS(j, this, l_sqlStatement)
        if (j.jexc != 0):
            break
        while jt(j, jm_next_0(j, l_rset)):
            var l_intValue: Int64 = jm_getInt_1__hS(j, l_rset, l_columnName)
            if (j.jexc != 0):
                break
            if (l_intValue > l_largest):
                l_largest = l_intValue
        if (j.jexc != 0):
            break
        var l_largestAsString: Int64 = jm_toString_0(j, Integer__new_1(j, l_largest))
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_delete_2__hII(j, l_stringBuffer, 0, jm_length_0(j, l_stringBuffer))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SQL_STATEMENT_LABEL(j, AbSqlColumn__uget_sqlStrings(j, this)))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, l_sqlStatement)
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, AbSqlColumn__uget_LARGEST_INT_VALUE_IN_COLUMN(j, this))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, l_largestAsString)
            if (j.jexc != 0):
                break
            _ = jm_putF_3__hSOS(j, AbSqlColumn__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, AbSqlColumn__uget_METHOD_GET_LARGETS_INTEGER_IN_COLUMN(j, this))
            if (j.jexc != 0):
                break
        return l_largestAsString
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGINGERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, AbSqlColumn__uget_logUtil(j, this), jr_concat(j, jr_strOf(j, AbSqlColumn__uget_FAILED_SQL_STATEMENT(j, this)), l_sqlStatement), this, AbSqlColumn__uget_METHOD_GET_LARGETS_INTEGER_IN_COLUMN(j, this), l_e)
            if (j.jexc != 0):
                return 0
        return AbSqlColumn__uget_INVALID_RESULT(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def AbSqlColumn__m_getColumn_1__pS(mut j: JS, var this: Int64, var p_columnName: Int64) -> Int64:
    var l_columnName: Int64 = p_columnName
    var l_column: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SELECT(j, AbSqlColumn__uget_sqlStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, l_columnName)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_FROM(j, AbSqlColumn__uget_sqlStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hU(j, l_stringBuffer, jm_getTableName_0(j, this))
    if (j.jexc != 0):
        return 0
    var l_sqlStatement: Int64 = jm_toString_0(j, l_stringBuffer)
    if (j.jexc != 0):
        return 0
    while True:
        var l_rset: Int64 = AbSqlColumn__u_executeSQLStatement_1__hS(j, this, l_sqlStatement)
        if (j.jexc != 0):
            break
        while jt(j, jm_next_0(j, l_rset)):
            var l_field: Int64 = jm_toString_0(j, jm_getObject_1__hS(j, l_rset, l_columnName))
            if (j.jexc != 0):
                break
            _ = jm_add_1__hS(j, l_column, l_field)
            if (j.jexc != 0):
                break
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_delete_2__hII(j, l_stringBuffer, 0, jm_length_0(j, l_stringBuffer))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SQL_STATEMENT_LABEL(j, AbSqlColumn__uget_sqlStrings(j, this)))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, l_sqlStatement)
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jgetf_COLUMN_VALUE(j, AbSqlColumn__uget_sqlStrings(j, this)))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, l_column))
            if (j.jexc != 0):
                break
            _ = jm_putF_3__hSOS(j, AbSqlColumn__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, AbSqlColumn__uget_METHOD_GET_COLUMN(j, this))
            if (j.jexc != 0):
                break
        return l_column
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGINGERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, AbSqlColumn__uget_logUtil(j, this), jr_concat(j, jr_strOf(j, AbSqlColumn__uget_FAILED_SQL_STATEMENT(j, this)), l_sqlStatement), this, AbSqlColumn__uget_METHOD_GET_COLUMN(j, this), l_e)
            if (j.jexc != 0):
                return 0
        return l_column
    if (j.jexc != 0):
        return 0
    return 0
def AbSqlColumn__m_getColumnWhere_3__pSSS(mut j: JS, var this: Int64, var p_columnName: Int64, var p_key: Int64, var p_value: Int64) -> Int64:
    var l_columnName: Int64 = p_columnName
    var l_key: Int64 = p_key
    var l_value: Int64 = p_value
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SELECT(j, AbSqlColumn__uget_sqlStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, l_columnName)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_FROM(j, AbSqlColumn__uget_sqlStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hU(j, l_stringBuffer, jm_getTableName_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_WHERE(j, AbSqlColumn__uget_sqlStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, l_key)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_EQUAL_QUOTE(j, AbSqlColumn__uget_sqlStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, l_value)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_CLOSE_QUOTE(j, AbSqlColumn__uget_sqlStrings(j, this)))
    if (j.jexc != 0):
        return 0
    var l_sqlStatement: Int64 = jm_toString_0(j, l_stringBuffer)
    if (j.jexc != 0):
        return 0
    var l_column: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_rset: Int64 = 0
    var l_field: Int64 = 0
    while True:
        l_rset = AbSqlColumn__u_executeSQLStatement_1__hS(j, this, l_sqlStatement)
        if (j.jexc != 0):
            break
        while jt(j, jm_next_0(j, l_rset)):
            l_field = jm_toString_0(j, jm_getObject_1__hS(j, l_rset, l_columnName))
            if (j.jexc != 0):
                break
            _ = jm_add_1__hS(j, l_column, l_field)
            if (j.jexc != 0):
                break
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_delete_2__hII(j, l_stringBuffer, 0, jm_length_0(j, l_stringBuffer))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SQL_STATEMENT_LABEL(j, AbSqlColumn__uget_sqlStrings(j, this)))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, l_sqlStatement)
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jgetf_COLUMN_VALUE(j, AbSqlColumn__uget_sqlStrings(j, this)))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, l_column))
            if (j.jexc != 0):
                break
            _ = jm_putF_3__hSOS(j, AbSqlColumn__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, AbSqlColumn__uget_METHOD_GET_COLUMN_WHERE(j, this))
            if (j.jexc != 0):
                break
        return l_column
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGINGERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, AbSqlColumn__uget_logUtil(j, this), jr_concat(j, jr_strOf(j, AbSqlColumn__uget_FAILED_SQL_STATEMENT(j, this)), l_sqlStatement), this, AbSqlColumn__uget_METHOD_GET_COLUMN_WHERE(j, this), l_e)
            if (j.jexc != 0):
                return 0
        return l_column
    if (j.jexc != 0):
        return 0
    return 0

