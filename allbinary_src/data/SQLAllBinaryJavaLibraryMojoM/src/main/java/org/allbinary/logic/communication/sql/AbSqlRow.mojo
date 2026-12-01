# jpackage org.allbinary.logic.communication.sql
# jclass AbSqlRow extends AbSqlColumn
# jfield AbSqlRow logUtil EQUAL_QUOTE ESCAPE_QUOTES GET_ROW METHOD_GET_ROW METHOD_GET_ROWS METHOD_GET_ALL_ROWS METHOD_UPDATE_WHERE METHOD_GET_ROWS_WHERE_BETWEEN METHOD_DELETE_WHERE ROW_VALUE_LABEL ROW_VALUES_LABEL NO_RESULTS_IN_RESULT_SET COLUMN_NAME_LABEL INSERT_END
var AbSqlRow__sinit: Int64 = 0
def AbSqlRow__clinit(mut j: JS) -> Int64:
    if (j.AbSqlRow__sinit != 0):
        return 0
    j.AbSqlRow__sinit = 1
    _ = AbSqlColumn__clinit(j)
    return 0
def AbSqlRow__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AbSqlRow__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AbSqlRow__uset_EQUAL_QUOTE(j, this, jr_str(j, "=\""))
    if (j.jexc != 0):
        return 0
    _ = AbSqlRow__uset_ESCAPE_QUOTES(j, this, jr_str(j, "\\\""))
    if (j.jexc != 0):
        return 0
    _ = AbSqlRow__uset_GET_ROW(j, this, jr_str(j, "Row Value: "))
    if (j.jexc != 0):
        return 0
    _ = AbSqlRow__uset_METHOD_GET_ROW(j, this, jr_str(j, "getRow()"))
    if (j.jexc != 0):
        return 0
    _ = AbSqlRow__uset_METHOD_GET_ROWS(j, this, jr_str(j, "getRows()"))
    if (j.jexc != 0):
        return 0
    _ = AbSqlRow__uset_METHOD_GET_ALL_ROWS(j, this, jr_str(j, "getAllRows()"))
    if (j.jexc != 0):
        return 0
    _ = AbSqlRow__uset_METHOD_UPDATE_WHERE(j, this, jr_str(j, "updateWhere()"))
    if (j.jexc != 0):
        return 0
    _ = AbSqlRow__uset_METHOD_GET_ROWS_WHERE_BETWEEN(j, this, jr_str(j, "getRowsWhereBetween()"))
    if (j.jexc != 0):
        return 0
    _ = AbSqlRow__uset_METHOD_DELETE_WHERE(j, this, jr_str(j, "deleteWhere()"))
    if (j.jexc != 0):
        return 0
    _ = AbSqlRow__uset_ROW_VALUE_LABEL(j, this, jr_str(j, "Row Value: "))
    if (j.jexc != 0):
        return 0
    _ = AbSqlRow__uset_ROW_VALUES_LABEL(j, this, jr_str(j, "Row Values: "))
    if (j.jexc != 0):
        return 0
    _ = AbSqlRow__uset_NO_RESULTS_IN_RESULT_SET(j, this, jr_str(j, "No Results in ResultSet"))
    if (j.jexc != 0):
        return 0
    _ = AbSqlRow__uset_COLUMN_NAME_LABEL(j, this, jr_str(j, "columnName: "))
    if (j.jexc != 0):
        return 0
    _ = AbSqlRow__uset_INSERT_END(j, this, jr_str(j, "')"))
    if (j.jexc != 0):
        return 0
    return 0
def AbSqlRow__init_1(mut j: JS, var this: Int64, var p_databaseConnectionInfoInterface: Int64) -> Int64:
    var l_databaseConnectionInfoInterface: Int64 = p_databaseConnectionInfoInterface
    _ = AbSqlColumn__init_1(j, this, l_databaseConnectionInfoInterface)
    if (j.jexc != 0):
        return 0
    _ = AbSqlRow__initFields(j, this)
    return 0
