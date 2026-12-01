# jpackage org.allbinary.data.tables.advertisement.sales
# jclass AffiliateSalesEntity extends AbSqlBean implements AffiliateSalesEntityInterface
# jfield AffiliateSalesEntity logUtil tableName
var AffiliateSalesEntity__sinit: Int64 = 0
def AffiliateSalesEntity__clinit(mut j: JS) -> Int64:
    if (j.AffiliateSalesEntity__sinit != 0):
        return 0
    j.AffiliateSalesEntity__sinit = 1
    _ = AbSqlBean__clinit(j)
    return 0
def AffiliateSalesEntity__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AffiliateSalesEntity__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AffiliateSalesEntity__uset_tableName(j, this, jr_str(j, "affiliate"))
    if (j.jexc != 0):
        return 0
    return 0
def AffiliateSalesEntity__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = AbSqlBean__init_1(j, this, UserDbInitInfo__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = AffiliateSalesEntity__initFields(j, this)
    _ = jm_setTableName_1__hS(j, this, AffiliateSalesEntity__uget_tableName(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def AffiliateSalesEntity__new_0(mut j: JS) -> Int64:
    _ = AffiliateSalesEntity__clinit(j)
    var this: Int64 = jnew(j, jcid_AffiliateSalesEntity, jsize_AffiliateSalesEntity)
    _ = AffiliateSalesEntity__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AffiliateSalesEntity__m_delete_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    while True:
        _ = AbSqlBean__m_deleteWhere_2__hSS(j, this, jgetf_NAME(j, StoreFrontData__s_getInstance_0(j)), l_value)
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, AffiliateSalesEntity__uget_logUtil(j, this), jgetf_SUCCESS(j, AffiliateSalesEntity__uget_commonStrings(j, this)), this, jgetf_delete(j, AffiliateSalesEntity__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, AffiliateSalesEntity__uget_logUtil(j, this), jgetf_FAILURE(j, AffiliateSalesEntity__uget_commonStrings(j, this)), this, jgetf_delete(j, AffiliateSalesEntity__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
    if (j.jexc != 0):
        return 0
    return 0
def AffiliateSalesEntity__m_createTableStatement_0(mut j: JS, var this: Int64) -> Int64:
    var l_entryData: Int64 = EntryData__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_CREATE_TABLE(j, AffiliateSalesEntity__uget_sqlStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hU(j, l_stringBuffer, jm_getTableName_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_START(j, AffiliateSalesEntity__uget_sqlStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, l_stringBuffer, jgetf_ID(j, l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(j, AffiliateSalesEntity__uget_sqlTypeStrings(j, this))), jgetf_NAME(j, StoreFrontData__s_getInstance_0(j))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, AffiliateSalesEntity__uget_sqlTypeStrings(j, this))), GroupData__sget_NAME(j)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, AffiliateSalesEntity__uget_sqlTypeStrings(j, this))), DynamicObjectData__sget_NAME(j)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, AffiliateSalesEntity__uget_sqlTypeStrings(j, this))), jgetf_TIMECREATED(j, l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(j, AffiliateSalesEntity__uget_sqlTypeStrings(j, this))), jgetf_LASTMODIFIED(j, l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(j, AffiliateSalesEntity__uget_sqlTypeStrings(j, this))), jgetf_PRIMARY_KEY(j, AffiliateSalesEntity__uget_sqlStrings(j, this))), jgetf_ID(j, l_entryData)), jgetf_END(j, AffiliateSalesEntity__uget_sqlStrings(j, this)))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)
def AffiliateSalesEntity__m_createTable_0(mut j: JS, var this: Int64) -> Int64:
    var l_returnStr: Int64 = AbSqlBean__m_createTable_1__hO(j, this, jm_createTableStatement_0(j, this))
    if (j.jexc != 0):
        return 0
    return l_returnStr
def AffiliateSalesEntity__m_update_1__pO(mut j: JS, var this: Int64, var p_updatedValues: Int64) -> Int64:
    var l_updatedValues: Int64 = p_updatedValues
    _ = AbSqlBean__m_updateWhere_3__hSOO(j, this, jgetf_ID(j, EntryData__s_getInstance_0(j)), jm_get_1__hS(j, l_updatedValues, jgetf_ID(j, EntryData__s_getInstance_0(j))), l_updatedValues)
    if (j.jexc != 0):
        return 0
    return 0
def AffiliateSalesEntity__m_dropTable_0(mut j: JS, var this: Int64) -> Int64:
    return AbSqlBean__m_dropTable_0(j, this)
def AffiliateSalesEntity__m_insert_1__pO(mut j: JS, var this: Int64, var p_values: Int64) -> Int64:
    var l_values: Int64 = p_values
    _ = AbSqlBean__m_insert_1__hO(j, this, l_values)
    if (j.jexc != 0):
        return 0
    return 0

