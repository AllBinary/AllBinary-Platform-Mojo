# jpackage org.allbinary.data.tables.user.commerce.inventory.item.downloads
# jclass DownloadItemsEntity extends AbSqlBean implements DownloadItemsEntityInterface
# jfield DownloadItemsEntity logUtil basicItemData tableName
var DownloadItemsEntity__sinit: Int64 = 0
def DownloadItemsEntity__clinit(mut j: JS) -> Int64:
    if (j.DownloadItemsEntity__sinit != 0):
        return 0
    j.DownloadItemsEntity__sinit = 1
    _ = AbSqlBean__clinit(j)
    return 0
def DownloadItemsEntity__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = DownloadItemsEntity__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = DownloadItemsEntity__uset_basicItemData(j, this, BasicItemData__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = DownloadItemsEntity__uset_tableName(j, this, jr_str(j, "downloaditems"))
    if (j.jexc != 0):
        return 0
    return 0
def DownloadItemsEntity__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = AbSqlBean__init_1(j, this, InventoryDbInitInfo__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = DownloadItemsEntity__initFields(j, this)
    _ = jm_setTableName_1__hS(j, this, DownloadItemsEntity__uget_tableName(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def DownloadItemsEntity__new_0(mut j: JS) -> Int64:
    _ = DownloadItemsEntity__clinit(j)
    var this: Int64 = jnew(j, jcid_DownloadItemsEntity, jsize_DownloadItemsEntity)
    _ = DownloadItemsEntity__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def DownloadItemsEntity__m_insert_1__pO(mut j: JS, var this: Int64, var p_values: Int64) -> Int64:
    var l_values: Int64 = p_values
    while True:
        _ = AbSqlBean__m_insert_1__hO(j, this, l_values)
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOU(j, DownloadItemsEntity__uget_logUtil(j, this), jgetf_SUCCESS(j, DownloadItemsEntity__uget_commonStrings(j, this)), this, DownloadItemsEntity__uget_INSERT(j, this))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOUU(j, DownloadItemsEntity__uget_logUtil(j, this), jgetf_FAILURE(j, DownloadItemsEntity__uget_commonStrings(j, this)), this, DownloadItemsEntity__uget_INSERT(j, this), l_e)
            if (j.jexc != 0):
                return 0
    if (j.jexc != 0):
        return 0
    return 0
def DownloadItemsEntity__m_delete_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    while True:
        _ = AbSqlBean__m_deleteWhere_2__hSS(j, this, DownloadItemData__sget_ID(j), l_value)
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, DownloadItemsEntity__uget_logUtil(j, this), jgetf_SUCCESS(j, DownloadItemsEntity__uget_commonStrings(j, this)), this, jgetf_delete(j, DownloadItemsEntity__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, DownloadItemsEntity__uget_logUtil(j, this), jgetf_FAILURE(j, DownloadItemsEntity__uget_commonStrings(j, this)), this, jgetf_delete(j, DownloadItemsEntity__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
    if (j.jexc != 0):
        return 0
    return 0
def DownloadItemsEntity__m_update_1__pO(mut j: JS, var this: Int64, var p_updatedValues: Int64) -> Int64:
    var l_updatedValues: Int64 = p_updatedValues
    _ = AbSqlBean__m_updateWhere_3__hSOO(j, this, DownloadItemData__sget_ID(j), jm_get_1__hS(j, l_updatedValues, DownloadItemData__sget_ID(j)), l_updatedValues)
    if (j.jexc != 0):
        return 0
    return 0
def DownloadItemsEntity__m_getForItem_1__pS(mut j: JS, var this: Int64, var p_id: Int64) -> Int64:
    var l_id: Int64 = p_id
    var l_returnVector: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_keysAndValues: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_keysAndValues, jgetf_ID(j, DownloadItemsEntity__uget_basicItemData(j, this)), l_id)
    if (j.jexc != 0):
        return 0
    var l_vector: Int64 = AbSqlBean__m_getRows_1__hO(j, this, l_keysAndValues)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, l_vector)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N74605: Bool = True
        while True:
            if (not jfirst_N74605):
                l_index = ji(j, (l_index + 1))
            jfirst_N74605 = False
            if (not (l_index < l_size)):
                break
            var l_hashMap: Int64 = jm_get_1__hI(j, l_vector, l_index)
            if (j.jexc != 0):
                break
            _ = jm_add_1__hO(j, l_returnVector, DownloadableItem__new_1(j, l_hashMap))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, DownloadItemsEntity__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Found: "), jr_strOfLong(j, l_size)), this, jr_str(j, "getForItem"))
        if (j.jexc != 0):
            return 0
    return l_returnVector
def DownloadItemsEntity__m_getForItem_2__pSS(mut j: JS, var this: Int64, var p_id: Int64, var p_downloadItemId: Int64) -> Int64:
    var l_id: Int64 = p_id
    var l_downloadItemId: Int64 = p_downloadItemId
    var l_returnVector: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_keysAndValues: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_keysAndValues, jgetf_ID(j, DownloadItemsEntity__uget_basicItemData(j, this)), l_id)
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_keysAndValues, DownloadItemData__sget_ID(j), l_downloadItemId)
    if (j.jexc != 0):
        return 0
    var l_vector: Int64 = AbSqlBean__m_getRows_1__hO(j, this, l_keysAndValues)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, l_vector)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N75244: Bool = True
        while True:
            if (not jfirst_N75244):
                l_index = ji(j, (l_index + 1))
            jfirst_N75244 = False
            if (not (l_index < l_size)):
                break
            var l_hashMap: Int64 = jm_get_1__hI(j, l_vector, l_index)
            if (j.jexc != 0):
                break
            _ = jm_add_1__hO(j, l_returnVector, DownloadableItem__new_1(j, l_hashMap))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, DownloadItemsEntity__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Found: "), jr_strOfLong(j, l_size)), this, jr_str(j, "getForItem"))
        if (j.jexc != 0):
            return 0
    return l_returnVector
def DownloadItemsEntity__m_createTableStatement_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, l_stringBuffer, jgetf_CREATE_TABLE(j, DownloadItemsEntity__uget_sqlStrings(j, this))), DownloadItemsEntity__uget_tableName(j, this)), jgetf_START(j, DownloadItemsEntity__uget_sqlStrings(j, this))), DownloadItemData__sget_ID(j)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(j, DownloadItemsEntity__uget_sqlTypeStrings(j, this))), jgetf_ID(j, DownloadItemsEntity__uget_basicItemData(j, this))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(j, DownloadItemsEntity__uget_sqlTypeStrings(j, this))), jgetf_ENABLE(j, EntryData__s_getInstance_0(j))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, DownloadItemsEntity__uget_sqlTypeStrings(j, this))), DownloadItemData__sget_SPECIAL_NAME(j)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, DownloadItemsEntity__uget_sqlTypeStrings(j, this))), DownloadItemData__sget_VERSION(j)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, DownloadItemsEntity__uget_sqlTypeStrings(j, this))), DownloadItemData__sget_CHANGES(j)), jgetf_BLOB_NOT_NULL(j, DownloadItemsEntity__uget_sqlTypeStrings(j, this))), DownloadItemData__sget_SYSTEM(j)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, DownloadItemsEntity__uget_sqlTypeStrings(j, this))), DownloadItemData__sget_PLATFORM(j)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, DownloadItemsEntity__uget_sqlTypeStrings(j, this))), DownloadItemData__sget_LICENSE_FILE(j)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, DownloadItemsEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hU(j, l_stringBuffer, DownloadItemData__sget_FILE(j)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, DownloadItemsEntity__uget_sqlTypeStrings(j, this))), DownloadItemData__sget_SIZE(j)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(j, DownloadItemsEntity__uget_sqlTypeStrings(j, this))), DownloadItemData__sget_VALID_TIME(j)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(j, DownloadItemsEntity__uget_sqlTypeStrings(j, this))), DownloadItemData__sget_RETRIES(j)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(j, DownloadItemsEntity__uget_sqlTypeStrings(j, this))), jgetf_TIMECREATED(j, EntryData__s_getInstance_0(j))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(j, DownloadItemsEntity__uget_sqlTypeStrings(j, this))), jgetf_LASTMODIFIED(j, EntryData__s_getInstance_0(j))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(j, DownloadItemsEntity__uget_sqlTypeStrings(j, this))), jgetf_PRIMARY_KEY(j, DownloadItemsEntity__uget_sqlStrings(j, this))), DownloadItemData__sget_ID(j)), jgetf_END(j, DownloadItemsEntity__uget_sqlStrings(j, this)))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)
def DownloadItemsEntity__m_createTable_0(mut j: JS, var this: Int64) -> Int64:
    return AbSqlBean__m_createTable_1__hO(j, this, jm_createTableStatement_0(j, this))
def DownloadItemsEntity__m_dropTable_0(mut j: JS, var this: Int64) -> Int64:
    return AbSqlBean__m_dropTable_0(j, this)

