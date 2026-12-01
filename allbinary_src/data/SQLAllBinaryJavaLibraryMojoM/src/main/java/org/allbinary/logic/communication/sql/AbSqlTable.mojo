# jpackage org.allbinary.logic.communication.sql
# jclass AbSqlTable extends AbSqlBasic
# jfield AbSqlTable logUtil tableName METHOD_CREATED_TABLE METHOD_DROP_TABLE TABLE_CREATION_SUCCESS DROPPED_SUCCESS
var AbSqlTable__sinit: Int64 = 0
def AbSqlTable__clinit(mut j: JS) -> Int64:
    if (j.AbSqlTable__sinit != 0):
        return 0
    j.AbSqlTable__sinit = 1
    _ = AbSqlBasic__clinit(j)
    return 0
def AbSqlTable__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AbSqlTable__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AbSqlTable__uset_METHOD_CREATED_TABLE(j, this, jr_str(j, "createTable()"))
    if (j.jexc != 0):
        return 0
    _ = AbSqlTable__uset_METHOD_DROP_TABLE(j, this, jr_str(j, "dropTable()"))
    if (j.jexc != 0):
        return 0
    _ = AbSqlTable__uset_TABLE_CREATION_SUCCESS(j, this, jr_str(j, "Table Creation Successful: "))
    if (j.jexc != 0):
        return 0
    _ = AbSqlTable__uset_DROPPED_SUCCESS(j, this, jr_str(j, " Dropped Successfully"))
    if (j.jexc != 0):
        return 0
    return 0
def AbSqlTable__init_1(mut j: JS, var this: Int64, var p_databaseConnectionInfoInterface: Int64) -> Int64:
    var l_databaseConnectionInfoInterface: Int64 = p_databaseConnectionInfoInterface
    _ = AbSqlBasic__init_1(j, this, l_databaseConnectionInfoInterface)
    if (j.jexc != 0):
        return 0
    _ = AbSqlTable__initFields(j, this)
    return 0
def AbSqlTable__new_1(mut j: JS, var p_databaseConnectionInfoInterface: Int64) -> Int64:
    _ = AbSqlTable__clinit(j)
    var this: Int64 = jnew(j, jcid_AbSqlTable, jsize_AbSqlTable)
    _ = AbSqlTable__init_1(j, this, p_databaseConnectionInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def AbSqlTable__m_setTableName_1__pS(mut j: JS, var this: Int64, var p_tableName: Int64) -> Int64:
    var l_tableName: Int64 = p_tableName
    _ = AbSqlTable__uset_tableName(j, this, l_tableName)
    return 0
def AbSqlTable__m_getTableName_0(mut j: JS, var this: Int64) -> Int64:
    return AbSqlTable__uget_tableName(j, this)
def AbSqlTable__m_createTable_1__pS(mut j: JS, var this: Int64, var p_data: Int64) -> Int64:
    var l_data: Int64 = p_data
    while True:
        _ = jm_executeSQLStatement_1__hS(j, this, l_data)
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, AbSqlTable__uget_logUtil(j, this), jr_concat(j, jr_concat(j, jr_concat(j, AbSqlTable__uget_TABLE_CREATION_SUCCESS(j, this), AbSqlTable__uget_tableName(j, this)), jr_str(j, " with statement: ")), l_data), this, AbSqlTable__uget_METHOD_CREATED_TABLE(j, this))
            if (j.jexc != 0):
                break
        return jr_concat(j, AbSqlTable__uget_tableName(j, this), jgetf_CREATE_RETURN(j, AbSqlTable__uget_sqlStrings(j, this)))
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGINGERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, AbSqlTable__uget_logUtil(j, this), jr_concat(j, jr_concat(j, jr_concat(j, jr_str(j, "Table Creation Failed: "), AbSqlTable__uget_tableName(j, this)), jr_str(j, " with statement: ")), l_data), this, AbSqlTable__uget_METHOD_CREATED_TABLE(j, this), l_e)
            if (j.jexc != 0):
                return 0
        return jr_concat(j, jr_concat(j, jr_str(j, "Failed to Create "), AbSqlTable__uget_tableName(j, this)), jr_str(j, " table."))
    if (j.jexc != 0):
        return 0
    return 0
def AbSqlTable__m_dropTable_0(mut j: JS, var this: Int64) -> Int64:
    var l_sqlStatement: Int64 = jr_concat(j, jgetf_DROP_TABLE(j, AbSqlTable__uget_sqlStrings(j, this)), AbSqlTable__uget_tableName(j, this))
    while True:
        _ = jm_executeSQLStatement_1__hS(j, this, l_sqlStatement)
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, AbSqlTable__uget_logUtil(j, this), jr_concat(j, jr_strOf(j, AbSqlTable__uget_SUCCESS_SQL_STATEMENT(j, this)), l_sqlStatement), this, AbSqlTable__uget_METHOD_DROP_TABLE(j, this))
            if (j.jexc != 0):
                break
        return jr_concat(j, AbSqlTable__uget_tableName(j, this), AbSqlTable__uget_DROPPED_SUCCESS(j, this))
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGINGERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, AbSqlTable__uget_logUtil(j, this), jr_concat(j, jr_strOf(j, AbSqlTable__uget_FAILED_SQL_STATEMENT(j, this)), l_sqlStatement), this, AbSqlTable__uget_METHOD_DROP_TABLE(j, this), l_e)
            if (j.jexc != 0):
                return 0
        return jr_concat(j, jr_concat(j, jr_str(j, "Failed to Drop "), AbSqlTable__uget_tableName(j, this)), jr_str(j, " table."))
    if (j.jexc != 0):
        return 0
    return 0