def AbSqlRow__new_1(mut j: JS, var p_databaseConnectionInfoInterface: Int64) -> Int64:
    _ = AbSqlRow__clinit(j)
    var this: Int64 = jnew(j, jcid_AbSqlRow, jsize_AbSqlRow)
    _ = AbSqlRow__init_1(j, this, p_databaseConnectionInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def AbSqlRow__m_getValue_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    if jt(j, jm_isEmpty_1__hS(j, StringValidationUtil__s_getInstance_0(j), l_value)):
        return jgetf_EMPTY_STRING(j, AbSqlRow__uget_stringUtil(j, this))
    else:
        return l_value
    return 0
def AbSqlRow__m_updateWhere_3__pSSO(mut j: JS, var this: Int64, var p_key: Int64, var p_value: Int64, var p_updatedKeyValuePairs: Int64) -> Int64:
    var l_key: Int64 = p_key
    var l_value: Int64 = p_value
    var l_updatedKeyValuePairs: Int64 = p_updatedKeyValuePairs
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_UPDATE(j, AbSqlRow__uget_sqlStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hU(j, l_stringBuffer, jm_getTableName_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SET(j, AbSqlRow__uget_sqlStrings(j, this)))
    if (j.jexc != 0):
        return 0
    while True:
        var l_keyArray: Int64 = jm_toArray_0(j, jm_keySet_0(j, l_updatedKeyValuePairs))
        if (j.jexc != 0):
            break
        var l_size: Int64 = jr_alen(j, l_keyArray)
        if True:
            var l_i: Int64 = 0
            var jfirst_N72687: Bool = True
            while True:
                if (not jfirst_N72687):
                    l_i = ji(j, (l_i + 1))
                jfirst_N72687 = False
                if (not (l_i < l_size)):
                    break
                var l_columnName: Int64 = jm_toString_0(j, jr_aget(j, l_keyArray, l_i))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SPACE(j, AbSqlRow__uget_commonSeps(j, this)))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, l_columnName)
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, AbSqlRow__uget_EQUAL_QUOTE(j, this))
                if (j.jexc != 0):
                    break
                var l_columnValue: Int64 = jm_get_1__hS(j, l_updatedKeyValuePairs, l_columnName)
                if (j.jexc != 0):
                    break
                if (l_columnValue == 0):
                    l_columnValue = jgetf_EMPTY_STRING(j, AbSqlRow__uget_stringUtil(j, this))
                else:
                    l_columnValue = jm_all_1__hS(j, Replace__new_2(j, jgetf_CLOSE_QUOTE(j, AbSqlRow__uget_sqlStrings(j, this)), AbSqlRow__uget_ESCAPE_QUOTES(j, this)), l_columnValue)
                    if (j.jexc != 0):
                        break
                _ = jm_append_1(j, l_stringBuffer, jr_strOf(j, jm_getValue_1__hS(j, this, l_columnValue)))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jgetf_CLOSE_QUOTE(j, AbSqlRow__uget_sqlStrings(j, this)))
                if (j.jexc != 0):
                    break
                if (l_i < ji(j, (l_size - 1))):
                    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_COMMA(j, AbSqlRow__uget_commonSeps(j, this)))
                    if (j.jexc != 0):
                        break
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, jgetf_WHERE(j, AbSqlRow__uget_sqlStrings(j, this)))
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, l_key)
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, jgetf_EQUAL_QUOTE(j, AbSqlRow__uget_sqlStrings(j, this)))
        if (j.jexc != 0):
            break
        _ = jm_append_1(j, l_stringBuffer, jr_strOf(j, jm_getValue_1__hS(j, this, l_value)))
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, jgetf_CLOSE_QUOTE(j, AbSqlRow__uget_sqlStrings(j, this)))
        if (j.jexc != 0):
            break
        var l_sqlStatement: Int64 = jm_toString_0(j, l_stringBuffer)
        if (j.jexc != 0):
            break
        _ = jm_executeSQLStatement_1__hS(j, this, l_sqlStatement)
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, AbSqlRow__uget_logUtil(j, this), jr_concat(j, jr_strOf(j, AbSqlRow__uget_SUCCESS_SQL_STATEMENT(j, this)), l_sqlStatement), this, AbSqlRow__uget_METHOD_UPDATE_WHERE(j, this))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGINGERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hUOSU(j, AbSqlRow__uget_logUtil(j, this), jladd(j, AbSqlRow__uget_FAILED_SQL_STATEMENT(j, this), l_stringBuffer), this, AbSqlRow__uget_METHOD_UPDATE_WHERE(j, this), l_e)
            if (j.jexc != 0):
                return 0
    if (j.jexc != 0):
        return 0
    return 0
