# jpackage org.allbinary.logic.communication.sql
# jclass AbSqlBean extends AbSqlRow
# jfield AbSqlBean logUtil METHOD_GET_FIELD METHOD_IS_SUBSET_OF_ENTRY
var AbSqlBean__sinit: Int64 = 0
def AbSqlBean__clinit(mut j: JS) -> Int64:
    if (j.AbSqlBean__sinit != 0):
        return 0
    j.AbSqlBean__sinit = 1
    _ = AbSqlRow__clinit(j)
    return 0
def AbSqlBean__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AbSqlBean__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AbSqlBean__uset_METHOD_GET_FIELD(j, this, jr_str(j, "getField"))
    if (j.jexc != 0):
        return 0
    _ = AbSqlBean__uset_METHOD_IS_SUBSET_OF_ENTRY(j, this, jr_str(j, "isSubsetOfEntry"))
    if (j.jexc != 0):
        return 0
    return 0
def AbSqlBean__init_1(mut j: JS, var this: Int64, var p_databaseConnectionInfoInterface: Int64) -> Int64:
    var l_databaseConnectionInfoInterface: Int64 = p_databaseConnectionInfoInterface
    _ = AbSqlRow__init_1(j, this, l_databaseConnectionInfoInterface)
    if (j.jexc != 0):
        return 0
    _ = AbSqlBean__initFields(j, this)
    return 0
def AbSqlBean__new_1(mut j: JS, var p_databaseConnectionInfoInterface: Int64) -> Int64:
    _ = AbSqlBean__clinit(j)
    var this: Int64 = jnew(j, jcid_AbSqlBean, jsize_AbSqlBean)
    _ = AbSqlBean__init_1(j, this, p_databaseConnectionInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def AbSqlBean__m_getField_3__pSSS(mut j: JS, var this: Int64, var p_key: Int64, var p_value: Int64, var p_requestedField: Int64) -> Int64:
    var l_key: Int64 = p_key
    var l_value: Int64 = p_value
    var l_requestedField: Int64 = p_requestedField
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SELECT(j, AbSqlBean__uget_sqlStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, l_requestedField)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_FROM(j, AbSqlBean__uget_sqlStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hU(j, l_stringBuffer, jm_getTableName_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_WHERE(j, AbSqlBean__uget_sqlStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, l_key)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_EQUAL_QUOTE(j, AbSqlBean__uget_sqlStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, l_value)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_CLOSE_QUOTE(j, AbSqlBean__uget_sqlStrings(j, this)))
    if (j.jexc != 0):
        return 0
    var l_sqlStatement: Int64 = jm_toString_0(j, l_stringBuffer)
    if (j.jexc != 0):
        return 0
    while True:
        var l_field: Int64 = jgetf_EMPTY_STRING(j, AbSqlBean__uget_stringUtil(j, this))
        var l_rset: Int64 = AbSqlBean__u_executeSQLStatement_1__hS(j, this, l_sqlStatement)
        if (j.jexc != 0):
            break
        while jt(j, jm_next_0(j, l_rset)):
            l_field = jm_getString_1__hS(j, l_rset, l_requestedField)
            if (j.jexc != 0):
                break
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                _ = jm_delete_2__hII(j, l_stringBuffer, 0, jm_length_0(j, l_stringBuffer))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SQL_STATEMENT_LABEL(j, AbSqlBean__uget_sqlStrings(j, this)))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, l_sqlStatement)
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jgetf_FIELD_VALUE(j, AbSqlBean__uget_sqlStrings(j, this)))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, l_field)
                if (j.jexc != 0):
                    break
                _ = jm_putF_3__hSOS(j, AbSqlBean__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, AbSqlBean__uget_METHOD_GET_FIELD(j, this))
                if (j.jexc != 0):
                    break
            return l_field
        if (j.jexc != 0):
            break
        return 0
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGINGERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, AbSqlBean__uget_logUtil(j, this), jr_concat(j, jr_strOf(j, AbSqlBean__uget_FAILED_SQL_STATEMENT(j, this)), l_sqlStatement), this, AbSqlBean__uget_METHOD_GET_FIELD(j, this), l_e)
            if (j.jexc != 0):
                return 0
        return jr_concat(j, jr_strOf(j, AbSqlBean__uget_FAILED_SQL_STATEMENT(j, this)), l_sqlStatement)
    if (j.jexc != 0):
        return 0
    return 0
