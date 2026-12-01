# jpackage org.allbinary.data.tables.user.quoterequest
# jclass QuoteRequestEntity extends AbSqlBean implements QuoteRequestEntityInterface
# jfield QuoteRequestEntity logUtil tableName
var QuoteRequestEntity__sinit: Int64 = 0
def QuoteRequestEntity__clinit(mut j: JS) -> Int64:
    if (j.QuoteRequestEntity__sinit != 0):
        return 0
    j.QuoteRequestEntity__sinit = 1
    _ = AbSqlBean__clinit(j)
    return 0
def QuoteRequestEntity__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = QuoteRequestEntity__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = QuoteRequestEntity__uset_tableName(j, this, jr_str(j, "quoterequest"))
    if (j.jexc != 0):
        return 0
    return 0
def QuoteRequestEntity__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = AbSqlBean__init_1(j, this, UserDbInitInfo__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = QuoteRequestEntity__initFields(j, this)
    _ = jm_setTableName_1__hS(j, this, QuoteRequestEntity__uget_tableName(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def QuoteRequestEntity__new_0(mut j: JS) -> Int64:
    _ = QuoteRequestEntity__clinit(j)
    var this: Int64 = jnew(j, jcid_QuoteRequestEntity, jsize_QuoteRequestEntity)
    _ = QuoteRequestEntity__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def QuoteRequestEntity__m_insert_1__pO(mut j: JS, var this: Int64, var p_values: Int64) -> Int64:
    var l_values: Int64 = p_values
    while True:
        _ = AbSqlBean__m_insert_1__hO(j, this, l_values)
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOU(j, QuoteRequestEntity__uget_logUtil(j, this), jgetf_SUCCESS(j, QuoteRequestEntity__uget_commonStrings(j, this)), this, QuoteRequestEntity__uget_INSERT(j, this))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOUU(j, QuoteRequestEntity__uget_logUtil(j, this), jgetf_FAILURE(j, QuoteRequestEntity__uget_commonStrings(j, this)), this, QuoteRequestEntity__uget_INSERT(j, this), l_e)
            if (j.jexc != 0):
                return 0
    if (j.jexc != 0):
        return 0
    return 0
def QuoteRequestEntity__m_get_2__pSI(mut j: JS, var this: Int64, var p_userName: Int64, var p_id: Int64) -> Int64:
    var l_userName: Int64 = p_userName
    var l_id: Int64 = p_id
    var l_row: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_row, UserData__sget_USERNAME(j), l_userName)
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_row, jgetf_ID(j, QuoteRequestData__s_getInstance_0(j)), jr_strOfLong(j, l_id))
    if (j.jexc != 0):
        return 0
    var l_quoteRequestHashMap: Int64 = AbSqlBean__m_getRow_1__hO(j, this, l_row)
    if (j.jexc != 0):
        return 0
    if (l_quoteRequestHashMap != 0):
        return QuoteRequest__new_1(j, l_quoteRequestHashMap)
    else:
        return 0
    return 0
def QuoteRequestEntity__m_getIds_1__pS(mut j: JS, var this: Int64, var p_userName: Int64) -> Int64:
    var l_userName: Int64 = p_userName
    return AbSqlBean__m_getColumnWhere_3__hSSS(j, this, jgetf_ID(j, QuoteRequestData__s_getInstance_0(j)), UserData__sget_USERNAME(j), l_userName)
def QuoteRequestEntity__m_deleteWhere_2__pSS(mut j: JS, var this: Int64, var p_key: Int64, var p_value: Int64) -> Int64:
    var l_key: Int64 = p_key
    var l_value: Int64 = p_value
    while True:
        _ = AbSqlBean__m_deleteWhere_2__hSS(j, this, l_key, l_value)
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, QuoteRequestEntity__uget_logUtil(j, this), jgetf_SUCCESS(j, QuoteRequestEntity__uget_commonStrings(j, this)), this, jr_str(j, "deleteWhere"))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, QuoteRequestEntity__uget_logUtil(j, this), jgetf_FAILURE(j, QuoteRequestEntity__uget_commonStrings(j, this)), this, jr_str(j, "deleteWhere"), l_e)
            if (j.jexc != 0):
                return 0
    if (j.jexc != 0):
        return 0
    return 0
def QuoteRequestEntity__m_createTableStatement_0(mut j: JS, var this: Int64) -> Int64:
    var l_quoteRequestData: Int64 = QuoteRequestData__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, l_stringBuffer, jgetf_CREATE_TABLE(j, QuoteRequestEntity__uget_sqlStrings(j, this))), QuoteRequestEntity__uget_tableName(j, this)), jgetf_START(j, QuoteRequestEntity__uget_sqlStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, jm_append_1__hS(j, l_stringBuffer, jgetf_ID(j, l_quoteRequestData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(j, QuoteRequestEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, UserData__sget_USERNAME(j))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, QuoteRequestEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_PROJECT_INFO(j, l_quoteRequestData))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_BLOB_NOT_NULL(j, QuoteRequestEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_CUSTOMER_COMMENTS(j, l_quoteRequestData))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_BLOB_NOT_NULL(j, QuoteRequestEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_BUDGET(j, l_quoteRequestData))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_BLOB_NOT_NULL(j, QuoteRequestEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_TIMEFRAME(j, l_quoteRequestData))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_BLOB_NOT_NULL(j, QuoteRequestEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_COMMENTS(j, l_quoteRequestData))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_BLOB_NOT_NULL(j, QuoteRequestEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_TIMECREATED(j, EntryData__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(j, QuoteRequestEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_LASTMODIFIED(j, EntryData__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(j, QuoteRequestEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_PRIMARY_KEY(j, QuoteRequestEntity__uget_sqlStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_ID(j, l_quoteRequestData))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_END(j, QuoteRequestEntity__uget_sqlStrings(j, this)))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)
def QuoteRequestEntity__m_createTable_0(mut j: JS, var this: Int64) -> Int64:
    return AbSqlBean__m_createTable_1__hO(j, this, jm_createTableStatement_0(j, this))
def QuoteRequestEntity__m_dropTable_0(mut j: JS, var this: Int64) -> Int64:
    var l_result: Int64 = jr_newString1(j, AbSqlBean__m_dropTable_0(j, this))
    if (j.jexc != 0):
        return 0
    return l_result
def QuoteRequestEntity__m_update_2__pSO(mut j: JS, var this: Int64, var p_userName: Int64, var p_updatedValues: Int64) -> Int64:
    var l_userName: Int64 = p_userName
    var l_updatedValues: Int64 = p_updatedValues
    _ = AbSqlBean__m_updateWhere_3__hSSO(j, this, UserData__sget_USERNAME(j), l_userName, l_updatedValues)
    if (j.jexc != 0):
        return 0
    return 0

