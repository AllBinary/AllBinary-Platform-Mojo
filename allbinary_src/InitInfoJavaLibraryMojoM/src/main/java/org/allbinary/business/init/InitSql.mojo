# jpackage org.allbinary.business.init
# jclass InitSql extends Object
# jfield InitSql stringUtil commonSeps sqlTypeStrings sqlStrings stdUtil INSERT UPDATE databaseConnectionInfoInterface userid password tableName conn useridAndPassword SUCCESS_SQL_STATEMENT FAILED_SQL_STATEMENT INIT_SQL commonStrings EQUAL_QUOTE METHOD_GET_ROW METHOD_UPDATE_WHERE ROW_VALUE_LABEL NO_RESULTS_IN_RESULT_SET INSERT_END
var InitSql__sinit: Int64 = 0
def InitSql__clinit(mut j: JS) -> Int64:
    if (j.InitSql__sinit != 0):
        return 0
    j.InitSql__sinit = 1
    _ = Object__clinit(j)
    return 0
def InitSql__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = InitSql__uset_stringUtil(j, this, StringUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = InitSql__uset_commonSeps(j, this, CommonSeps__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = InitSql__uset_sqlTypeStrings(j, this, SqlTypeStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = InitSql__uset_sqlStrings(j, this, SqlStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = InitSql__uset_stdUtil(j, this, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = InitSql__uset_INSERT(j, this, jr_str(j, "insert"))
    if (j.jexc != 0):
        return 0
    _ = InitSql__uset_UPDATE(j, this, jr_str(j, "update"))
    if (j.jexc != 0):
        return 0
    _ = InitSql__uset_SUCCESS_SQL_STATEMENT(j, this, jr_str(j, "Success\x0aSQL Statement: "))
    if (j.jexc != 0):
        return 0
    _ = InitSql__uset_FAILED_SQL_STATEMENT(j, this, jr_str(j, "Failed\x0aSQL Statement: "))
    if (j.jexc != 0):
        return 0
    _ = InitSql__uset_INIT_SQL(j, this, jr_str(j, "InitSql"))
    if (j.jexc != 0):
        return 0
    _ = InitSql__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = InitSql__uset_EQUAL_QUOTE(j, this, jr_str(j, "=\""))
    if (j.jexc != 0):
        return 0
    _ = InitSql__uset_METHOD_GET_ROW(j, this, jr_str(j, "getRow()"))
    if (j.jexc != 0):
        return 0
    _ = InitSql__uset_METHOD_UPDATE_WHERE(j, this, jr_str(j, "updateWhere()"))
    if (j.jexc != 0):
        return 0
    _ = InitSql__uset_ROW_VALUE_LABEL(j, this, jr_str(j, "Row Value: "))
    if (j.jexc != 0):
        return 0
    _ = InitSql__uset_NO_RESULTS_IN_RESULT_SET(j, this, jr_str(j, "No Results in ResultSet"))
    if (j.jexc != 0):
        return 0
    _ = InitSql__uset_INSERT_END(j, this, jr_str(j, "')"))
    if (j.jexc != 0):
        return 0
    return 0
def InitSql__init_1(mut j: JS, var this: Int64, var p_databaseConnectionInfoInterface: Int64) -> Int64:
    var l_databaseConnectionInfoInterface: Int64 = p_databaseConnectionInfoInterface
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = InitSql__initFields(j, this)
    _ = jm_setDatabaseConnectionInfoInterface_1__hO(j, this, l_databaseConnectionInfoInterface)
    if (j.jexc != 0):
        return 0
    return 0
def InitSql__new_1(mut j: JS, var p_databaseConnectionInfoInterface: Int64) -> Int64:
    _ = InitSql__clinit(j)
    var this: Int64 = jnew(j, jcid_InitSql, jsize_InitSql)
    _ = InitSql__init_1(j, this, p_databaseConnectionInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def InitSql__m_setTable_1__pS(mut j: JS, var this: Int64, var p_tableName: Int64) -> Int64:
    var l_tableName: Int64 = p_tableName
    _ = InitSql__uset_tableName(j, this, l_tableName)
    return 0
def InitSql__m_setDatabaseConnectionInfoInterface_1__pO(mut j: JS, var this: Int64, var p_databaseConnectionInfoInterface: Int64) -> Int64:
    var l_databaseConnectionInfoInterface: Int64 = p_databaseConnectionInfoInterface
    _ = InitSql__uset_databaseConnectionInfoInterface(j, this, l_databaseConnectionInfoInterface)
    return 0
def InitSql__m_createTable_1__pS(mut j: JS, var this: Int64, var p_tableData: Int64) -> Int64:
    var l_tableData: Int64 = p_tableData
    while True:
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Creating Table: "))
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, l_tableData)
        if (j.jexc != 0):
            break
        _ = PreLogUtil__s_put_3__hSSS(j, jm_toString_0(j, l_stringBuffer), InitSql__uget_INIT_SQL(j, this), jr_str(j, "createTable()"))
        if (j.jexc != 0):
            break
        _ = jm_executeSQLStatement_1__hS(j, this, l_tableData)
        if (j.jexc != 0):
            break
        return 1
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGINGERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = PreLogUtil__s_putOE_4__hSSSU(j, jgetf_EXCEPTION(j, InitSql__uget_commonStrings(j, this)), InitSql__uget_INIT_SQL(j, this), jr_str(j, "createTable()"), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def InitSql__m_dropTable_0(mut j: JS, var this: Int64) -> Int64:
    var l_sqlStatement: Int64 = jr_concat(j, jgetf_DROP_TABLE(j, InitSql__uget_sqlStrings(j, this)), InitSql__uget_tableName(j, this))
    while True:
        _ = jm_executeSQLStatement_1__hS(j, this, l_sqlStatement)
        if (j.jexc != 0):
            break
        return 1
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGINGERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = PreLogUtil__s_putOE_4__hSSSU(j, jgetf_EXCEPTION(j, InitSql__uget_commonStrings(j, this)), InitSql__uget_INIT_SQL(j, this), jr_str(j, "dropTables()"), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def InitSql__m_getRow_1__pO(mut j: JS, var this: Int64, var p_keysAndValues: Int64) -> Int64:
    var l_keysAndValues: Int64 = p_keysAndValues
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SELECT_ALL_FROM(j, InitSql__uget_sqlStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, InitSql__uget_tableName(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_WHERE(j, InitSql__uget_sqlStrings(j, this)))
    if (j.jexc != 0):
        return 0
    while True:
        var l_result: Int64 = 0
        var l_set: Int64 = jm_keySet_0(j, l_keysAndValues)
        if (j.jexc != 0):
            break
        var l_keyArray: Int64 = jm_toArray_0(j, l_set)
        if (j.jexc != 0):
            break
        var l_size: Int64 = jr_alen(j, l_keyArray)
        if True:
            var l_i: Int64 = 0
            var jfirst_N76551: Bool = True
            while True:
                if (not jfirst_N76551):
                    l_i = ji(j, (l_i + 1))
                jfirst_N76551 = False
                if (not (l_i < l_size)):
                    break
                var l_key: Int64 = jr_aget(j, l_keyArray, l_i)
                if (j.jexc != 0):
                    break
                var l_value: Int64 = jr_newString1(j, jm_get_1__hS(j, l_keysAndValues, l_key))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, l_key)
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jgetf_EQUAL_QUOTE(j, InitSql__uget_sqlStrings(j, this)))
                if (j.jexc != 0):
                    break
                _ = jm_append_1(j, l_stringBuffer, jr_strOf(j, jm_getValue_1__hS(j, this, l_value)))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jgetf_CLOSE_QUOTE(j, InitSql__uget_sqlStrings(j, this)))
                if (j.jexc != 0):
                    break
                if (l_i < ji(j, (l_size - 1))):
                    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_AND(j, InitSql__uget_sqlStrings(j, this)))
                    if (j.jexc != 0):
                        break
        if (j.jexc != 0):
            break
        var l_sqlStatement: Int64 = jm_toString_0(j, l_stringBuffer)
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = PreLogUtil__s_put_3__hSSS(j, jr_concat(j, jgetf_SQL_STATEMENT_LABEL(j, InitSql__uget_sqlStrings(j, this)), l_sqlStatement), InitSql__uget_INIT_SQL(j, this), InitSql__uget_METHOD_GET_ROW(j, this))
            if (j.jexc != 0):
                break
        var l_rset: Int64 = jm_executeSQLStatement_1__hS(j, this, l_sqlStatement)
        if (j.jexc != 0):
            break
        var l_resultSetMetaData: Int64 = jm_getMetaData_0(j, l_rset)
        if (j.jexc != 0):
            break
        while jt(j, jm_next_0(j, l_rset)):
            l_result = jm_createHashMap_0(j, InitSql__uget_stdUtil(j, this))
            if (j.jexc != 0):
                break
            var l_columnCount: Int64 = jm_getColumnCount_0(j, l_resultSetMetaData)
            if (j.jexc != 0):
                break
            if True:
                var l_index: Int64 = 1
                var jfirst_N77366: Bool = True
                while True:
                    if (not jfirst_N77366):
                        l_index = ji(j, (l_index + 1))
                    jfirst_N77366 = False
                    if (not (l_index <= l_columnCount)):
                        break
                    var l_columnName: Int64 = jm_getColumnName_1__hI(j, l_resultSetMetaData, l_index)
                    if (j.jexc != 0):
                        break
                    var l_field: Int64 = jm_getString_1__hS(j, l_rset, l_columnName)
                    if (j.jexc != 0):
                        break
                    _ = jm_put_2__hSS(j, l_result, l_columnName, l_field)
                    if (j.jexc != 0):
                        break
            if (j.jexc != 0):
                break
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                _ = PreLogUtil__s_put_3__hSSS(j, jr_concat(j, InitSql__uget_ROW_VALUE_LABEL(j, this), jm_toString_0(j, l_result)), InitSql__uget_INIT_SQL(j, this), InitSql__uget_METHOD_GET_ROW(j, this))
                if (j.jexc != 0):
                    break
            return l_result
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGINGERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = PreLogUtil__s_put_3__hSSS(j, InitSql__uget_NO_RESULTS_IN_RESULT_SET(j, this), InitSql__uget_INIT_SQL(j, this), InitSql__uget_METHOD_GET_ROW(j, this))
            if (j.jexc != 0):
                break
        return 0
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGINGERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = PreLogUtil__s_putOE_4__hSSSU(j, jr_concat(j, InitSql__uget_FAILED_SQL_STATEMENT(j, this), jr_strOf(j, l_stringBuffer)), InitSql__uget_INIT_SQL(j, this), InitSql__uget_METHOD_GET_ROW(j, this), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def InitSql__m_updateWhere_3__pSSO(mut j: JS, var this: Int64, var p_key: Int64, var p_value: Int64, var p_updatedKeyValuePairs: Int64) -> Int64:
    var l_key: Int64 = p_key
    var l_value: Int64 = p_value
    var l_updatedKeyValuePairs: Int64 = p_updatedKeyValuePairs
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_UPDATE(j, InitSql__uget_sqlStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, InitSql__uget_tableName(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SET(j, InitSql__uget_sqlStrings(j, this)))
    if (j.jexc != 0):
        return 0
    while True:
        var l_columnArray: Int64 = jm_toArray_0(j, jm_keySet_0(j, l_updatedKeyValuePairs))
        if (j.jexc != 0):
            break
        var l_size: Int64 = jr_alen(j, l_columnArray)
        if True:
            var l_i: Int64 = 0
            var jfirst_N78372: Bool = True
            while True:
                if (not jfirst_N78372):
                    l_i = ji(j, (l_i + 1))
                jfirst_N78372 = False
                if (not (l_i < l_size)):
                    break
                var l_columnName: Int64 = jm_toString_0(j, jr_aget(j, l_columnArray, l_i))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SPACE(j, InitSql__uget_commonSeps(j, this)))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, l_columnName)
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, InitSql__uget_EQUAL_QUOTE(j, this))
                if (j.jexc != 0):
                    break
                var l_columnValue: Int64 = jm_get_1__hS(j, l_updatedKeyValuePairs, l_columnName)
                if (j.jexc != 0):
                    break
                if (l_columnValue == 0):
                    l_columnValue = jgetf_EMPTY_STRING(j, InitSql__uget_stringUtil(j, this))
                else:
                    pass
                _ = jm_append_1(j, l_stringBuffer, jr_strOf(j, jm_getValue_1__hS(j, this, l_columnValue)))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jgetf_CLOSE_QUOTE(j, InitSql__uget_sqlStrings(j, this)))
                if (j.jexc != 0):
                    break
                if (l_i < ji(j, (l_size - 1))):
                    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_COMMA(j, InitSql__uget_commonSeps(j, this)))
                    if (j.jexc != 0):
                        break
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, jgetf_WHERE(j, InitSql__uget_sqlStrings(j, this)))
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, l_key)
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, jgetf_EQUAL_QUOTE(j, InitSql__uget_sqlStrings(j, this)))
        if (j.jexc != 0):
            break
        _ = jm_append_1(j, l_stringBuffer, jr_strOf(j, jm_getValue_1__hS(j, this, l_value)))
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, jgetf_CLOSE_QUOTE(j, InitSql__uget_sqlStrings(j, this)))
        if (j.jexc != 0):
            break
        var l_sqlStatement: Int64 = jm_toString_0(j, l_stringBuffer)
        if (j.jexc != 0):
            break
        _ = jm_executeSQLStatement_1__hS(j, this, l_sqlStatement)
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = PreLogUtil__s_put_3__hSSS(j, jr_concat(j, InitSql__uget_SUCCESS_SQL_STATEMENT(j, this), l_sqlStatement), InitSql__uget_INIT_SQL(j, this), InitSql__uget_METHOD_UPDATE_WHERE(j, this))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGINGERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = PreLogUtil__s_putOE_4__hSSSU(j, jr_concat(j, InitSql__uget_FAILED_SQL_STATEMENT(j, this), jr_strOf(j, l_stringBuffer)), InitSql__uget_INIT_SQL(j, this), InitSql__uget_METHOD_UPDATE_WHERE(j, this), l_e)
            if (j.jexc != 0):
                return 0
    if (j.jexc != 0):
        return 0
    return 0