def AbSqlRow__m_updateWhere_2__pOO(mut j: JS, var this: Int64, var p_whereKeyValuePairs: Int64, var p_updatedKeyValuePairs: Int64) -> Int64:
    var l_whereKeyValuePairs: Int64 = p_whereKeyValuePairs
    var l_updatedKeyValuePairs: Int64 = p_updatedKeyValuePairs
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_UPDATE(j, AbSqlRow__uget_sqlStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hU(j, l_stringBuffer, jm_getTableName_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SET(j, AbSqlRow__uget_sqlStrings(j, this)))
    if (j.jexc != 0):
        return 0
    while True:
        var l_keyArray: Int64 = jm_toArray_0(j, jm_keySet_0(j, l_updatedKeyValuePairs))
        if (j.jexc != 0):
            break
        var l_size: Int64 = jr_alen(j, l_keyArray)
        if True:
            var l_i: Int64 = 0
            var jfirst_N74271: Bool = True
            while True:
                if (not jfirst_N74271):
                    l_i = ji(j, (l_i + 1))
                jfirst_N74271 = False
                if (not (l_i < l_size)):
                    break
                var l_columnName: Int64 = jm_toString_0(j, jr_aget(j, l_keyArray, l_i))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SPACE(j, AbSqlRow__uget_commonSeps(j, this)))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, l_columnName)
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, AbSqlRow__uget_EQUAL_QUOTE(j, this))
                if (j.jexc != 0):
                    break
                if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                    _ = jm_putF_3__hSOS(j, AbSqlRow__uget_logUtil(j, this), jr_concat(j, AbSqlRow__uget_COLUMN_NAME_LABEL(j, this), l_columnName), this, AbSqlRow__uget_METHOD_UPDATE_WHERE(j, this))
                    if (j.jexc != 0):
                        break
                var l_columnValue: Int64 = jm_get_1__hS(j, l_updatedKeyValuePairs, l_columnName)
                if (j.jexc != 0):
                    break
                if (l_columnValue == 0):
                    l_columnValue = jgetf_EMPTY_STRING(j, AbSqlRow__uget_stringUtil(j, this))
                else:
                    l_columnValue = jm_all_1__hS(j, Replace__new_2(j, jgetf_CLOSE_QUOTE(j, AbSqlRow__uget_sqlStrings(j, this)), AbSqlRow__uget_ESCAPE_QUOTES(j, this)), l_columnValue)
                    if (j.jexc != 0):
                        break
                _ = jm_append_1(j, l_stringBuffer, jr_strOf(j, jm_getValue_1__hS(j, this, l_columnValue)))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jgetf_CLOSE_QUOTE(j, AbSqlRow__uget_sqlStrings(j, this)))
                if (j.jexc != 0):
                    break
                if (l_i < ji(j, (l_size - 1))):
                    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_COMMA(j, AbSqlRow__uget_commonSeps(j, this)))
                    if (j.jexc != 0):
                        break
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, jgetf_WHERE(j, AbSqlRow__uget_sqlStrings(j, this)))
        if (j.jexc != 0):
            break
        var l_set: Int64 = jm_keySet_0(j, l_whereKeyValuePairs)
        if (j.jexc != 0):
            break
        var l_keyArray2: Int64 = jm_toArray_0(j, l_set)
        if (j.jexc != 0):
            break
        var l_size2: Int64 = jr_alen(j, l_keyArray2)
        if True:
            var l_i_d1: Int64 = 0
            var jfirst_N75220: Bool = True
            while True:
                if (not jfirst_N75220):
                    l_i_d1 = ji(j, (l_i_d1 + 1))
                jfirst_N75220 = False
                if (not (l_i_d1 < l_size2)):
                    break
                var l_key: Int64 = jr_aget(j, l_keyArray2, l_i_d1)
                if (j.jexc != 0):
                    break
                var l_value: Int64 = jm_get_1__hS(j, l_whereKeyValuePairs, l_key)
                if (j.jexc != 0):
                    break
                if True:
                    _ = jm_append_1__hS(j, l_stringBuffer, l_key)
                    if (j.jexc != 0):
                        break
                    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_EQUAL_QUOTE(j, AbSqlRow__uget_sqlStrings(j, this)))
                    if (j.jexc != 0):
                        break
                    _ = jm_append_1(j, l_stringBuffer, jr_strOf(j, jm_getValue_1__hS(j, this, l_value)))
                    if (j.jexc != 0):
                        break
                    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_CLOSE_QUOTE(j, AbSqlRow__uget_sqlStrings(j, this)))
                    if (j.jexc != 0):
                        break
                    if (l_i_d1 < ji(j, (l_size2 - 1))):
                        _ = jm_append_1__hS(j, l_stringBuffer, jgetf_AND(j, AbSqlRow__uget_sqlStrings(j, this)))
                        if (j.jexc != 0):
                            break
        if (j.jexc != 0):
            break
        var l_sqlStatement: Int64 = jm_toString_0(j, l_stringBuffer)
        if (j.jexc != 0):
            break
        _ = jm_executeSQLStatement_1__hS(j, this, l_sqlStatement)
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, AbSqlRow__uget_logUtil(j, this), jr_concat(j, jr_strOf(j, AbSqlRow__uget_SUCCESS_SQL_STATEMENT(j, this)), l_sqlStatement), this, AbSqlRow__uget_METHOD_UPDATE_WHERE(j, this))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGINGERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hUOSU(j, AbSqlRow__uget_logUtil(j, this), jladd(j, AbSqlRow__uget_FAILED_SQL_STATEMENT(j, this), l_stringBuffer), this, AbSqlRow__uget_METHOD_UPDATE_WHERE(j, this), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def AbSqlRow__m_deleteWhere_2__pSS(mut j: JS, var this: Int64, var p_key: Int64, var p_value: Int64) -> Int64:
    var l_key: Int64 = p_key
    var l_value: Int64 = p_value
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_DELETE(j, AbSqlRow__uget_sqlStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_FROM(j, AbSqlRow__uget_sqlStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hU(j, l_stringBuffer, jm_getTableName_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_WHERE(j, AbSqlRow__uget_sqlStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, l_key)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_EQUAL_QUOTE(j, AbSqlRow__uget_sqlStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, l_value)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_CLOSE_QUOTE(j, AbSqlRow__uget_sqlStrings(j, this)))
    if (j.jexc != 0):
        return 0
    while True:
        var l_sqlStatement: Int64 = jm_toString_0(j, l_stringBuffer)
        if (j.jexc != 0):
            break
        _ = jm_executeSQLStatement_1__hS(j, this, l_sqlStatement)
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, AbSqlRow__uget_logUtil(j, this), jr_concat(j, jr_strOf(j, AbSqlRow__uget_SUCCESS_SQL_STATEMENT(j, this)), l_sqlStatement), this, AbSqlRow__uget_METHOD_DELETE_WHERE(j, this))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGINGERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, AbSqlRow__uget_logUtil(j, this), jr_concat(j, jr_strOf(j, AbSqlRow__uget_FAILED_SQL_STATEMENT(j, this)), jm_toString_0(j, l_stringBuffer)), this, AbSqlRow__uget_METHOD_DELETE_WHERE(j, this), l_e)
            if (j.jexc != 0):
                return 0
    if (j.jexc != 0):
        return 0
    return 0
def AbSqlRow__m_deleteWhere_1__pO(mut j: JS, var this: Int64, var p_keysAndValues: Int64) -> Int64:
    var l_keysAndValues: Int64 = p_keysAndValues
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_DELETE(j, AbSqlRow__uget_sqlStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_FROM(j, AbSqlRow__uget_sqlStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hU(j, l_stringBuffer, jm_getTableName_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_WHERE(j, AbSqlRow__uget_sqlStrings(j, this)))
    if (j.jexc != 0):
        return 0
    while True:
        var l_set: Int64 = jm_keySet_0(j, l_keysAndValues)
        if (j.jexc != 0):
            break
        var l_keyArray: Int64 = jm_toArray_0(j, l_set)
        if (j.jexc != 0):
            break
        var l_size: Int64 = jr_alen(j, l_keyArray)
        if True:
            var l_i: Int64 = 0
            var jfirst_N77340: Bool = True
            while True:
                if (not jfirst_N77340):
                    l_i = ji(j, (l_i + 1))
                jfirst_N77340 = False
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
                _ = jm_append_1__hS(j, l_stringBuffer, jgetf_EQUAL_QUOTE(j, AbSqlRow__uget_sqlStrings(j, this)))
                if (j.jexc != 0):
                    break
                _ = jm_append_1(j, l_stringBuffer, jr_strOf(j, jm_getValue_1__hS(j, this, l_value)))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jgetf_CLOSE_QUOTE(j, AbSqlRow__uget_sqlStrings(j, this)))
                if (j.jexc != 0):
                    break
                if (l_i < ji(j, (l_size - 1))):
                    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_AND(j, AbSqlRow__uget_sqlStrings(j, this)))
                    if (j.jexc != 0):
                        break
        if (j.jexc != 0):
            break
        var l_sqlStatement: Int64 = jm_toString_0(j, l_stringBuffer)
        if (j.jexc != 0):
            break
        _ = jm_executeSQLStatement_1__hS(j, this, l_sqlStatement)
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, AbSqlRow__uget_logUtil(j, this), jr_concat(j, jr_strOf(j, AbSqlRow__uget_SUCCESS_SQL_STATEMENT(j, this)), l_sqlStatement), this, AbSqlRow__uget_METHOD_DELETE_WHERE(j, this))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGINGERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, AbSqlRow__uget_logUtil(j, this), jr_concat(j, jr_strOf(j, AbSqlRow__uget_FAILED_SQL_STATEMENT(j, this)), jm_toString_0(j, l_stringBuffer)), this, AbSqlRow__uget_METHOD_DELETE_WHERE(j, this), l_e)
            if (j.jexc != 0):
                return 0
    if (j.jexc != 0):
        return 0
    return 0
