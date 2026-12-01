# jpackage org.allbinary.data.tables.user.commerce.inventory.item
# jclass InventoryEntity extends AbSqlBean implements InventoryEntityInterface
# jfield InventoryEntity logUtil basicItemData tableName
var InventoryEntity__sinit: Int64 = 0
def InventoryEntity__clinit(mut j: JS) -> Int64:
    if (j.InventoryEntity__sinit != 0):
        return 0
    j.InventoryEntity__sinit = 1
    _ = AbSqlBean__clinit(j)
    return 0
def InventoryEntity__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = InventoryEntity__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = InventoryEntity__uset_basicItemData(j, this, BasicItemData__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = InventoryEntity__uset_tableName(j, this, jr_str(j, "basicinventory"))
    if (j.jexc != 0):
        return 0
    return 0
def InventoryEntity__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = AbSqlBean__init_1(j, this, InventoryDbInitInfo__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = InventoryEntity__initFields(j, this)
    _ = jm_setTableName_1__hS(j, this, InventoryEntity__uget_tableName(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def InventoryEntity__new_0(mut j: JS) -> Int64:
    _ = InventoryEntity__clinit(j)
    var this: Int64 = jnew(j, jcid_InventoryEntity, jsize_InventoryEntity)
    _ = InventoryEntity__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def InventoryEntity__m_insert_1__pO(mut j: JS, var this: Int64, var p_values: Int64) -> Int64:
    var l_values: Int64 = p_values
    while True:
        _ = AbSqlBean__m_insert_1__hO(j, this, l_values)
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOU(j, InventoryEntity__uget_logUtil(j, this), jgetf_SUCCESS(j, InventoryEntity__uget_commonStrings(j, this)), this, InventoryEntity__uget_INSERT(j, this))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOUU(j, InventoryEntity__uget_logUtil(j, this), jgetf_FAILURE(j, InventoryEntity__uget_commonStrings(j, this)), this, InventoryEntity__uget_INSERT(j, this), l_e)
            if (j.jexc != 0):
                return 0
    if (j.jexc != 0):
        return 0
    return 0
def InventoryEntity__m_delete_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    while True:
        _ = AbSqlBean__m_deleteWhere_2__hSS(j, this, jgetf_ID(j, InventoryEntity__uget_basicItemData(j, this)), l_value)
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, InventoryEntity__uget_logUtil(j, this), jgetf_SUCCESS(j, InventoryEntity__uget_commonStrings(j, this)), this, jgetf_delete(j, InventoryEntity__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, InventoryEntity__uget_logUtil(j, this), jgetf_FAILURE(j, InventoryEntity__uget_commonStrings(j, this)), this, jgetf_delete(j, InventoryEntity__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
    if (j.jexc != 0):
        return 0
    return 0
def InventoryEntity__m_getItems_1__pO(mut j: JS, var this: Int64, var p_storeFrontInterface: Int64) -> Int64:
    var l_storeFrontInterface: Int64 = p_storeFrontInterface
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, InventoryEntity__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Getting Items For: "), jm_getName_0(j, l_storeFrontInterface)), this, jr_str(j, "getItems"))
        if (j.jexc != 0):
            return 0
    var l_itemVector: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_keysAndValues: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    var l_itemHashMapVector: Int64 = AbSqlBean__m_getRows_1__hO(j, this, l_keysAndValues)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, l_itemHashMapVector)
    if (j.jexc != 0):
        return 0
    if True:
        var l_i: Int64 = 0
        var jfirst_N76006: Bool = True
        while True:
            if (not jfirst_N76006):
                l_i = ji(j, (l_i + 1))
            jfirst_N76006 = False
            if (not (l_i < l_size)):
                break
            var l_itemHashMap: Int64 = jm_get_1__hI(j, l_itemHashMapVector, l_i)
            if (j.jexc != 0):
                break
            if (l_itemHashMap != 0):
                var l_category: Int64 = jm_get_1__hU(j, l_itemHashMap, jgetf_CATEGORY(j, InventoryEntity__uget_basicItemData(j, this)))
                if (j.jexc != 0):
                    break
                if (jt(j, jnot(j, jm_isEmpty_1__hS(j, StringValidationUtil__s_getInstance_0(j), l_category))) and jt(j, jm_startsWith_1__hS(j, l_category, jm_getCategoryPath_0(j, l_storeFrontInterface)))):
                    _ = jm_add_1__hO(j, l_itemVector, BasicItem__new_1(j, l_itemHashMap))
                    if (j.jexc != 0):
                        break
    if (j.jexc != 0):
        return 0
    return l_itemVector
def InventoryEntity__m_getItem_1__pS(mut j: JS, var this: Int64, var p_id: Int64) -> Int64:
    var l_id: Int64 = p_id
    var l_keysAndValues: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_keysAndValues, jgetf_ID(j, InventoryEntity__uget_basicItemData(j, this)), l_id)
    if (j.jexc != 0):
        return 0
    var l_itemHashMap: Int64 = AbSqlBean__m_getRow_1__hO(j, this, l_keysAndValues)
    if (j.jexc != 0):
        return 0
    if (l_itemHashMap != 0):
        return BasicItem__new_1(j, l_itemHashMap)
    else:
        return 0
    return 0
def InventoryEntity__m_getWeight_1__pS(mut j: JS, var this: Int64, var p_id: Int64) -> Int64:
    var l_id: Int64 = p_id
    return AbSqlBean__m_getField_3__hSSS(j, this, jgetf_ID(j, InventoryEntity__uget_basicItemData(j, this)), l_id, jgetf_WEIGHT(j, InventoryEntity__uget_basicItemData(j, this)))
def InventoryEntity__m_createTableStatement_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_CREATE_TABLE(j, InventoryEntity__uget_sqlStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, InventoryEntity__uget_tableName(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_START(j, InventoryEntity__uget_sqlStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_ID(j, InventoryEntity__uget_basicItemData(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(j, InventoryEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_NUMBER(j, InventoryEntity__uget_basicItemData(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(j, InventoryEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_INBASKETS(j, InventoryEntity__uget_basicItemData(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(j, InventoryEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_WEIGHT(j, InventoryEntity__uget_basicItemData(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " VARCHAR(20) NOT NULL,"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_ENABLE(j, EntryData__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, InventoryEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_NEWORUSED(j, InventoryEntity__uget_basicItemData(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, InventoryEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SUMMARY(j, InventoryEntity__uget_basicItemData(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, InventoryEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_DISTRIBUTOR(j, InventoryEntity__uget_basicItemData(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, InventoryEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_IDUSEDBYDISTRIBUTOR(j, InventoryEntity__uget_basicItemData(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, InventoryEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_PRODUCEDBY(j, InventoryEntity__uget_basicItemData(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, InventoryEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_PRODUCTIONDATE(j, InventoryEntity__uget_basicItemData(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, InventoryEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_STARTPRODUCTIONDATE(j, InventoryEntity__uget_basicItemData(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, InventoryEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_DESCRIPTION(j, InventoryEntity__uget_basicItemData(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_BLOB_NOT_NULL(j, InventoryEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_KEYWORDS(j, InventoryEntity__uget_basicItemData(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, InventoryEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hU(j, l_stringBuffer, jgetf_CATEGORY(j, InventoryEntity__uget_basicItemData(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, InventoryEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_TYPE(j, InventoryEntity__uget_basicItemData(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, InventoryEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SMALLIMAGE(j, InventoryEntity__uget_basicItemData(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, InventoryEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MEDIUMIMAGE(j, InventoryEntity__uget_basicItemData(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, InventoryEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_LARGEIMAGE(j, InventoryEntity__uget_basicItemData(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, InventoryEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_LASTMODIFIED(j, EntryData__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(j, InventoryEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_TIMECREATED(j, EntryData__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(j, InventoryEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_PRICE(j, InventoryEntity__uget_basicItemData(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " VARCHAR(20) NOT NULL,"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_COMMENT(j, InventoryEntity__uget_basicItemData(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_BLOB_NOT_NULL(j, InventoryEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_CUSTOMS(j, InventoryEntity__uget_basicItemData(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(j, InventoryEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_DOWNLOADS(j, InventoryEntity__uget_basicItemData(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(j, InventoryEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_GROUPS(j, InventoryEntity__uget_basicItemData(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(j, InventoryEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_OPTIONS(j, InventoryEntity__uget_basicItemData(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(j, InventoryEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_PERMISSIONS(j, InventoryEntity__uget_basicItemData(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(j, InventoryEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SPECIALS(j, InventoryEntity__uget_basicItemData(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(j, InventoryEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_PRIMARY_KEY(j, InventoryEntity__uget_sqlStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_ID(j, InventoryEntity__uget_basicItemData(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_END(j, InventoryEntity__uget_sqlStrings(j, this)))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)
def InventoryEntity__m_createTable_0(mut j: JS, var this: Int64) -> Int64:
    return AbSqlBean__m_createTable_1__hO(j, this, jm_createTableStatement_0(j, this))
def InventoryEntity__m_update_1__pO(mut j: JS, var this: Int64, var p_updatedValues: Int64) -> Int64:
    var l_updatedValues: Int64 = p_updatedValues
    _ = AbSqlBean__m_updateWhere_3__hSOO(j, this, jgetf_ID(j, InventoryEntity__uget_basicItemData(j, this)), jm_get_1__hS(j, l_updatedValues, jgetf_ID(j, InventoryEntity__uget_basicItemData(j, this))), l_updatedValues)
    if (j.jexc != 0):
        return 0
    return 0
def InventoryEntity__m_dropTable_0(mut j: JS, var this: Int64) -> Int64:
    return AbSqlBean__m_dropTable_0(j, this)
def InventoryEntity__m_deleteWhere_2__pSS(mut j: JS, var this: Int64, var p_key: Int64, var p_value: Int64) -> Int64:
    var l_key: Int64 = p_key
    var l_value: Int64 = p_value
    _ = AbSqlBean__m_deleteWhere_2__hSS(j, this, l_key, l_value)
    if (j.jexc != 0):
        return 0
    return 0

