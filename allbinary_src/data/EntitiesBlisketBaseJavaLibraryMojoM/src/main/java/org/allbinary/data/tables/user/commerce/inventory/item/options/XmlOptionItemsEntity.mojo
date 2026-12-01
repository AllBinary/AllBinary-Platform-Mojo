# jpackage org.allbinary.data.tables.user.commerce.inventory.item.options
# jclass XmlOptionItemsEntity extends AbSqlBean implements XmlOptionItemsEntityInterface
# jfield XmlOptionItemsEntity logUtil basicItemData tableName
var XmlOptionItemsEntity__sinit: Int64 = 0
def XmlOptionItemsEntity__clinit(mut j: JS) -> Int64:
    if (j.XmlOptionItemsEntity__sinit != 0):
        return 0
    j.XmlOptionItemsEntity__sinit = 1
    _ = AbSqlBean__clinit(j)
    return 0
def XmlOptionItemsEntity__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = XmlOptionItemsEntity__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = XmlOptionItemsEntity__uset_basicItemData(j, this, BasicItemData__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = XmlOptionItemsEntity__uset_tableName(j, this, jr_str(j, "xmloptionitems"))
    if (j.jexc != 0):
        return 0
    return 0
def XmlOptionItemsEntity__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = AbSqlBean__init_1(j, this, InventoryDbInitInfo__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = XmlOptionItemsEntity__initFields(j, this)
    _ = jm_setTableName_1__hS(j, this, XmlOptionItemsEntity__uget_tableName(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def XmlOptionItemsEntity__new_0(mut j: JS) -> Int64:
    _ = XmlOptionItemsEntity__clinit(j)
    var this: Int64 = jnew(j, jcid_XmlOptionItemsEntity, jsize_XmlOptionItemsEntity)
    _ = XmlOptionItemsEntity__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def XmlOptionItemsEntity__m_insert_1__pO(mut j: JS, var this: Int64, var p_values: Int64) -> Int64:
    var l_values: Int64 = p_values
    while True:
        _ = AbSqlBean__m_insert_1__hO(j, this, l_values)
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOU(j, XmlOptionItemsEntity__uget_logUtil(j, this), jgetf_SUCCESS(j, XmlOptionItemsEntity__uget_commonStrings(j, this)), this, XmlOptionItemsEntity__uget_INSERT(j, this))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOUU(j, XmlOptionItemsEntity__uget_logUtil(j, this), jgetf_FAILURE(j, XmlOptionItemsEntity__uget_commonStrings(j, this)), this, XmlOptionItemsEntity__uget_INSERT(j, this), l_e)
            if (j.jexc != 0):
                return 0
    if (j.jexc != 0):
        return 0
    return 0
def XmlOptionItemsEntity__m_delete_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    while True:
        _ = AbSqlBean__m_deleteWhere_2__hSS(j, this, jgetf_ID(j, XmlOptionItemsEntity__uget_basicItemData(j, this)), l_value)
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, XmlOptionItemsEntity__uget_logUtil(j, this), jgetf_SUCCESS(j, XmlOptionItemsEntity__uget_commonStrings(j, this)), this, jgetf_delete(j, XmlOptionItemsEntity__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, XmlOptionItemsEntity__uget_logUtil(j, this), jgetf_FAILURE(j, XmlOptionItemsEntity__uget_commonStrings(j, this)), this, jgetf_delete(j, XmlOptionItemsEntity__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
    if (j.jexc != 0):
        return 0
    return 0
def XmlOptionItemsEntity__m_createTableStatement_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, l_stringBuffer, jgetf_CREATE_TABLE(j, XmlOptionItemsEntity__uget_sqlStrings(j, this))), XmlOptionItemsEntity__uget_tableName(j, this)), jgetf_START(j, XmlOptionItemsEntity__uget_sqlStrings(j, this))), jgetf_ID(j, XmlOptionItemsEntity__uget_basicItemData(j, this))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(j, XmlOptionItemsEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, l_stringBuffer, XmlOptionItemData__sget_XML_FILE_STATUS(j)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, XmlOptionItemsEntity__uget_sqlTypeStrings(j, this))), XmlOptionItemData__sget_OPTION_XML_FILE(j)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, XmlOptionItemsEntity__uget_sqlTypeStrings(j, this))), jgetf_TIMECREATED(j, EntryData__s_getInstance_0(j))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(j, XmlOptionItemsEntity__uget_sqlTypeStrings(j, this))), jgetf_LASTMODIFIED(j, EntryData__s_getInstance_0(j))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(j, XmlOptionItemsEntity__uget_sqlTypeStrings(j, this))), jgetf_PRIMARY_KEY(j, XmlOptionItemsEntity__uget_sqlStrings(j, this))), jgetf_ID(j, XmlOptionItemsEntity__uget_basicItemData(j, this))), jgetf_END(j, XmlOptionItemsEntity__uget_sqlStrings(j, this)))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)
def XmlOptionItemsEntity__m_createTable_0(mut j: JS, var this: Int64) -> Int64:
    return AbSqlBean__m_createTable_1__hO(j, this, jm_createTableStatement_0(j, this))
def XmlOptionItemsEntity__m_update_1__pO(mut j: JS, var this: Int64, var p_updatedValues: Int64) -> Int64:
    var l_updatedValues: Int64 = p_updatedValues
    _ = AbSqlBean__m_updateWhere_3__hSOO(j, this, jgetf_ID(j, XmlOptionItemsEntity__uget_basicItemData(j, this)), jm_get_1__hS(j, l_updatedValues, jgetf_ID(j, XmlOptionItemsEntity__uget_basicItemData(j, this))), l_updatedValues)
    if (j.jexc != 0):
        return 0
    return 0
def XmlOptionItemsEntity__m_dropTable_0(mut j: JS, var this: Int64) -> Int64:
    return AbSqlBean__m_dropTable_0(j, this)