def AbSqlRow__m_insert_1__pO(mut j: JS, var this: Int64, var p_values: Int64) -> Int64:
    var l_values: Int64 = p_values
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_INSERT_INTO(j, AbSqlRow__uget_sqlStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hU(j, l_stringBuffer, jm_getTableName_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_VALUES(j, AbSqlRow__uget_sqlStrings(j, this)))
    if (j.jexc != 0):
        return 0
    while True:
        if True:
            var l_i: Int64 = 0
            var jfirst_N78403: Bool = True
            while True:
                if (not jfirst_N78403):
                    l_i = ji(j, (l_i + 1))
                jfirst_N78403 = False
                if (not (l_i < ji(j, (jm_size_0(j, l_values) - 1)))):
                    break
                var l_value: Int64 = jm_getValue_1__hO(j, this, jm_get_1__hI(j, l_values, l_i))
                if (j.jexc != 0):
                    break
                l_value = jm_all_1__hS(j, Replace__new_2(j, jgetf_ESCAPE(j, AbSqlRow__uget_sqlStrings(j, this)), jgetf_DOUBLE_ESCAPE(j, AbSqlRow__uget_sqlStrings(j, this))), l_value)
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, l_value)
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SINGLE_QUOTE_COMMA_SEP(j, AbSqlRow__uget_sqlStrings(j, this)))
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            break
        var l_value_d1: Int64 = jm_getValue_1__hO(j, this, jm_get_1__hI(j, l_values, ji(j, (jm_size_0(j, l_values) - 1))))
        if (j.jexc != 0):
            break
        l_value_d1 = jm_all_1__hS(j, Replace__new_2(j, jgetf_ESCAPE(j, AbSqlRow__uget_sqlStrings(j, this)), jgetf_DOUBLE_ESCAPE(j, AbSqlRow__uget_sqlStrings(j, this))), l_value_d1)
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, l_value_d1)
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, AbSqlRow__uget_INSERT_END(j, this))
        if (j.jexc != 0):
            break
        var l_sqlStatement: Int64 = jm_toString_0(j, l_stringBuffer)
        if (j.jexc != 0):
            break
        _ = jm_executeSQLStatement_1__hS(j, this, l_sqlStatement)
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOU(j, AbSqlRow__uget_logUtil(j, this), jr_concat(j, jr_strOf(j, AbSqlRow__uget_SUCCESS_SQL_STATEMENT(j, this)), l_sqlStatement), this, AbSqlRow__uget_INSERT(j, this))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGINGERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOUU(j, AbSqlRow__uget_logUtil(j, this), jr_concat(j, jr_strOf(j, AbSqlRow__uget_FAILED_SQL_STATEMENT(j, this)), jm_toString_0(j, l_stringBuffer)), this, AbSqlRow__uget_INSERT(j, this), l_e)
            if (j.jexc != 0):
                return 0
    if (j.jexc != 0):
        return 0
    return 0