def InitSql__m_insert_1__pO(mut j: JS, var this: Int64, var p_values: Int64) -> Int64:
    var l_values: Int64 = p_values
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_INSERT_INTO(j, InitSql__uget_sqlStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, InitSql__uget_tableName(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hU(j, l_stringBuffer, jgetf_VALUES(j, InitSql__uget_sqlStrings(j, this)))
    if (j.jexc != 0):
        return 0
    while True:
        var l_size: Int64 = jm_size_0(j, l_values)
        if (j.jexc != 0):
            break
        if True:
            var l_i: Int64 = 0
            var jfirst_N79780: Bool = True
            while True:
                if (not jfirst_N79780):
                    l_i = ji(j, (l_i + 1))
                jfirst_N79780 = False
                if (not (l_i < ji(j, (l_size - 1)))):
                    break
                var l_value: Int64 = jm_getValue_1__hO(j, this, jm_get_1__hI(j, l_values, l_i))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, l_value)
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SINGLE_QUOTE_COMMA_SEP(j, InitSql__uget_sqlStrings(j, this)))
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            break
        var l_value_d1: Int64 = jm_getValue_1__hO(j, this, jm_get_1__hI(j, l_values, ji(j, (jm_size_0(j, l_values) - 1))))
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, l_value_d1)
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, InitSql__uget_INSERT_END(j, this))
        if (j.jexc != 0):
            break
        var l_sqlStatement: Int64 = jm_toString_0(j, l_stringBuffer)
        if (j.jexc != 0):
            break
        _ = jm_executeSQLStatement_1__hS(j, this, l_sqlStatement)
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = PreLogUtil__s_put_3__hSSS(j, jr_concat(j, InitSql__uget_SUCCESS_SQL_STATEMENT(j, this), l_sqlStatement), InitSql__uget_INIT_SQL(j, this), InitSql__uget_INSERT(j, this))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGINGERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = PreLogUtil__s_putOE_4__hSSSU(j, jr_concat(j, InitSql__uget_FAILED_SQL_STATEMENT(j, this), jm_toString_0(j, l_stringBuffer)), InitSql__uget_INIT_SQL(j, this), InitSql__uget_INSERT(j, this), l_e)
            if (j.jexc != 0):
                return 0
    if (j.jexc != 0):
        return 0
    return 0
