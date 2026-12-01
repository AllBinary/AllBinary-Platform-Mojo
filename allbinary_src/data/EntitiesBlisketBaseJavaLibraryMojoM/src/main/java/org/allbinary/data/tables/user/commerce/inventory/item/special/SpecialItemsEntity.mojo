# jpackage org.allbinary.data.tables.user.commerce.inventory.item.special
# jclass SpecialItemsEntity extends AbSqlBean implements SpecialItemsEntityInterface
# jfield SpecialItemsEntity logUtil basicItemData tableName
var SpecialItemsEntity__sinit: Int64 = 0
def SpecialItemsEntity__clinit(mut j: JS) -> Int64:
    if (j.SpecialItemsEntity__sinit != 0):
        return 0
    j.SpecialItemsEntity__sinit = 1
    _ = AbSqlBean__clinit(j)
    return 0
def SpecialItemsEntity__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = SpecialItemsEntity__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = SpecialItemsEntity__uset_basicItemData(j, this, BasicItemData__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = SpecialItemsEntity__uset_tableName(j, this, jr_str(j, "specialitems"))
    if (j.jexc != 0):
        return 0
    return 0
def SpecialItemsEntity__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = AbSqlBean__init_1(j, this, InventoryDbInitInfo__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = SpecialItemsEntity__initFields(j, this)
    _ = jm_setTableName_1__hS(j, this, SpecialItemsEntity__uget_tableName(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def SpecialItemsEntity__new_0(mut j: JS) -> Int64:
    _ = SpecialItemsEntity__clinit(j)
    var this: Int64 = jnew(j, jcid_SpecialItemsEntity, jsize_SpecialItemsEntity)
    _ = SpecialItemsEntity__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def SpecialItemsEntity__m_insert_1__pO(mut j: JS, var this: Int64, var p_values: Int64) -> Int64:
    var l_values: Int64 = p_values
    while True:
        _ = AbSqlBean__m_insert_1__hO(j, this, l_values)
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOU(j, SpecialItemsEntity__uget_logUtil(j, this), jgetf_SUCCESS(j, SpecialItemsEntity__uget_commonStrings(j, this)), this, SpecialItemsEntity__uget_INSERT(j, this))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOUU(j, SpecialItemsEntity__uget_logUtil(j, this), jgetf_FAILURE(j, SpecialItemsEntity__uget_commonStrings(j, this)), this, SpecialItemsEntity__uget_INSERT(j, this), l_e)
            if (j.jexc != 0):
                return 0
    if (j.jexc != 0):
        return 0
    return 0
def SpecialItemsEntity__m_delete_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    while True:
        _ = AbSqlBean__m_deleteWhere_2__hSS(j, this, jgetf_ID(j, SpecialItemsEntity__uget_basicItemData(j, this)), l_value)
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, SpecialItemsEntity__uget_logUtil(j, this), jgetf_SUCCESS(j, SpecialItemsEntity__uget_commonStrings(j, this)), this, jgetf_delete(j, SpecialItemsEntity__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, SpecialItemsEntity__uget_logUtil(j, this), jgetf_FAILURE(j, SpecialItemsEntity__uget_commonStrings(j, this)), this, jgetf_delete(j, SpecialItemsEntity__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
    if (j.jexc != 0):
        return 0
    return 0
def SpecialItemsEntity__m_createTableStatement_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, l_stringBuffer, jgetf_CREATE_TABLE(j, SpecialItemsEntity__uget_sqlStrings(j, this))), SpecialItemsEntity__uget_tableName(j, this)), jgetf_START(j, SpecialItemsEntity__uget_sqlStrings(j, this))), jgetf_ID(j, SpecialItemsEntity__uget_basicItemData(j, this))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(j, SpecialItemsEntity__uget_sqlTypeStrings(j, this))), jgetf_NUMBER(j, SpecialItemsEntity__uget_basicItemData(j, this))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(j, SpecialItemsEntity__uget_sqlTypeStrings(j, this))), jgetf_ENABLE(j, EntryData__s_getInstance_0(j))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, SpecialItemsEntity__uget_sqlTypeStrings(j, this))), SpecialItemData__sget_START_TIME(j)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(j, SpecialItemsEntity__uget_sqlTypeStrings(j, this))), SpecialItemData__sget_END_TIME(j)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(j, SpecialItemsEntity__uget_sqlTypeStrings(j, this))), jgetf_PRICE(j, SpecialItemsEntity__uget_basicItemData(j, this))), jr_str(j, " DECIMAL (11,2) NOT NULL,")), jgetf_TIMECREATED(j, EntryData__s_getInstance_0(j))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(j, SpecialItemsEntity__uget_sqlTypeStrings(j, this))), jgetf_LASTMODIFIED(j, EntryData__s_getInstance_0(j))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(j, SpecialItemsEntity__uget_sqlTypeStrings(j, this))), jgetf_PRIMARY_KEY(j, SpecialItemsEntity__uget_sqlStrings(j, this))), jgetf_ID(j, SpecialItemsEntity__uget_basicItemData(j, this))), jgetf_END(j, SpecialItemsEntity__uget_sqlStrings(j, this)))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)
def SpecialItemsEntity__m_createTable_0(mut j: JS, var this: Int64) -> Int64:
    return AbSqlBean__m_createTable_1__hO(j, this, jm_createTableStatement_0(j, this))
def SpecialItemsEntity__m_update_1__pO(mut j: JS, var this: Int64, var p_updatedValues: Int64) -> Int64:
    var l_updatedValues: Int64 = p_updatedValues
    _ = AbSqlBean__m_updateWhere_3__hSOO(j, this, jgetf_ID(j, SpecialItemsEntity__uget_basicItemData(j, this)), jm_get_1__hS(j, l_updatedValues, jgetf_ID(j, SpecialItemsEntity__uget_basicItemData(j, this))), l_updatedValues)
    if (j.jexc != 0):
        return 0
    return 0
def SpecialItemsEntity__m_dropTable_0(mut j: JS, var this: Int64) -> Int64:
    return AbSqlBean__m_dropTable_0(j, this)

