# jpackage org.allbinary.data.tables.user.commerce.inventory.item.options
# jclass BasicOptionItemsEntity extends AbSqlBean implements BasicOptionItemsEntityInterface
# jfield BasicOptionItemsEntity logUtil basicItemData tableName
var BasicOptionItemsEntity__sinit: Int64 = 0
def BasicOptionItemsEntity__clinit(mut j: JS) -> Int64:
    if (j.BasicOptionItemsEntity__sinit != 0):
        return 0
    j.BasicOptionItemsEntity__sinit = 1
    _ = AbSqlBean__clinit(j)
    return 0
def BasicOptionItemsEntity__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BasicOptionItemsEntity__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = BasicOptionItemsEntity__uset_basicItemData(j, this, BasicItemData__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = BasicOptionItemsEntity__uset_tableName(j, this, jr_str(j, "basicoptionitems"))
    if (j.jexc != 0):
        return 0
    return 0
def BasicOptionItemsEntity__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = AbSqlBean__init_1(j, this, InventoryDbInitInfo__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = BasicOptionItemsEntity__initFields(j, this)
    _ = jm_setTableName_1__hS(j, this, BasicOptionItemsEntity__uget_tableName(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def BasicOptionItemsEntity__new_0(mut j: JS) -> Int64:
    _ = BasicOptionItemsEntity__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicOptionItemsEntity, jsize_BasicOptionItemsEntity)
    _ = BasicOptionItemsEntity__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BasicOptionItemsEntity__m_insert_1__pO(mut j: JS, var this: Int64, var p_values: Int64) -> Int64:
    var l_values: Int64 = p_values
    while True:
        _ = AbSqlBean__m_insert_1__hO(j, this, l_values)
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOU(j, BasicOptionItemsEntity__uget_logUtil(j, this), jgetf_SUCCESS(j, BasicOptionItemsEntity__uget_commonStrings(j, this)), this, BasicOptionItemsEntity__uget_INSERT(j, this))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOUU(j, BasicOptionItemsEntity__uget_logUtil(j, this), jgetf_FAILURE(j, BasicOptionItemsEntity__uget_commonStrings(j, this)), this, BasicOptionItemsEntity__uget_INSERT(j, this), l_e)
            if (j.jexc != 0):
                return 0
    if (j.jexc != 0):
        return 0
    return 0
def BasicOptionItemsEntity__m_delete_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    while True:
        _ = AbSqlBean__m_deleteWhere_2__hSS(j, this, jgetf_ID(j, BasicOptionItemsEntity__uget_basicItemData(j, this)), l_value)
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, BasicOptionItemsEntity__uget_logUtil(j, this), jgetf_SUCCESS(j, BasicOptionItemsEntity__uget_commonStrings(j, this)), this, jgetf_delete(j, BasicOptionItemsEntity__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, BasicOptionItemsEntity__uget_logUtil(j, this), jgetf_FAILURE(j, BasicOptionItemsEntity__uget_commonStrings(j, this)), this, jgetf_delete(j, BasicOptionItemsEntity__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
    if (j.jexc != 0):
        return 0
    return 0
def BasicOptionItemsEntity__m_createTableStatement_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, l_stringBuffer, jgetf_CREATE_TABLE(j, BasicOptionItemsEntity__uget_sqlStrings(j, this))), BasicOptionItemsEntity__uget_tableName(j, this)), jgetf_START(j, BasicOptionItemsEntity__uget_sqlStrings(j, this))), jgetf_ID(j, BasicOptionItemsEntity__uget_basicItemData(j, this))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(j, BasicOptionItemsEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, l_stringBuffer, BasicOptionItemData__sget_OPTION_ONE_TITLE(j)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, BasicOptionItemsEntity__uget_sqlTypeStrings(j, this))), BasicOptionItemData__sget_DEFAULT_OPTION_ITEM(j)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(j, BasicOptionItemsEntity__uget_sqlTypeStrings(j, this))), BasicOptionItemData__sget_DEFAULT_OPTION_VALUE(j)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, BasicOptionItemsEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, l_stringBuffer, BasicOptionItemData__sget_OPTION_ONE_ONE_ITEM(j)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(j, BasicOptionItemsEntity__uget_sqlTypeStrings(j, this))), BasicOptionItemData__sget_OPTION_ONE_ONE_VALUE(j)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, BasicOptionItemsEntity__uget_sqlTypeStrings(j, this))), BasicOptionItemData__sget_OPTION_ONE_TWO_ITEM(j)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(j, BasicOptionItemsEntity__uget_sqlTypeStrings(j, this))), BasicOptionItemData__sget_OPTION_ONE_TWO_VALUE(j)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, BasicOptionItemsEntity__uget_sqlTypeStrings(j, this))), BasicOptionItemData__sget_OPTION_ONE_THREE_ITEM(j)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(j, BasicOptionItemsEntity__uget_sqlTypeStrings(j, this))), BasicOptionItemData__sget_OPTION_ONE_THREE_VALUE(j)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, BasicOptionItemsEntity__uget_sqlTypeStrings(j, this))), BasicOptionItemData__sget_OPTION_ONE_FOUR_ITEM(j)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(j, BasicOptionItemsEntity__uget_sqlTypeStrings(j, this))), BasicOptionItemData__sget_OPTION_ONE_FOUR_VALUE(j)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, BasicOptionItemsEntity__uget_sqlTypeStrings(j, this))), BasicOptionItemData__sget_OPTION_ONE_FIVE_ITEM(j)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(j, BasicOptionItemsEntity__uget_sqlTypeStrings(j, this))), BasicOptionItemData__sget_OPTION_ONE_FIVE_VALUE(j)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, BasicOptionItemsEntity__uget_sqlTypeStrings(j, this))), BasicOptionItemData__sget_OPTION_ONE_SIX_ITEM(j)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(j, BasicOptionItemsEntity__uget_sqlTypeStrings(j, this))), BasicOptionItemData__sget_OPTION_ONE_SIX_VALUE(j)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, BasicOptionItemsEntity__uget_sqlTypeStrings(j, this))), BasicOptionItemData__sget_OPTION_ONE_SEVEN_ITEM(j)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(j, BasicOptionItemsEntity__uget_sqlTypeStrings(j, this))), BasicOptionItemData__sget_OPTION_ONE_SEVEN_VALUE(j)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, BasicOptionItemsEntity__uget_sqlTypeStrings(j, this))), BasicOptionItemData__sget_OPTION_ONE_EIGHT_ITEM(j)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(j, BasicOptionItemsEntity__uget_sqlTypeStrings(j, this))), BasicOptionItemData__sget_OPTION_ONE_EIGHT_VALUE(j)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, BasicOptionItemsEntity__uget_sqlTypeStrings(j, this))), BasicOptionItemData__sget_OPTION_ONE_NINE_ITEM(j)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(j, BasicOptionItemsEntity__uget_sqlTypeStrings(j, this))), BasicOptionItemData__sget_OPTION_ONE_NINE_VALUE(j)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, BasicOptionItemsEntity__uget_sqlTypeStrings(j, this))), jgetf_TIMECREATED(j, EntryData__s_getInstance_0(j))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(j, BasicOptionItemsEntity__uget_sqlTypeStrings(j, this))), jgetf_LASTMODIFIED(j, EntryData__s_getInstance_0(j))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(j, BasicOptionItemsEntity__uget_sqlTypeStrings(j, this))), jgetf_PRIMARY_KEY(j, BasicOptionItemsEntity__uget_sqlStrings(j, this))), jgetf_ID(j, BasicOptionItemsEntity__uget_basicItemData(j, this))), jgetf_END(j, BasicOptionItemsEntity__uget_sqlStrings(j, this)))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)
def BasicOptionItemsEntity__m_createTable_0(mut j: JS, var this: Int64) -> Int64:
    return AbSqlBean__m_createTable_1__hO(j, this, jm_createTableStatement_0(j, this))
def BasicOptionItemsEntity__m_update_1__pO(mut j: JS, var this: Int64, var p_updatedValues: Int64) -> Int64:
    var l_updatedValues: Int64 = p_updatedValues
    _ = AbSqlBean__m_updateWhere_3__hSOO(j, this, jgetf_ID(j, BasicOptionItemsEntity__uget_basicItemData(j, this)), jm_get_1__hS(j, l_updatedValues, jgetf_ID(j, BasicOptionItemsEntity__uget_basicItemData(j, this))), l_updatedValues)
    if (j.jexc != 0):
        return 0
    return 0
def BasicOptionItemsEntity__m_dropTable_0(mut j: JS, var this: Int64) -> Int64:
    return AbSqlBean__m_dropTable_0(j, this)

