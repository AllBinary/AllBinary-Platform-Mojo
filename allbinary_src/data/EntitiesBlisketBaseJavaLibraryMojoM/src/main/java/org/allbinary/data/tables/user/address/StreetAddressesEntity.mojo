# jpackage org.allbinary.data.tables.user.address
# jclass StreetAddressesEntity extends AbSqlBean implements StreetAddressesEntityInterface
# jfield StreetAddressesEntity logUtil userName
var StreetAddressesEntity__sinit: Int64 = 0
def StreetAddressesEntity__clinit(mut j: JS) -> Int64:
    if (j.StreetAddressesEntity__sinit != 0):
        return 0
    j.StreetAddressesEntity__sinit = 1
    _ = AbSqlBean__clinit(j)
    return 0
def StreetAddressesEntity__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = StreetAddressesEntity__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def StreetAddressesEntity__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = AbSqlBean__init_1(j, this, UserDbInitInfo__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = StreetAddressesEntity__initFields(j, this)
    return 0
def StreetAddressesEntity__new_0(mut j: JS) -> Int64:
    _ = StreetAddressesEntity__clinit(j)
    var this: Int64 = jnew(j, jcid_StreetAddressesEntity, jsize_StreetAddressesEntity)
    _ = StreetAddressesEntity__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def StreetAddressesEntity__init_1(mut j: JS, var this: Int64, var p_userName: Int64) -> Int64:
    var l_userName: Int64 = p_userName
    _ = AbSqlBean__init_1(j, this, UserDbInitInfo__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = StreetAddressesEntity__initFields(j, this)
    _ = StreetAddressesEntity__uset_userName(j, this, l_userName)
    return 0
def StreetAddressesEntity__new_1(mut j: JS, var p_userName: Int64) -> Int64:
    _ = StreetAddressesEntity__clinit(j)
    var this: Int64 = jnew(j, jcid_StreetAddressesEntity, jsize_StreetAddressesEntity)
    _ = StreetAddressesEntity__init_1(j, this, p_userName)
    if (j.jexc != 0):
        return 0
    return this
def StreetAddressesEntity__m_remove_1__pO(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    while True:
        var l_whereHashMap: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        _ = jm_put_2__hSS(j, l_whereHashMap, UserData__sget_USERNAME(j), StreetAddressesEntity__uget_userName(j, this))
        if (j.jexc != 0):
            break
        _ = jm_put_2__hSO(j, l_whereHashMap, StreetAddressData__sget_ID(j), jm_toString_0(j, l_index))
        if (j.jexc != 0):
            break
        _ = AbSqlBean__m_deleteWhere_1__hO(j, this, l_whereHashMap)
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, StreetAddressesEntity__uget_logUtil(j, this), jgetf_SUCCESS(j, StreetAddressesEntity__uget_commonStrings(j, this)), this, jr_str(j, "remove"))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, StreetAddressesEntity__uget_logUtil(j, this), jgetf_FAILURE(j, StreetAddressesEntity__uget_commonStrings(j, this)), this, jr_str(j, "remove"), l_e)
            if (j.jexc != 0):
                return 0
    if (j.jexc != 0):
        return 0
    return 0
def StreetAddressesEntity__m_add_1__pO(mut j: JS, var this: Int64, var p_address: Int64) -> Int64:
    var l_address: Int64 = p_address
    _ = jm_add_2__hOS(j, this, l_address, jgetf_INTEGER_MAX_VALUE_STRING(j, TableDataFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def StreetAddressesEntity__m_add_2__pOS(mut j: JS, var this: Int64, var p_address: Int64, var p_index: Int64) -> Int64:
    var l_address: Int64 = p_address
    var l_index: Int64 = p_index
    while True:
        var l_values: Int64 = BasicArrayListD__new_0(j)
        if (j.jexc != 0):
            break
        _ = jm_add_1__hS(j, l_values, l_index)
        if (j.jexc != 0):
            break
        _ = jm_add_1__hS(j, l_values, StreetAddressesEntity__uget_userName(j, this))
        if (j.jexc != 0):
            break
        _ = jm_add_1__hS(j, l_values, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
        if (j.jexc != 0):
            break
        _ = jm_add_1__hS(j, l_values, jm_getName_0(j, l_address))
        if (j.jexc != 0):
            break
        _ = jm_add_1__hS(j, l_values, jm_getStreet_0(j, l_address))
        if (j.jexc != 0):
            break
        _ = jm_add_1__hS(j, l_values, jm_getCity_0(j, l_address))
        if (j.jexc != 0):
            break
        _ = jm_add_1__hS(j, l_values, jm_getState_0(j, l_address))
        if (j.jexc != 0):
            break
        _ = jm_add_1__hS(j, l_values, jm_getCode_0(j, l_address))
        if (j.jexc != 0):
            break
        _ = jm_add_1__hS(j, l_values, jm_getCountry_0(j, l_address))
        if (j.jexc != 0):
            break
        var l_calendar: Int64 = Calendar__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        var l_time: Int64 = jr_newString1(j, jm_toString_0(j, Long__new_1(j, jm_getTimeInMillis_0(j, l_calendar))))
        if (j.jexc != 0):
            break
        _ = jm_add_1__hS(j, l_values, l_time)
        if (j.jexc != 0):
            break
        _ = AbSqlBean__m_insert_1__hO(j, this, l_values)
        if (j.jexc != 0):
            break
        _ = jm_setDefault_1__hO(j, this, StreetAddressesEntity__u_getLastId_0(j, this))
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, StreetAddressesEntity__uget_logUtil(j, this), jgetf_SUCCESS(j, StreetAddressesEntity__uget_commonStrings(j, this)), this, jr_str(j, "add"))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, StreetAddressesEntity__uget_logUtil(j, this), jgetf_FAILURE(j, StreetAddressesEntity__uget_commonStrings(j, this)), this, jr_str(j, "add"), l_e)
            if (j.jexc != 0):
                return 0
    if (j.jexc != 0):
        return 0
    return 0
def StreetAddressesEntity__m_update_1__pO(mut j: JS, var this: Int64, var p_address: Int64) -> Int64:
    var l_address: Int64 = p_address
    while True:
        var l_addressHashMap: Int64 = jm_toHashMap_0(j, l_address)
        if (j.jexc != 0):
            break
        var l_whereKeyValuePairs: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        _ = jm_put_2__hSS(j, l_whereKeyValuePairs, StreetAddressData__sget_ID(j), jm_getId_0(j, l_address))
        if (j.jexc != 0):
            break
        _ = jm_put_2__hSS(j, l_whereKeyValuePairs, UserData__sget_USERNAME(j), StreetAddressesEntity__uget_userName(j, this))
        if (j.jexc != 0):
            break
        _ = AbSqlBean__m_updateWhere_2__hOO(j, this, l_whereKeyValuePairs, l_addressHashMap)
        if (j.jexc != 0):
            break
        _ = jm_setDefault_1__hS(j, this, jm_getId_0(j, l_address))
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, StreetAddressesEntity__uget_logUtil(j, this), jgetf_SUCCESS(j, StreetAddressesEntity__uget_commonStrings(j, this)), this, jr_str(j, "update"))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, StreetAddressesEntity__uget_logUtil(j, this), jgetf_FAILURE(j, StreetAddressesEntity__uget_commonStrings(j, this)), this, jr_str(j, "add"), l_e)
            if (j.jexc != 0):
                return 0
    if (j.jexc != 0):
        return 0
    return 0
