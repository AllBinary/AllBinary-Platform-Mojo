# jpackage org.allbinary.data.tables.user.commerce.inventory.item.groups
# jclass BasicGroupItemsEntity extends AbSqlBean implements BasicGroupItemsEntityInterface
# jfield BasicGroupItemsEntity logUtil basicItemData tableName
var BasicGroupItemsEntity__sinit: Int64 = 0
def BasicGroupItemsEntity__clinit(mut j: JS) -> Int64:
    if (j.BasicGroupItemsEntity__sinit != 0):
        return 0
    j.BasicGroupItemsEntity__sinit = 1
    _ = AbSqlBean__clinit(j)
    return 0
def BasicGroupItemsEntity__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BasicGroupItemsEntity__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = BasicGroupItemsEntity__uset_basicItemData(j, this, BasicItemData__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = BasicGroupItemsEntity__uset_tableName(j, this, jr_str(j, "basicgroupeditems"))
    if (j.jexc != 0):
        return 0
    return 0
def BasicGroupItemsEntity__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = AbSqlBean__init_1(j, this, InventoryDbInitInfo__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = BasicGroupItemsEntity__initFields(j, this)
    _ = jm_setTableName_1__hS(j, this, BasicGroupItemsEntity__uget_tableName(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def BasicGroupItemsEntity__new_0(mut j: JS) -> Int64:
    _ = BasicGroupItemsEntity__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicGroupItemsEntity, jsize_BasicGroupItemsEntity)
    _ = BasicGroupItemsEntity__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BasicGroupItemsEntity__m_insert_1__pO(mut j: JS, var this: Int64, var p_values: Int64) -> Int64:
    var l_values: Int64 = p_values
    while True:
        _ = AbSqlBean__m_insert_1__hO(j, this, l_values)
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOU(j, BasicGroupItemsEntity__uget_logUtil(j, this), jgetf_SUCCESS(j, BasicGroupItemsEntity__uget_commonStrings(j, this)), this, BasicGroupItemsEntity__uget_INSERT(j, this))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOUU(j, BasicGroupItemsEntity__uget_logUtil(j, this), jgetf_FAILURE(j, BasicGroupItemsEntity__uget_commonStrings(j, this)), this, BasicGroupItemsEntity__uget_INSERT(j, this), l_e)
            if (j.jexc != 0):
                return 0
    if (j.jexc != 0):
        return 0
    return 0
def BasicGroupItemsEntity__m_delete_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    while True:
        _ = AbSqlBean__m_deleteWhere_2__hSS(j, this, jgetf_ID(j, BasicGroupItemsEntity__uget_basicItemData(j, this)), l_value)
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, BasicGroupItemsEntity__uget_logUtil(j, this), jgetf_SUCCESS(j, BasicGroupItemsEntity__uget_commonStrings(j, this)), this, jgetf_delete(j, BasicGroupItemsEntity__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, BasicGroupItemsEntity__uget_logUtil(j, this), jgetf_FAILURE(j, BasicGroupItemsEntity__uget_commonStrings(j, this)), this, jgetf_delete(j, BasicGroupItemsEntity__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
    if (j.jexc != 0):
        return 0
    return 0
def BasicGroupItemsEntity__m_createTableStatement_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, l_stringBuffer, jgetf_CREATE_TABLE(j, BasicGroupItemsEntity__uget_sqlStrings(j, this))), BasicGroupItemsEntity__uget_tableName(j, this)), jgetf_START(j, BasicGroupItemsEntity__uget_sqlStrings(j, this))), jgetf_ID(j, BasicGroupItemsEntity__uget_basicItemData(j, this))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(j, BasicGroupItemsEntity__uget_sqlTypeStrings(j, this))), BasicGroupItemData__sget_ITEM_ONE(j)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, BasicGroupItemsEntity__uget_sqlTypeStrings(j, this))), BasicGroupItemData__sget_ITEM_TWO(j)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, BasicGroupItemsEntity__uget_sqlTypeStrings(j, this))), BasicGroupItemData__sget_ITEM_THREE(j)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, BasicGroupItemsEntity__uget_sqlTypeStrings(j, this))), BasicGroupItemData__sget_ITEM_FOUR(j)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, BasicGroupItemsEntity__uget_sqlTypeStrings(j, this))), BasicGroupItemData__sget_ITEM_FIVE(j)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, BasicGroupItemsEntity__uget_sqlTypeStrings(j, this))), BasicGroupItemData__sget_ITEM_SIX(j)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, BasicGroupItemsEntity__uget_sqlTypeStrings(j, this))), BasicGroupItemData__sget_ITEM_SEVEN(j)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, BasicGroupItemsEntity__uget_sqlTypeStrings(j, this))), BasicGroupItemData__sget_ITEM_EIGHT(j)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, BasicGroupItemsEntity__uget_sqlTypeStrings(j, this))), BasicGroupItemData__sget_ITEM_NINE(j)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, BasicGroupItemsEntity__uget_sqlTypeStrings(j, this))), BasicGroupItemData__sget_ITEM_TEN(j)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, BasicGroupItemsEntity__uget_sqlTypeStrings(j, this))), jgetf_TIMECREATED(j, EntryData__s_getInstance_0(j))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(j, BasicGroupItemsEntity__uget_sqlTypeStrings(j, this))), jgetf_LASTMODIFIED(j, EntryData__s_getInstance_0(j))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(j, BasicGroupItemsEntity__uget_sqlTypeStrings(j, this))), jgetf_PRIMARY_KEY(j, BasicGroupItemsEntity__uget_sqlStrings(j, this))), jgetf_ID(j, BasicGroupItemsEntity__uget_basicItemData(j, this))), jgetf_END(j, BasicGroupItemsEntity__uget_sqlStrings(j, this)))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)
def BasicGroupItemsEntity__m_createTable_0(mut j: JS, var this: Int64) -> Int64:
    return AbSqlBean__m_createTable_1__hO(j, this, jm_createTableStatement_0(j, this))
def BasicGroupItemsEntity__m_update_1__pO(mut j: JS, var this: Int64, var p_updatedValues: Int64) -> Int64:
    var l_updatedValues: Int64 = p_updatedValues
    _ = AbSqlBean__m_updateWhere_3__hSOO(j, this, jgetf_ID(j, BasicGroupItemsEntity__uget_basicItemData(j, this)), jm_get_1__hS(j, l_updatedValues, jgetf_ID(j, BasicGroupItemsEntity__uget_basicItemData(j, this))), l_updatedValues)
    if (j.jexc != 0):
        return 0
    return 0
def BasicGroupItemsEntity__m_dropTable_0(mut j: JS, var this: Int64) -> Int64:
    return AbSqlBean__m_dropTable_0(j, this)

