# jpackage org.allbinary.data.tables.advertisement.campaign.internal
# jclass AdvertisementCampaignInternalEntity extends AbSqlBean implements AdvertisementCampaignInternalEntityInterface
# jfield AdvertisementCampaignInternalEntity logUtil tableName
var AdvertisementCampaignInternalEntity__sinit: Int64 = 0
def AdvertisementCampaignInternalEntity__clinit(mut j: JS) -> Int64:
    if (j.AdvertisementCampaignInternalEntity__sinit != 0):
        return 0
    j.AdvertisementCampaignInternalEntity__sinit = 1
    _ = AbSqlBean__clinit(j)
    return 0
def AdvertisementCampaignInternalEntity__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AdvertisementCampaignInternalEntity__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AdvertisementCampaignInternalEntity__uset_tableName(j, this, jr_str(j, "adCampaignInternal"))
    if (j.jexc != 0):
        return 0
    return 0
def AdvertisementCampaignInternalEntity__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = AbSqlBean__init_1(j, this, UserDbInitInfo__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = AdvertisementCampaignInternalEntity__initFields(j, this)
    _ = jm_setTableName_1__hS(j, this, AdvertisementCampaignInternalEntity__uget_tableName(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def AdvertisementCampaignInternalEntity__new_0(mut j: JS) -> Int64:
    _ = AdvertisementCampaignInternalEntity__clinit(j)
    var this: Int64 = jnew(j, jcid_AdvertisementCampaignInternalEntity, jsize_AdvertisementCampaignInternalEntity)
    _ = AdvertisementCampaignInternalEntity__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AdvertisementCampaignInternalEntity__m_delete_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    while True:
        _ = AbSqlBean__m_deleteWhere_2__hSS(j, this, jgetf_NAME(j, StoreFrontData__s_getInstance_0(j)), l_value)
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, AdvertisementCampaignInternalEntity__uget_logUtil(j, this), jgetf_SUCCESS(j, AdvertisementCampaignInternalEntity__uget_commonStrings(j, this)), this, jgetf_delete(j, AdvertisementCampaignInternalEntity__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, AdvertisementCampaignInternalEntity__uget_logUtil(j, this), jgetf_FAILURE(j, AdvertisementCampaignInternalEntity__uget_commonStrings(j, this)), this, jgetf_delete(j, AdvertisementCampaignInternalEntity__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
    if (j.jexc != 0):
        return 0
    return 0
def AdvertisementCampaignInternalEntity__m_getCampaignsInStore_1__pS(mut j: JS, var this: Int64, var p_storeName: Int64) -> Int64:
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
        var jfirst_N74279: Bool = True
        while True:
            if (not jfirst_N74279):
                l_index = ji(j, (l_index + 1))
            jfirst_N74279 = False
            if (not (l_index < l_size)):
                break
            var l_hashMap: Int64 = jm_get_1__hI(j, l_hashMapVector, l_index)
            if (j.jexc != 0):
                break
            if (l_hashMap != 0):
                _ = jm_add_1__hO(j, l_vector, AdvertisementCampaign__new_1(j, l_hashMap))
                if (j.jexc != 0):
                    break
    if (j.jexc != 0):
        return 0
    return AdvertisementCampaigns__new_1(j, l_vector)
def AdvertisementCampaignInternalEntity__m_get_2__pSS(mut j: JS, var this: Int64, var p_storeName: Int64, var p_name: Int64) -> Int64:
    var l_storeName: Int64 = p_storeName
    var l_name: Int64 = p_name
    var l_keysAndValues: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_keysAndValues, jgetf_NAME(j, StoreFrontData__s_getInstance_0(j)), l_storeName)
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_keysAndValues, jgetf_NAME(j, AdvertisementCampaignData__s_getInstance_0(j)), l_name)
    if (j.jexc != 0):
        return 0
    var l_hashMap: Int64 = AbSqlBean__m_getRow_1__hO(j, this, l_keysAndValues)
    if (j.jexc != 0):
        return 0
    if (l_hashMap != 0):
        return AdvertisementCampaign__new_1(j, l_hashMap)
    else:
        return 0
    return 0
def AdvertisementCampaignInternalEntity__m_update_1__pO(mut j: JS, var this: Int64, var p_updatedValues: Int64) -> Int64:
    var l_updatedValues: Int64 = p_updatedValues
    _ = AbSqlBean__m_updateWhere_3__hSOO(j, this, jgetf_ID(j, jm_getInstance_0(j, EntryData__s_getInstance_0(j))), jm_get_1__hS(j, l_updatedValues, jgetf_ID(j, jm_getInstance_0(j, EntryData__s_getInstance_0(j)))), l_updatedValues)
    if (j.jexc != 0):
        return 0
    return 0
def AdvertisementCampaignInternalEntity__m_createTableStatement_0(mut j: JS, var this: Int64) -> Int64:
    var l_entryData: Int64 = jm_getInstance_0(j, EntryData__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    var l_advertisementCampaignData: Int64 = AdvertisementCampaignData__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_CREATE_TABLE(j, AdvertisementCampaignInternalEntity__uget_sqlStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hU(j, l_stringBuffer, jm_getTableName_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_START(j, AdvertisementCampaignInternalEntity__uget_sqlStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, l_stringBuffer, jgetf_ID(j, l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(j, AdvertisementCampaignInternalEntity__uget_sqlTypeStrings(j, this))), jgetf_NAME(j, StoreFrontData__s_getInstance_0(j))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, AdvertisementCampaignInternalEntity__uget_sqlTypeStrings(j, this))), jgetf_NAME(j, l_advertisementCampaignData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, AdvertisementCampaignInternalEntity__uget_sqlTypeStrings(j, this))), jgetf_DESCRIPTION(j, l_advertisementCampaignData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, AdvertisementCampaignInternalEntity__uget_sqlTypeStrings(j, this))), jgetf_CONFIG(j, l_advertisementCampaignData)), jgetf_BLOB_NOT_NULL(j, AdvertisementCampaignInternalEntity__uget_sqlTypeStrings(j, this))), jgetf_START(j, TimeData__s_getInstance_0(j))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(j, AdvertisementCampaignInternalEntity__uget_sqlTypeStrings(j, this))), jgetf_END(j, TimeData__s_getInstance_0(j))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(j, AdvertisementCampaignInternalEntity__uget_sqlTypeStrings(j, this))), jgetf_TIMECREATED(j, l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(j, AdvertisementCampaignInternalEntity__uget_sqlTypeStrings(j, this))), jgetf_LASTMODIFIED(j, l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(j, AdvertisementCampaignInternalEntity__uget_sqlTypeStrings(j, this))), jgetf_PRIMARY_KEY(j, AdvertisementCampaignInternalEntity__uget_sqlStrings(j, this))), jgetf_ID(j, l_entryData)), jgetf_END(j, AdvertisementCampaignInternalEntity__uget_sqlStrings(j, this)))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)
def AdvertisementCampaignInternalEntity__m_createTable_0(mut j: JS, var this: Int64) -> Int64:
    var l_returnStr: Int64 = AbSqlBean__m_createTable_1__hO(j, this, jm_createTableStatement_0(j, this))
    if (j.jexc != 0):
        return 0
    return l_returnStr
def AdvertisementCampaignInternalEntity__m_dropTable_0(mut j: JS, var this: Int64) -> Int64:
    return AbSqlBean__m_dropTable_0(j, this)
def AdvertisementCampaignInternalEntity__m_insert_1__pO(mut j: JS, var this: Int64, var p_values: Int64) -> Int64:
    var l_values: Int64 = p_values
    _ = AbSqlBean__m_insert_1__hO(j, this, l_values)
    if (j.jexc != 0):
        return 0
    return 0