def AbSqlRow__m_getRow_1__pO(mut j: JS, var this: Int64, var p_keysAndValues: Int64) -> Int64:
    var l_keysAndValues: Int64 = p_keysAndValues
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SELECT_ALL_FROM(j, AbSqlRow__uget_sqlStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hU(j, l_stringBuffer, jm_getTableName_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_WHERE(j, AbSqlRow__uget_sqlStrings(j, this)))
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
            var l_index: Int64 = 0
            var jfirst_N79760: Bool = True
            while True:
                if (not jfirst_N79760):
                    l_index = ji(j, (l_index + 1))
                jfirst_N79760 = False
                if (not (l_index < l_size)):
                    break
                var l_key: Int64 = jr_aget(j, l_keyArray, l_index)
                if (j.jexc != 0):
                    break
                var l_value: Int64 = jr_newString1(j, jm_get_1__hS(j, l_keysAndValues, l_key))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, l_key)
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jgetf_EQUAL_QUOTE(j, AbSqlRow__uget_sqlStrings(j, this)))
                if (j.jexc != 0):
                    break
                _ = jm_append_1(j, l_stringBuffer, jr_strOf(j, jm_getValue_1__hS(j, this, l_value)))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jgetf_CLOSE_QUOTE(j, AbSqlRow__uget_sqlStrings(j, this)))
                if (j.jexc != 0):
                    break
                if (l_index < ji(j, (l_size - 1))):
                    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_AND(j, AbSqlRow__uget_sqlStrings(j, this)))
                    if (j.jexc != 0):
                        break
        if (j.jexc != 0):
            break
        var l_sqlStatement: Int64 = jm_toString_0(j, l_stringBuffer)
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, AbSqlRow__uget_logUtil(j, this), jr_concat(j, jgetf_SQL_STATEMENT_LABEL(j, AbSqlRow__uget_sqlStrings(j, this)), l_sqlStatement), this, AbSqlRow__uget_METHOD_GET_ROW(j, this))
            if (j.jexc != 0):
                break
        var l_rset: Int64 = jm_executeSQLStatement_1__hS(j, this, l_sqlStatement)
        if (j.jexc != 0):
            break
        var l_resultSetMetaData: Int64 = jm_getMetaData_0(j, l_rset)
        if (j.jexc != 0):
            break
        while jt(j, jm_next_0(j, l_rset)):
            l_result = jm_createHashMap_0(j, AbSqlRow__uget_stdUtil(j, this))
            if (j.jexc != 0):
                break
            var l_columnCount: Int64 = jm_getColumnCount_0(j, l_resultSetMetaData)
            if (j.jexc != 0):
                break
            if True:
                var l_index_d1: Int64 = 1
                var jfirst_N80608: Bool = True
                while True:
                    if (not jfirst_N80608):
                        l_index_d1 = ji(j, (l_index_d1 + 1))
                    jfirst_N80608 = False
                    if (not (l_index_d1 <= l_columnCount)):
                        break
                    var l_columnName: Int64 = jm_getColumnName_1__hI(j, l_resultSetMetaData, l_index_d1)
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
                _ = jm_putF_3__hSOS(j, AbSqlRow__uget_logUtil(j, this), jr_concat(j, AbSqlRow__uget_ROW_VALUE_LABEL(j, this), jm_toString_0(j, l_result)), this, AbSqlRow__uget_METHOD_GET_ROW(j, this))
                if (j.jexc != 0):
                    break
            return l_result
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGINGERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, AbSqlRow__uget_logUtil(j, this), AbSqlRow__uget_NO_RESULTS_IN_RESULT_SET(j, this), this, AbSqlRow__uget_METHOD_GET_ROW(j, this))
            if (j.jexc != 0):
                break
        return 0
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGINGERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hUOSU(j, AbSqlRow__uget_logUtil(j, this), jladd(j, AbSqlRow__uget_FAILED_SQL_STATEMENT(j, this), l_stringBuffer), this, AbSqlRow__uget_METHOD_GET_ROW(j, this), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def AbSqlRow__m_getRows_1__pO(mut j: JS, var this: Int64, var p_keysAndValues: Int64) -> Int64:
    var l_keysAndValues: Int64 = p_keysAndValues
    return jm_getRows_2__hOS(j, this, l_keysAndValues, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
def AbSqlRow__m_getRows_2__pOS(mut j: JS, var this: Int64, var p_keysAndValues: Int64, var p_more: Int64) -> Int64:
    var l_keysAndValues: Int64 = p_keysAndValues
    var l_more: Int64 = p_more
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SELECT_ALL_FROM(j, AbSqlRow__uget_sqlStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hU(j, l_stringBuffer, jm_getTableName_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_WHERE(j, AbSqlRow__uget_sqlStrings(j, this)))
    if (j.jexc != 0):
        return 0
    while True:
        var l_rows: Int64 = BasicArrayListD__new_0(j)
        if (j.jexc != 0):
            break
        var l_set: Int64 = jm_keySet_0(j, l_keysAndValues)
        if (j.jexc != 0):
            break
        var l_keyArray: Int64 = jm_toArray_0(j, l_set)
        if (j.jexc != 0):
            break
        var l_size: Int64 = jr_alen(j, l_keyArray)
        if True:
            var l_index: Int64 = 0
            var jfirst_N81822: Bool = True
            while True:
                if (not jfirst_N81822):
                    l_index = ji(j, (l_index + 1))
                jfirst_N81822 = False
                if (not (l_index < l_size)):
                    break
                var l_key: Int64 = jr_aget(j, l_keyArray, l_index)
                if (j.jexc != 0):
                    break
                var l_value: Int64 = jr_newString1(j, jm_get_1__hS(j, l_keysAndValues, l_key))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, l_key)
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jgetf_EQUAL_QUOTE(j, AbSqlRow__uget_sqlStrings(j, this)))
                if (j.jexc != 0):
                    break
                _ = jm_append_1(j, l_stringBuffer, jr_strOf(j, jm_getValue_1__hS(j, this, l_value)))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jgetf_CLOSE_QUOTE(j, AbSqlRow__uget_sqlStrings(j, this)))
                if (j.jexc != 0):
                    break
                if (l_index < ji(j, (l_size - 1))):
                    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_AND(j, AbSqlRow__uget_sqlStrings(j, this)))
                    if (j.jexc != 0):
                        break
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, AbSqlRow__uget_logUtil(j, this), jr_concat(j, jgetf_SQL_STATEMENT_LABEL(j, AbSqlRow__uget_sqlStrings(j, this)), jr_strOf(j, l_stringBuffer)), this, AbSqlRow__uget_METHOD_GET_ROWS(j, this))
            if (j.jexc != 0):
                break
        _ = jm_append_1__hS(j, l_stringBuffer, l_more)
        if (j.jexc != 0):
            break
        var l_sqlStatement: Int64 = jm_toString_0(j, l_stringBuffer)
        if (j.jexc != 0):
            break
        var l_rset: Int64 = jm_executeSQLStatement_1__hS(j, this, l_sqlStatement)
        if (j.jexc != 0):
            break
        var l_resultSetMetaData: Int64 = jm_getMetaData_0(j, l_rset)
        if (j.jexc != 0):
            break
        while jt(j, jm_next_0(j, l_rset)):
            var l_result: Int64 = jm_createHashMap_0(j, AbSqlRow__uget_stdUtil(j, this))
            if (j.jexc != 0):
                break
            var l_columnCount: Int64 = jm_getColumnCount_0(j, l_resultSetMetaData)
            if (j.jexc != 0):
                break
            if True:
                var l_index_d1: Int64 = 1
                var jfirst_N82725: Bool = True
                while True:
                    if (not jfirst_N82725):
                        l_index_d1 = ji(j, (l_index_d1 + 1))
                    jfirst_N82725 = False
                    if (not (l_index_d1 <= l_columnCount)):
                        break
                    var l_columnName: Int64 = jm_getColumnName_1__hI(j, l_resultSetMetaData, l_index_d1)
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
            var l_resultAsString: Int64 = jm_toString_0(j, l_result)
            if (j.jexc != 0):
                break
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                _ = jm_putF_3__hSOS(j, AbSqlRow__uget_logUtil(j, this), jr_concat(j, AbSqlRow__uget_GET_ROW(j, this), l_resultAsString), this, AbSqlRow__uget_METHOD_GET_ROWS(j, this))
                if (j.jexc != 0):
                    break
            _ = jm_add_1__hO(j, l_rows, l_result)
            if (j.jexc != 0):
                break
        if (j.jexc != 0):
            break
        return l_rows
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGINGERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hUOSU(j, AbSqlRow__uget_logUtil(j, this), jladd(j, AbSqlRow__uget_FAILED_SQL_STATEMENT(j, this), l_stringBuffer), this, AbSqlRow__uget_METHOD_GET_ROWS(j, this), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def AbSqlRow__m_getAllRows_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SELECT_ALL_FROM(j, AbSqlRow__uget_sqlStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hU(j, l_stringBuffer, jm_getTableName_0(j, this))
    if (j.jexc != 0):
        return 0
    while True:
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, AbSqlRow__uget_logUtil(j, this), jr_concat(j, jgetf_SQL_STATEMENT_LABEL(j, AbSqlRow__uget_sqlStrings(j, this)), jr_strOf(j, l_stringBuffer)), this, AbSqlRow__uget_METHOD_GET_ALL_ROWS(j, this))
            if (j.jexc != 0):
                break
        var l_rows: Int64 = BasicArrayListD__new_0(j)
        if (j.jexc != 0):
            break
        var l_sqlStatement: Int64 = jm_toString_0(j, l_stringBuffer)
        if (j.jexc != 0):
            break
        var l_rset: Int64 = jm_executeSQLStatement_1__hS(j, this, l_sqlStatement)
        if (j.jexc != 0):
            break
        var l_resultSetMetaData: Int64 = jm_getMetaData_0(j, l_rset)
        if (j.jexc != 0):
            break
        while jt(j, jm_next_0(j, l_rset)):
            var l_result: Int64 = jm_createHashMap_0(j, AbSqlRow__uget_stdUtil(j, this))
            if (j.jexc != 0):
                break
            var l_columnCount: Int64 = jm_getColumnCount_0(j, l_resultSetMetaData)
            if (j.jexc != 0):
                break
            if True:
                var l_index: Int64 = 1
                var jfirst_N84028: Bool = True
                while True:
                    if (not jfirst_N84028):
                        l_index = ji(j, (l_index + 1))
                    jfirst_N84028 = False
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
                _ = jm_putF_3__hSOS(j, AbSqlRow__uget_logUtil(j, this), jr_concat(j, AbSqlRow__uget_ROW_VALUES_LABEL(j, this), jm_toString_0(j, l_result)), this, AbSqlRow__uget_METHOD_GET_ALL_ROWS(j, this))
                if (j.jexc != 0):
                    break
            _ = jm_add_1__hO(j, l_rows, l_result)
            if (j.jexc != 0):
                break
        if (j.jexc != 0):
            break
        return l_rows
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGINGERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hUOSU(j, AbSqlRow__uget_logUtil(j, this), jladd(j, AbSqlRow__uget_FAILED_SQL_STATEMENT(j, this), l_stringBuffer), this, AbSqlRow__uget_METHOD_GET_ALL_ROWS(j, this), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def AbSqlRow__m_getRowsWhereBetween_4__pOSSS(mut j: JS, var this: Int64, var p_whereKeyValuePairs: Int64, var p_betweenColumn: Int64, var p_smallest: Int64, var p_largest: Int64) -> Int64:
    var l_whereKeyValuePairs: Int64 = p_whereKeyValuePairs
    var l_betweenColumn: Int64 = p_betweenColumn
    var l_smallest: Int64 = p_smallest
    var l_largest: Int64 = p_largest
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SELECT_ALL_FROM(j, AbSqlRow__uget_sqlStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hU(j, l_stringBuffer, jm_getTableName_0(j, this))
    if (j.jexc != 0):
        return 0
    while True:
        var l_rows: Int64 = BasicArrayListD__new_0(j)
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, jgetf_WHERE(j, AbSqlRow__uget_sqlStrings(j, this)))
        if (j.jexc != 0):
            break
        var l_set: Int64 = jm_keySet_0(j, l_whereKeyValuePairs)
        if (j.jexc != 0):
            break
        var l_key: Int64 = 0
        var l_value: Int64 = 0
        var l_keyArray: Int64 = jm_toArray_0(j, l_set)
        if (j.jexc != 0):
            break
        var l_size: Int64 = jr_alen(j, l_keyArray)
        if True:
            var l_index: Int64 = 0
            var jfirst_N85087: Bool = True
            while True:
                if (not jfirst_N85087):
                    l_index = ji(j, (l_index + 1))
                jfirst_N85087 = False
                if (not (l_index < l_size)):
                    break
                l_key = jr_aget(j, l_keyArray, l_index)
                if (j.jexc != 0):
                    break
                l_value = jm_get_1__hS(j, l_whereKeyValuePairs, l_key)
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, l_key)
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jgetf_EQUAL_QUOTE(j, AbSqlRow__uget_sqlStrings(j, this)))
                if (j.jexc != 0):
                    break
                _ = jm_append_1(j, l_stringBuffer, jr_strOf(j, jm_getValue_1__hS(j, this, l_value)))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jgetf_CLOSE_QUOTE(j, AbSqlRow__uget_sqlStrings(j, this)))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jgetf_AND(j, AbSqlRow__uget_sqlStrings(j, this)))
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, l_betweenColumn)
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MORE_THAN_QUOTE(j, AbSqlRow__uget_sqlStrings(j, this)))
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, l_smallest)
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, jgetf_CLOSE_QUOTE(j, AbSqlRow__uget_sqlStrings(j, this)))
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, jgetf_AND(j, AbSqlRow__uget_sqlStrings(j, this)))
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, l_betweenColumn)
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, jgetf_LESS_THAN_QUOTE(j, AbSqlRow__uget_sqlStrings(j, this)))
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, l_largest)
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, jgetf_CLOSE_QUOTE(j, AbSqlRow__uget_sqlStrings(j, this)))
        if (j.jexc != 0):
            break
        var l_sqlStatement: Int64 = jm_toString_0(j, l_stringBuffer)
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, AbSqlRow__uget_logUtil(j, this), jr_concat(j, jgetf_SQL_STATEMENT_LABEL(j, AbSqlRow__uget_sqlStrings(j, this)), l_sqlStatement), this, AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(j, this))
            if (j.jexc != 0):
                break
        var l_rset: Int64 = jm_executeSQLStatement_1__hS(j, this, l_sqlStatement)
        if (j.jexc != 0):
            break
        var l_resultSetMetaData: Int64 = jm_getMetaData_0(j, l_rset)
        if (j.jexc != 0):
            break
        var l_result: Int64 = 0
        var l_columnNames: Int64 = 0
        var l_columnCount: Int64 = 0
        var l_columnName: Int64 = 0
        var l_field: Int64 = 0
        while jt(j, jm_next_0(j, l_rset)):
            l_result = jm_createHashMap_0(j, AbSqlRow__uget_stdUtil(j, this))
            if (j.jexc != 0):
                break
            l_columnNames = BasicArrayListD__new_0(j)
            if (j.jexc != 0):
                break
            l_columnCount = jm_getColumnCount_0(j, l_resultSetMetaData)
            if (j.jexc != 0):
                break
            if True:
                var l_index_d1: Int64 = 1
                var jfirst_N86329: Bool = True
                while True:
                    if (not jfirst_N86329):
                        l_index_d1 = ji(j, (l_index_d1 + 1))
                    jfirst_N86329 = False
                    if (not (l_index_d1 <= l_columnCount)):
                        break
                    l_columnName = jm_getColumnName_1__hI(j, l_resultSetMetaData, l_index_d1)
                    if (j.jexc != 0):
                        break
                    l_field = jm_getString_1__hS(j, l_rset, l_columnName)
                    if (j.jexc != 0):
                        break
                    _ = jm_put_2__hSS(j, l_result, l_columnName, l_field)
                    if (j.jexc != 0):
                        break
            if (j.jexc != 0):
                break
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                _ = jm_putF_3__hSOS(j, AbSqlRow__uget_logUtil(j, this), jr_concat(j, AbSqlRow__uget_ROW_VALUE_LABEL(j, this), jm_toString_0(j, l_result)), this, AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(j, this))
                if (j.jexc != 0):
                    break
            _ = jm_add_1__hO(j, l_rows, l_result)
            if (j.jexc != 0):
                break
        if (j.jexc != 0):
            break
        return l_rows
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGINGERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hUOSU(j, AbSqlRow__uget_logUtil(j, this), jladd(j, AbSqlRow__uget_FAILED_SQL_STATEMENT(j, this), l_stringBuffer), this, AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(j, this), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def AbSqlRow__m_getRowsWhereBetween_3__pSSS(mut j: JS, var this: Int64, var p_betweenColumn: Int64, var p_smallest: Int64, var p_largest: Int64) -> Int64:
    var l_betweenColumn: Int64 = p_betweenColumn
    var l_smallest: Int64 = p_smallest
    var l_largest: Int64 = p_largest
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SELECT_ALL_FROM(j, AbSqlRow__uget_sqlStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hU(j, l_stringBuffer, jm_getTableName_0(j, this))
    if (j.jexc != 0):
        return 0
    while True:
        var l_rows: Int64 = BasicArrayListD__new_0(j)
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, jgetf_WHERE(j, AbSqlRow__uget_sqlStrings(j, this)))
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, l_betweenColumn)
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MORE_THAN_QUOTE(j, AbSqlRow__uget_sqlStrings(j, this)))
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, l_smallest)
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, jgetf_CLOSE_QUOTE(j, AbSqlRow__uget_sqlStrings(j, this)))
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, jgetf_AND(j, AbSqlRow__uget_sqlStrings(j, this)))
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, l_betweenColumn)
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, jgetf_LESS_THAN_QUOTE(j, AbSqlRow__uget_sqlStrings(j, this)))
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, l_largest)
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, jgetf_CLOSE_QUOTE(j, AbSqlRow__uget_sqlStrings(j, this)))
        if (j.jexc != 0):
            break
        var l_sqlStatement: Int64 = jm_toString_0(j, l_stringBuffer)
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, AbSqlRow__uget_logUtil(j, this), jr_concat(j, jgetf_SQL_STATEMENT_LABEL(j, AbSqlRow__uget_sqlStrings(j, this)), l_sqlStatement), this, AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(j, this))
            if (j.jexc != 0):
                break
        var l_rset: Int64 = jm_executeSQLStatement_1__hS(j, this, l_sqlStatement)
        if (j.jexc != 0):
            break
        var l_resultSetMetaData: Int64 = jm_getMetaData_0(j, l_rset)
        if (j.jexc != 0):
            break
        var l_columnName: Int64 = 0
        var l_field: Int64 = 0
        var l_result: Int64 = 0
        var l_columnNames: Int64 = 0
        var l_columnCount: Int64 = 0
        while jt(j, jm_next_0(j, l_rset)):
            l_result = jm_createHashMap_0(j, AbSqlRow__uget_stdUtil(j, this))
            if (j.jexc != 0):
                break
            l_columnNames = BasicArrayListD__new_0(j)
            if (j.jexc != 0):
                break
            l_columnCount = jm_getColumnCount_0(j, l_resultSetMetaData)
            if (j.jexc != 0):
                break
            if True:
                var l_index: Int64 = 1
                var jfirst_N88110: Bool = True
                while True:
                    if (not jfirst_N88110):
                        l_index = ji(j, (l_index + 1))
                    jfirst_N88110 = False
                    if (not (l_index <= l_columnCount)):
                        break
                    l_columnName = jm_getColumnName_1__hI(j, l_resultSetMetaData, l_index)
                    if (j.jexc != 0):
                        break
                    l_field = jm_getString_1__hS(j, l_rset, l_columnName)
                    if (j.jexc != 0):
                        break
                    _ = jm_put_2__hSS(j, l_result, l_columnName, l_field)
                    if (j.jexc != 0):
                        break
            if (j.jexc != 0):
                break
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                _ = jm_putF_3__hSOS(j, AbSqlRow__uget_logUtil(j, this), jr_concat(j, AbSqlRow__uget_ROW_VALUE_LABEL(j, this), jm_toString_0(j, l_result)), this, AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(j, this))
                if (j.jexc != 0):
                    break
            _ = jm_add_1__hO(j, l_rows, l_result)
            if (j.jexc != 0):
                break
        if (j.jexc != 0):
            break
        return l_rows
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGINGERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hUOSU(j, AbSqlRow__uget_logUtil(j, this), jladd(j, AbSqlRow__uget_FAILED_SQL_STATEMENT(j, this), l_stringBuffer), this, AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(j, this), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0