def AbSqlBean__m_getField_2__pOS(mut j: JS, var this: Int64, var p_keysAndValues: Int64, var p_requestedField: Int64) -> Int64:
    var l_keysAndValues: Int64 = p_keysAndValues
    var l_requestedField: Int64 = p_requestedField
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SELECT(j, AbSqlBean__uget_sqlStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, l_requestedField)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_FROM(j, AbSqlBean__uget_sqlStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hU(j, l_stringBuffer, jm_getTableName_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_WHERE(j, AbSqlBean__uget_sqlStrings(j, this)))
    if (j.jexc != 0):
        return 0
    while True:
        var l_field: Int64 = jgetf_EMPTY_STRING(j, AbSqlBean__uget_stringUtil(j, this))
        var l_set: Int64 = jm_keySet_0(j, l_keysAndValues)
        if (j.jexc != 0):
            break
        var l_keyArray: Int64 = jm_toArray_0(j, l_set)
        if (j.jexc != 0):
            break
        var l_size: Int64 = jr_alen(j, l_keyArray)
        var l_key: Int64 = 0
        var l_value: Int64 = 0
        if True:
            var l_i: Int64 = 0
            var jfirst_N73321: Bool = True
            while True:
                if (not jfirst_N73321):
                    l_i = ji(j, (l_i + 1))
                jfirst_N73321 = False
                if (not (l_i < l_size)):
                    break
                l_key = jr_aget(j, l_keyArray, l_i)
                if (j.jexc != 0):
                    break
                l_value = jr_newString1(j, jm_get_1__hS(j, l_keysAndValues, l_key))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, l_key)
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jgetf_EQUAL_QUOTE(j, AbSqlBean__uget_sqlStrings(j, this)))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, l_value)
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jgetf_CLOSE_QUOTE(j, AbSqlBean__uget_sqlStrings(j, this)))
                if (j.jexc != 0):
                    break
                if (l_i < ji(j, (l_size - 1))):
                    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_AND(j, AbSqlBean__uget_sqlStrings(j, this)))
                    if (j.jexc != 0):
                        break
        if (j.jexc != 0):
            break
        var l_sqlStatement: Int64 = jm_toString_0(j, l_stringBuffer)
        if (j.jexc != 0):
            break
        var l_rset: Int64 = AbSqlBean__u_executeSQLStatement_1__hS(j, this, l_sqlStatement)
        if (j.jexc != 0):
            break
        while jt(j, jm_next_0(j, l_rset)):
            l_field = jm_getString_1__hS(j, l_rset, l_requestedField)
            if (j.jexc != 0):
                break
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                _ = jm_delete_2__hII(j, l_stringBuffer, 0, jm_length_0(j, l_stringBuffer))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SQL_STATEMENT_LABEL(j, AbSqlBean__uget_sqlStrings(j, this)))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, l_sqlStatement)
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jgetf_FIELD_VALUE(j, AbSqlBean__uget_sqlStrings(j, this)))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, l_field)
                if (j.jexc != 0):
                    break
                _ = jm_putF_3__hSOS(j, AbSqlBean__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, AbSqlBean__uget_METHOD_GET_FIELD(j, this))
                if (j.jexc != 0):
                    break
            return l_field
        if (j.jexc != 0):
            break
        return 0
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_sqlStatement_d1: Int64 = jm_toString_0(j, l_stringBuffer)
        if (j.jexc != 0):
            return 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGINGERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, AbSqlBean__uget_logUtil(j, this), jr_concat(j, jr_strOf(j, AbSqlBean__uget_FAILED_SQL_STATEMENT(j, this)), l_sqlStatement_d1), this, AbSqlBean__uget_METHOD_GET_FIELD(j, this), l_e)
            if (j.jexc != 0):
                return 0
        return jr_concat(j, jr_strOf(j, AbSqlBean__uget_FAILED_SQL_STATEMENT(j, this)), l_sqlStatement_d1)
    if (j.jexc != 0):
        return 0
    return 0
