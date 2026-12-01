# jpackage org.allbinary.data.tables.log
# jclass LogTableEntity extends AbSqlBean implements LogTableEntityInterface
# jfield LogTableEntity tableName
var LogTableEntity__sinit: Int64 = 0
def LogTableEntity__clinit(mut j: JS) -> Int64:
    if (j.LogTableEntity__sinit != 0):
        return 0
    j.LogTableEntity__sinit = 1
    _ = AbSqlBean__clinit(j)
    return 0
def LogTableEntity__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = LogTableEntity__uset_tableName(j, this, jr_str(j, "log"))
    if (j.jexc != 0):
        return 0
    return 0
def LogTableEntity__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = AbSqlBean__init_1(j, this, LogDbInitInfo__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = LogTableEntity__initFields(j, this)
    _ = jm_setTableName_1__hS(j, this, LogTableEntity__uget_tableName(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def LogTableEntity__new_0(mut j: JS) -> Int64:
    _ = LogTableEntity__clinit(j)
    var this: Int64 = jnew(j, jcid_LogTableEntity, jsize_LogTableEntity)
    _ = LogTableEntity__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def LogTableEntity__m_createTableStatement_0(mut j: JS, var this: Int64) -> Int64:
    var l_abeHttpRequestInfoData: Int64 = AbeHttpRequestInfoData__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, l_stringBuffer, jgetf_CREATE_TABLE(j, LogTableEntity__uget_sqlStrings(j, this))), LogTableEntity__uget_tableName(j, this)), jgetf_START(j, LogTableEntity__uget_sqlStrings(j, this))), jgetf_ID(j, LogTableEntity__uget_sqlStrings(j, this))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, LogTableEntity__uget_sqlTypeStrings(j, this))), jgetf_HTTP_USER_AGENT(j, l_abeHttpRequestInfoData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, LogTableEntity__uget_sqlTypeStrings(j, this))), jgetf_REMOTE_HOST(j, l_abeHttpRequestInfoData)), jgetf_MAX_CHAR_COLUMN(j, LogTableEntity__uget_sqlTypeStrings(j, this))), jgetf_REMOTE_ADDRESS(j, l_abeHttpRequestInfoData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, LogTableEntity__uget_sqlTypeStrings(j, this))), jgetf_REQUEST_FILE_PATH(j, l_abeHttpRequestInfoData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, LogTableEntity__uget_sqlTypeStrings(j, this))), jgetf_REMOTE_PORT(j, l_abeHttpRequestInfoData)), jgetf_MAX_INT_UNSIGNED_NOT_NULL(j, LogTableEntity__uget_sqlTypeStrings(j, this))), jgetf_TIMECREATED(j, EntryData__s_getInstance_0(j))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(j, LogTableEntity__uget_sqlTypeStrings(j, this))), jgetf_PRIMARY_KEY(j, LogTableEntity__uget_sqlStrings(j, this))), jgetf_ID(j, LogTableEntity__uget_sqlStrings(j, this))), jgetf_END(j, LogTableEntity__uget_sqlStrings(j, this)))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)
def LogTableEntity__m_createTable_0(mut j: JS, var this: Int64) -> Int64:
    return AbSqlBean__m_createTable_1__hO(j, this, jm_createTableStatement_0(j, this))
def LogTableEntity__m_deleteWhere_2__pSS(mut j: JS, var this: Int64, var p_key: Int64, var p_value: Int64) -> Int64:
    var l_key: Int64 = p_key
    var l_value: Int64 = p_value
    _ = AbSqlBean__m_deleteWhere_2__hSS(j, this, l_key, l_value)
    if (j.jexc != 0):
        return 0
    return 0
def LogTableEntity__m_insert_1__pO(mut j: JS, var this: Int64, var p_values: Int64) -> Int64:
    var l_values: Int64 = p_values
    _ = AbSqlBean__m_insert_1__hO(j, this, l_values)
    if (j.jexc != 0):
        return 0
    return 0
def LogTableEntity__m_dropTable_0(mut j: JS, var this: Int64) -> Int64:
    return AbSqlBean__m_dropTable_0(j, this)