def InitSql__m_getValue_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    if jt(j, jm_isEmpty_1__hS(j, StringValidationUtil__s_getInstance_0(j), l_value)):
        return jgetf_EMPTY_STRING(j, InitSql__uget_stringUtil(j, this))
    else:
        return l_value
    return 0
def InitSql__m_executeSQLStatement_1__pS(mut j: JS, var this: Int64, var p_statement: Int64) -> Int64:
    var l_statement: Int64 = p_statement
    while True:
        if (InitSql__uget_conn(j, this) == 0):
            _ = jm_initialize_0(j, this)
            if (j.jexc != 0):
                break
        var l_stmt: Int64 = jm_createStatement_0(j, InitSql__uget_conn(j, this))
        if (j.jexc != 0):
            break
        _ = jm_execute_1__hS(j, l_stmt, l_statement)
        if (j.jexc != 0):
            break
        var l_rset: Int64 = jm_getResultSet_0(j, l_stmt)
        if (j.jexc != 0):
            break
        _ = jm_close_0(j, l_stmt)
        if (j.jexc != 0):
            break
        return l_rset
    if ((j.jexc != 0) and (jr_catch(j, jcid_SQLException))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGINGERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = PreLogUtil__s_putOE_4__hSSSU(j, jgetf_EXCEPTION(j, InitSql__uget_commonStrings(j, this)), InitSql__uget_INIT_SQL(j, this), jr_str(j, "executeSQLStatement()"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    elif ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e_d1: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGINGERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = PreLogUtil__s_putOE_4__hSSSU(j, jgetf_EXCEPTION(j, InitSql__uget_commonStrings(j, this)), InitSql__uget_INIT_SQL(j, this), jr_str(j, "executeSQLStatement()"), l_e_d1)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e_d1)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def InitSql__m_createConnection_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        if (InitSql__uget_useridAndPassword(j, this) == 1):
            _ = InitSql__uset_conn(j, this, DriverManager__s_getConnection_3__hSSS(j, jm_getUrl_0(j, InitSql__uget_databaseConnectionInfoInterface(j, this)), InitSql__uget_userid(j, this), InitSql__uget_password(j, this)))
            if (j.jexc != 0):
                break
        else:
            _ = InitSql__uset_conn(j, this, DriverManager__s_getConnection_1__hS(j, jm_getUrl_0(j, InitSql__uget_databaseConnectionInfoInterface(j, this))))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_SQLException))):
        var l_se: Int64 = j.jexc
        j.jexc = 0
        _ = PreLogUtil__s_putOE_4__hSSSU(j, jgetf_EXCEPTION(j, InitSql__uget_commonStrings(j, this)), InitSql__uget_INIT_SQL(j, this), jr_str(j, "createConnection()"), l_se)
        if (j.jexc != 0):
            return 0
        _ = jthrow(j, l_se)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def InitSql__m_initialize_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        while True:
            var l_jdbcDriver: Int64 = jm_getJdbcDriver_0(j, InitSql__uget_databaseConnectionInfoInterface(j, this))
            if (j.jexc != 0):
                break
            _ = PreLogUtil__s_put_3__hSSS(j, jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "Loading DbConnnectionInfo: ")), jr_classNameOf(j, InitSql__uget_databaseConnectionInfoInterface(j, this))), jr_str(j, " Driver: ")), l_jdbcDriver)), InitSql__uget_INIT_SQL(j, this), jr_str(j, "initialize()"))
            if (j.jexc != 0):
                break
            _ = jm_newInstance_0(j, Class__s_forName_1__hS(j, l_jdbcDriver))
            if (j.jexc != 0):
                break
            break
        if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
            var l_e: Int64 = j.jexc
            j.jexc = 0
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGINGERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                _ = PreLogUtil__s_putOE_4__hSSSU(j, jr_concat(j, jr_str(j, "LoadDriver Failed: "), jm_getJdbcDriver_0(j, InitSql__uget_databaseConnectionInfoInterface(j, this))), InitSql__uget_INIT_SQL(j, this), jr_str(j, "initialize()"), l_e)
                if (j.jexc != 0):
                    break
            _ = jthrow(j, l_e)
            if (j.jexc != 0):
                break
        if (j.jexc != 0):
            break
        if ((InitSql__uget_userid(j, this) == 0) and (InitSql__uget_password(j, this) == 0)):
            _ = InitSql__uset_useridAndPassword(j, this, 1)
        _ = jm_createConnection_0(j, this)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_se: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGINGERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = PreLogUtil__s_putOE_4__hSSSU(j, jgetf_EXCEPTION(j, InitSql__uget_commonStrings(j, this)), InitSql__uget_INIT_SQL(j, this), jr_str(j, "initialize()"), l_se)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_se)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def InitSql__m_getDatabaseConnectionInfoInterface_0(mut j: JS, var this: Int64) -> Int64:
    return InitSql__uget_databaseConnectionInfoInterface(j, this)