def AbSqlBean__m_isSubsetOfEntry_3__pSSO(mut j: JS, var this: Int64, var p_key: Int64, var p_value: Int64, var p_columnsAndValues: Int64) -> Int64:
    var l_key: Int64 = p_key
    var l_value: Int64 = p_value
    var l_columnsAndValues: Int64 = p_columnsAndValues
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SELECT(j, AbSqlBean__uget_sqlStrings(j, this)))
    if (j.jexc != 0):
        return 0
    while True:
        var l_keyArray: Int64 = jm_toArray_0(j, jm_keySet_0(j, l_columnsAndValues))
        if (j.jexc != 0):
            break
        var l_size: Int64 = jr_alen(j, l_keyArray)
        _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SPACE(j, AbSqlBean__uget_commonSeps(j, this)))
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, l_key)
        if (j.jexc != 0):
            break
        if True:
            var l_i: Int64 = 0
            var jfirst_N74846: Bool = True
            while True:
                if (not jfirst_N74846):
                    l_i = ji(j, (l_i + 1))
                jfirst_N74846 = False
                if (not (l_i < l_size)):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SPACE(j, AbSqlBean__uget_commonSeps(j, this)))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, jr_aget(j, l_keyArray, l_i)))
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, jgetf_FROM(j, AbSqlBean__uget_sqlStrings(j, this)))
        if (j.jexc != 0):
            break
        _ = jm_append_1__hU(j, l_stringBuffer, jm_getTableName_0(j, this))
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, jgetf_WHERE(j, AbSqlBean__uget_sqlStrings(j, this)))
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, l_key)
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, jgetf_EQUAL_QUOTE(j, AbSqlBean__uget_sqlStrings(j, this)))
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, l_value)
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, jgetf_CLOSE_QUOTE(j, AbSqlBean__uget_sqlStrings(j, this)))
        if (j.jexc != 0):
            break
        var l_sqlStatement: Int64 = jm_toString_0(j, l_stringBuffer)
        if (j.jexc != 0):
            break
        var l_rset: Int64 = AbSqlBean__u_executeSQLStatement_1__hS(j, this, l_sqlStatement)
        if (j.jexc != 0):
            break
        var l_columnName: Int64 = 0
        var l_field: Int64 = 0
        while jt(j, jm_next_0(j, l_rset)):
            var l_keyArray2: Int64 = jm_toArray_0(j, jm_keySet_0(j, l_columnsAndValues))
            if (j.jexc != 0):
                break
            var l_size2: Int64 = jr_alen(j, l_keyArray2)
            if True:
                var l_i_d1: Int64 = 0
                var jfirst_N75537: Bool = True
                while True:
                    if (not jfirst_N75537):
                        l_i_d1 = ji(j, (l_i_d1 + 1))
                    jfirst_N75537 = False
                    if (not (l_i_d1 < l_size2)):
                        break
                    l_columnName = jm_toString_0(j, jr_aget(j, l_keyArray2, l_i_d1))
                    if (j.jexc != 0):
                        break
                    l_field = jm_toString_0(j, jm_getObject_1__hS(j, l_rset, l_columnName))
                    if (j.jexc != 0):
                        break
                    if (jm_compareTo_1__hO(j, l_field, jm_get_1__hS(j, l_columnsAndValues, l_columnName)) != 0):
                        return GLOBALS2__sget_NOTASUBSET(j)
            if (j.jexc != 0):
                break
        if (j.jexc != 0):
            break
        if (jm_getRow_0(j, l_rset) != 1):
            return GLOBALS2__sget_NOTASUBSET(j)
        else:
            return GLOBALS2__sget_ISASUBSET(j)
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_sqlStatement_d1: Int64 = jm_toString_0(j, l_stringBuffer)
        if (j.jexc != 0):
            return 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGINGERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, AbSqlBean__uget_logUtil(j, this), jr_concat(j, jr_strOf(j, AbSqlBean__uget_FAILED_SQL_STATEMENT(j, this)), l_sqlStatement_d1), this, AbSqlBean__uget_METHOD_IS_SUBSET_OF_ENTRY(j, this), l_e)
            if (j.jexc != 0):
                return 0
        return jr_concat(j, jr_strOf(j, AbSqlBean__uget_FAILED_SQL_STATEMENT(j, this)), l_sqlStatement_d1)
    if (j.jexc != 0):
        return 0
    return 0