def StreetAddressesEntity__m_getLastId_0(mut j: JS, var this: Int64) -> Int64:
    return AbSqlBean__m_getLargestIntegerInColumnWhere_3__hSSS(j, this, StreetAddressData__sget_ID(j), UserData__sget_USERNAME(j), StreetAddressesEntity__uget_userName(j, this))
def StreetAddressesEntity__m_get_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_streetAddressVector: Int64 = BasicArrayListD__new_0(j)
        if (j.jexc != 0):
            break
        var l_keyAndValue: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        _ = jm_put_2__hSS(j, l_keyAndValue, UserData__sget_USERNAME(j), StreetAddressesEntity__uget_userName(j, this))
        if (j.jexc != 0):
            break
        var l_addressList: Int64 = AbSqlBean__m_getRows_1__hO(j, this, l_keyAndValue)
        if (j.jexc != 0):
            break
        var l_size: Int64 = jm_size_0(j, l_addressList)
        if (j.jexc != 0):
            break
        if True:
            var l_index: Int64 = 0
            var jfirst_N76792: Bool = True
            while True:
                if (not jfirst_N76792):
                    l_index = ji(j, (l_index + 1))
                jfirst_N76792 = False
                if (not (l_index < l_size)):
                    break
                var l_addressHashMap: Int64 = jm_get_1__hI(j, l_addressList, l_index)
                if (j.jexc != 0):
                    break
                var l_streetAddress: Int64 = StreetAddress__new_1(j, l_addressHashMap)
                if (j.jexc != 0):
                    break
                if (l_streetAddress != 0):
                    _ = jm_add_1__hO(j, l_streetAddressVector, l_streetAddress)
                    if (j.jexc != 0):
                        break
        if (j.jexc != 0):
            break
        return l_streetAddressVector
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, StreetAddressesEntity__uget_logUtil(j, this), jgetf_FAILURE(j, StreetAddressesEntity__uget_commonStrings(j, this)), this, jgetf_GET(j, StreetAddressesEntity__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def StreetAddressesEntity__m_get_1__pO(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    while True:
        var l_keyAndValue: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        _ = jm_put_2__hSS(j, l_keyAndValue, UserData__sget_USERNAME(j), StreetAddressesEntity__uget_userName(j, this))
        if (j.jexc != 0):
            break
        _ = jm_put_2__hSS(j, l_keyAndValue, StreetAddressData__sget_ID(j), jm_toString_0(j, l_index))
        if (j.jexc != 0):
            break
        var l_addressHashMap: Int64 = AbSqlBean__m_getRow_1__hO(j, this, l_keyAndValue)
        if (j.jexc != 0):
            break
        if (l_addressHashMap != 0):
            return StreetAddress__new_1(j, l_addressHashMap)
        else:
            return 0
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, StreetAddressesEntity__uget_logUtil(j, this), jgetf_FAILURE(j, StreetAddressesEntity__uget_commonStrings(j, this)), this, jgetf_GET(j, StreetAddressesEntity__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def StreetAddressesEntity__m_getDefault_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_addressHashMap: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        var l_updateKeyAndValue: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        _ = jm_put_2__hSS(j, l_updateKeyAndValue, StreetAddressData__sget_DEFAULT(j), StreetAddressData__sget_DEFAULT(j))
        if (j.jexc != 0):
            break
        _ = jm_put_2__hSS(j, l_updateKeyAndValue, UserData__sget_USERNAME(j), StreetAddressesEntity__uget_userName(j, this))
        if (j.jexc != 0):
            break
        l_addressHashMap = AbSqlBean__m_getRow_1__hO(j, this, l_updateKeyAndValue)
        if (j.jexc != 0):
            break
        if (l_addressHashMap != 0):
            var l_streetAddress: Int64 = StreetAddress__new_1(j, l_addressHashMap)
            if (j.jexc != 0):
                break
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                _ = jm_putF_3__hSOS(j, StreetAddressesEntity__uget_logUtil(j, this), jgetf_SUCCESS(j, StreetAddressesEntity__uget_commonStrings(j, this)), this, jr_str(j, "getDefault"))
                if (j.jexc != 0):
                    break
            return l_streetAddress
        else:
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                _ = jm_putF_3__hSOS(j, StreetAddressesEntity__uget_logUtil(j, this), jr_str(j, "No Default Address Found"), this, jr_str(j, "getDefault"))
                if (j.jexc != 0):
                    break
            return 0
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, StreetAddressesEntity__uget_logUtil(j, this), jgetf_FAILURE(j, StreetAddressesEntity__uget_commonStrings(j, this)), this, jr_str(j, "getDefault"), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def StreetAddressesEntity__m_setDefault_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    while True:
        var l_updateKeyAndValue: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        var l_whereKeyAndValue: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        _ = jm_put_2__hSS(j, l_whereKeyAndValue, UserData__sget_USERNAME(j), StreetAddressesEntity__uget_userName(j, this))
        if (j.jexc != 0):
            break
        var l_streetAddress: Int64 = jm_getDefault_0(j, this)
        if (j.jexc != 0):
            break
        if (l_streetAddress != 0):
            _ = jm_put_2__hSS(j, l_updateKeyAndValue, StreetAddressData__sget_DEFAULT(j), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
            if (j.jexc != 0):
                break
            _ = jm_put_2__hSS(j, l_whereKeyAndValue, StreetAddressData__sget_ID(j), jm_getId_0(j, l_streetAddress))
            if (j.jexc != 0):
                break
            _ = AbSqlBean__m_updateWhere_2__hOO(j, this, l_whereKeyAndValue, l_updateKeyAndValue)
            if (j.jexc != 0):
                break
        _ = jm_put_2__hSS(j, l_whereKeyAndValue, StreetAddressData__sget_ID(j), l_value)
        if (j.jexc != 0):
            break
        _ = jm_put_2__hSS(j, l_updateKeyAndValue, StreetAddressData__sget_DEFAULT(j), StreetAddressData__sget_DEFAULT(j))
        if (j.jexc != 0):
            break
        _ = AbSqlBean__m_updateWhere_2__hOO(j, this, l_whereKeyAndValue, l_updateKeyAndValue)
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, StreetAddressesEntity__uget_logUtil(j, this), jgetf_SUCCESS(j, StreetAddressesEntity__uget_commonStrings(j, this)), this, jr_str(j, "setDefault"))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, StreetAddressesEntity__uget_logUtil(j, this), jgetf_FAILURE(j, StreetAddressesEntity__uget_commonStrings(j, this)), this, jr_str(j, "setShippingAddress"), l_e)
            if (j.jexc != 0):
                return 0
    if (j.jexc != 0):
        return 0
    return 0
def StreetAddressesEntity__m_getUserName_0(mut j: JS, var this: Int64) -> Int64:
    return StreetAddressesEntity__uget_userName(j, this)
def StreetAddressesEntity__m_createTableStatement_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hU(j, jm_append_1__hS(j, l_stringBuffer, jgetf_CREATE_TABLE(j, StreetAddressesEntity__uget_sqlStrings(j, this))), jm_getTableName_0(j, this)), jgetf_START(j, StreetAddressesEntity__uget_sqlStrings(j, this))), StreetAddressData__sget_ID(j)), jgetf_MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL(j, StreetAddressesEntity__uget_sqlTypeStrings(j, this))), UserData__sget_USERNAME(j)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, StreetAddressesEntity__uget_sqlTypeStrings(j, this))), StreetAddressData__sget_DEFAULT(j)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, StreetAddressesEntity__uget_sqlTypeStrings(j, this))), StreetAddressData__sget_NAME(j)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, StreetAddressesEntity__uget_sqlTypeStrings(j, this))), StreetAddressData__sget_STREET(j)), jgetf_MAX_CHAR_COLUMN(j, StreetAddressesEntity__uget_sqlTypeStrings(j, this))), StreetAddressData__sget_CITY(j)), jgetf_MAX_CHAR_COLUMN(j, StreetAddressesEntity__uget_sqlTypeStrings(j, this))), StreetAddressData__sget_STATE(j)), jgetf_MAX_CHAR_COLUMN(j, StreetAddressesEntity__uget_sqlTypeStrings(j, this))), StreetAddressData__sget_CODE(j)), jgetf_MAX_CHAR_COLUMN(j, StreetAddressesEntity__uget_sqlTypeStrings(j, this))), StreetAddressData__sget_COUNTRY(j)), jgetf_MAX_CHAR_COLUMN(j, StreetAddressesEntity__uget_sqlTypeStrings(j, this))), jgetf_TIMECREATED(j, EntryData__s_getInstance_0(j))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(j, StreetAddressesEntity__uget_sqlTypeStrings(j, this))), jgetf_PRIMARY_KEY(j, StreetAddressesEntity__uget_sqlStrings(j, this))), StreetAddressData__sget_ID(j)), jgetf_END(j, StreetAddressesEntity__uget_sqlStrings(j, this)))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)
def StreetAddressesEntity__m_createTable_0(mut j: JS, var this: Int64) -> Int64:
    return AbSqlBean__m_createTable_1__hO(j, this, jm_createTableStatement_0(j, this))
def StreetAddressesEntity__m_drop_0(mut j: JS, var this: Int64) -> Int64:
    return AbSqlBean__m_dropTable_0(j, this)
def StreetAddressesEntity__m_dropTable_0(mut j: JS, var this: Int64) -> Int64:
    return AbSqlBean__m_dropTable_0(j, this)

