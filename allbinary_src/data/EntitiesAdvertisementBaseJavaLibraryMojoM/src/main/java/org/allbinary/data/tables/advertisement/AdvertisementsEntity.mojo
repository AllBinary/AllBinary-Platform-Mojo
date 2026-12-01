# jpackage org.allbinary.data.tables.advertisement
# jclass AdvertisementsEntity extends AbSqlBean implements AdvertisementsEntityInterface
# jfield AdvertisementsEntity logUtil tableName _INDEX
var AdvertisementsEntity__sinit: Int64 = 0
def AdvertisementsEntity__clinit(mut j: JS) -> Int64:
    if (j.AdvertisementsEntity__sinit != 0):
        return 0
    j.AdvertisementsEntity__sinit = 1
    _ = AbSqlBean__clinit(j)
    return 0
def AdvertisementsEntity__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AdvertisementsEntity__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AdvertisementsEntity__uset_tableName(j, this, jr_str(j, "advertisements"))
    if (j.jexc != 0):
        return 0
    _ = AdvertisementsEntity__uset__INDEX(j, this, jr_str(j, "_index"))
    if (j.jexc != 0):
        return 0
    return 0
def AdvertisementsEntity__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = AbSqlBean__init_1(j, this, UserDbInitInfo__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = AdvertisementsEntity__initFields(j, this)
    _ = jm_setTableName_1__hS(j, this, AdvertisementsEntity__uget_tableName(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def AdvertisementsEntity__new_0(mut j: JS) -> Int64:
    _ = AdvertisementsEntity__clinit(j)
    var this: Int64 = jnew(j, jcid_AdvertisementsEntity, jsize_AdvertisementsEntity)
    _ = AdvertisementsEntity__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AdvertisementsEntity__m_delete_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    while True:
        _ = AbSqlBean__m_deleteWhere_2__hSS(j, this, jgetf_ID(j, EntryData__s_getInstance_0(j)), l_value)
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, AdvertisementsEntity__uget_logUtil(j, this), jgetf_SUCCESS(j, AdvertisementsEntity__uget_commonStrings(j, this)), this, jgetf_delete(j, AdvertisementsEntity__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, AdvertisementsEntity__uget_logUtil(j, this), jgetf_FAILURE(j, AdvertisementsEntity__uget_commonStrings(j, this)), this, jgetf_delete(j, AdvertisementsEntity__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
    if (j.jexc != 0):
        return 0
    return 0
def AdvertisementsEntity__m_get_1__pS(mut j: JS, var this: Int64, var p_storeName: Int64) -> Int64:
    var l_storeName: Int64 = p_storeName
    var l_keysAndValues: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_keysAndValues, jgetf_NAME(j, StoreFrontData__s_getInstance_0(j)), l_storeName)
    if (j.jexc != 0):
        return 0
    var l_hashMapVector: Int64 = AbSqlBean__m_getRows_1__hO(j, this, l_keysAndValues)
    if (j.jexc != 0):
        return 0
    var l_vector: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, l_hashMapVector)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N74112: Bool = True
        while True:
            if (not jfirst_N74112):
                l_index = ji(j, (l_index + 1))
            jfirst_N74112 = False
            if (not (l_index < l_size)):
                break
            var l_hashMap: Int64 = jm_get_1__hI(j, l_hashMapVector, l_index)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return l_vector
def AdvertisementsEntity__m_get_2__pSS(mut j: JS, var this: Int64, var p_storeName: Int64, var p_advertismentName: Int64) -> Int64:
    var l_storeName: Int64 = p_storeName
    var l_advertismentName: Int64 = p_advertismentName
    var l_keysAndValues: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_keysAndValues, jgetf_NAME(j, StoreFrontData__s_getInstance_0(j)), l_storeName)
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_keysAndValues, jgetf_NAME(j, AdvertisementData__s_getInstance_0(j)), l_advertismentName)
    if (j.jexc != 0):
        return 0
    var l_hashMap: Int64 = AbSqlBean__m_getRow_1__hO(j, this, l_keysAndValues)
    if (j.jexc != 0):
        return 0
    return 0
def AdvertisementsEntity__m_createTableStatement_0(mut j: JS, var this: Int64) -> Int64:
    var l_advertisementData: Int64 = AdvertisementData__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_CREATE_TABLE(j, AdvertisementsEntity__uget_sqlStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hU(j, l_stringBuffer, jm_getTableName_0(j, this)), jgetf_START(j, AdvertisementsEntity__uget_sqlStrings(j, this))), jgetf_NAME(j, l_advertisementData)), AdvertisementsEntity__uget__INDEX(j, this)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(j, AdvertisementsEntity__uget_sqlTypeStrings(j, this))), jgetf_NAME(j, l_advertisementData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, AdvertisementsEntity__uget_sqlTypeStrings(j, this))), jgetf_NAME(j, StoreFrontData__s_getInstance_0(j))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, AdvertisementsEntity__uget_sqlTypeStrings(j, this))), jgetf_DESCRIPTION(j, l_advertisementData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, AdvertisementsEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, l_stringBuffer, DynamicObjectData__sget_NAME(j)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, AdvertisementsEntity__uget_sqlTypeStrings(j, this))), jgetf_TIMECREATED(j, EntryData__s_getInstance_0(j))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(j, AdvertisementsEntity__uget_sqlTypeStrings(j, this))), jgetf_LASTMODIFIED(j, EntryData__s_getInstance_0(j))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(j, AdvertisementsEntity__uget_sqlTypeStrings(j, this))), jgetf_PRIMARY_KEY(j, AdvertisementsEntity__uget_sqlStrings(j, this))), jgetf_NAME(j, l_advertisementData)), jgetf_END(j, AdvertisementsEntity__uget_sqlStrings(j, this)))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)
def AdvertisementsEntity__m_createTable_0(mut j: JS, var this: Int64) -> Int64:
    var l_returnStr: Int64 = AbSqlBean__m_createTable_1__hO(j, this, jm_createTableStatement_0(j, this))
    if (j.jexc != 0):
        return 0
    return l_returnStr
def AdvertisementsEntity__m_update_1__pO(mut j: JS, var this: Int64, var p_updatedValues: Int64) -> Int64:
    var l_updatedValues: Int64 = p_updatedValues
    _ = AbSqlBean__m_updateWhere_3__hSOO(j, this, jgetf_ID(j, EntryData__s_getInstance_0(j)), jm_get_1__hS(j, l_updatedValues, jgetf_ID(j, EntryData__s_getInstance_0(j))), l_updatedValues)
    if (j.jexc != 0):
        return 0
    return 0
def AdvertisementsEntity__m_dropTable_0(mut j: JS, var this: Int64) -> Int64:
    return AbSqlBean__m_dropTable_0(j, this)
def AdvertisementsEntity__m_insert_1__pO(mut j: JS, var this: Int64, var p_values: Int64) -> Int64:
    var l_values: Int64 = p_values
    _ = AbSqlBean__m_insert_1__hO(j, this, l_values)
    if (j.jexc != 0):
        return 0
    return 0

