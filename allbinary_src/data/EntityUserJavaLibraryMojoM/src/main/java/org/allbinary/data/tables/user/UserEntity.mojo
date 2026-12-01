# jpackage org.allbinary.data.tables.user
# jclass UserEntity extends AbSqlBean implements UserEntityInterface
# jfield UserEntity logUtil tableName COMMAND_SUCCESS_FOR_USER PASSWORD_LABEL EQUALS COMMAND_SUCCESS_BUT_LOGIN_FAILED INVALID_PASSWORD_LABEL NOT_EQUAL END_QUOTES
var UserEntity__sinit: Int64 = 0
def UserEntity__clinit(mut j: JS) -> Int64:
    if (j.UserEntity__sinit != 0):
        return 0
    j.UserEntity__sinit = 1
    _ = AbSqlBean__clinit(j)
    return 0
def UserEntity__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = UserEntity__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = UserEntity__uset_tableName(j, this, jr_str(j, "user"))
    if (j.jexc != 0):
        return 0
    _ = UserEntity__uset_COMMAND_SUCCESS_FOR_USER(j, this, jr_str(j, "Command Success for user: "))
    if (j.jexc != 0):
        return 0
    _ = UserEntity__uset_PASSWORD_LABEL(j, this, jr_str(j, " Password: "))
    if (j.jexc != 0):
        return 0
    _ = UserEntity__uset_EQUALS(j, this, jr_str(j, "=="))
    if (j.jexc != 0):
        return 0
    _ = UserEntity__uset_COMMAND_SUCCESS_BUT_LOGIN_FAILED(j, this, jr_str(j, "Command Success but login failed for user: "))
    if (j.jexc != 0):
        return 0
    _ = UserEntity__uset_INVALID_PASSWORD_LABEL(j, this, jr_str(j, " Password: \x0a\""))
    if (j.jexc != 0):
        return 0
    _ = UserEntity__uset_NOT_EQUAL(j, this, jr_str(j, "\"!=\""))
    if (j.jexc != 0):
        return 0
    _ = UserEntity__uset_END_QUOTES(j, this, jgetf_QUOTE(j, CommonSeps__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def UserEntity__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = AbSqlBean__init_1(j, this, UserDbInitInfo__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = UserEntity__initFields(j, this)
    _ = jm_setTableName_1__hS(j, this, UserEntity__uget_tableName(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def UserEntity__new_0(mut j: JS) -> Int64:
    _ = UserEntity__clinit(j)
    var this: Int64 = jnew(j, jcid_UserEntity, jsize_UserEntity)
    _ = UserEntity__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def UserEntity__m_insert_1__pO(mut j: JS, var this: Int64, var p_values: Int64) -> Int64:
    var l_values: Int64 = p_values
    while True:
        _ = AbSqlBean__m_insert_1__hO(j, this, l_values)
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOU(j, UserEntity__uget_logUtil(j, this), jgetf_SUCCESS(j, UserEntity__uget_commonStrings(j, this)), this, UserEntity__uget_INSERT(j, this))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOUU(j, UserEntity__uget_logUtil(j, this), jgetf_FAILURE(j, UserEntity__uget_commonStrings(j, this)), this, UserEntity__uget_INSERT(j, this), l_e)
            if (j.jexc != 0):
                return 0
    if (j.jexc != 0):
        return 0
    return 0
def UserEntity__m_getAdministrators_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getUsersWithRole_1__hU(j, this, jgetf_ADMINISTRATOR(j, UserRoleFactory__s_getInstance_0(j)))
def UserEntity__m_getStoreManagers_1__pO(mut j: JS, var this: Int64, var p_storeFrontInterface: Int64) -> Int64:
    var l_storeFrontInterface: Int64 = p_storeFrontInterface
    var l_keysAndValues: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    var l_usersVector: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_keysAndValues, jm_toString_0(j, UserRoleData__sget_NAME(j)), jm_toString_0(j, jgetf_STOREMANAGER(j, UserRoleFactory__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_keysAndValues, UserData__sget_PERMISSIONS(j), jm_getName_0(j, l_storeFrontInterface))
    if (j.jexc != 0):
        return 0
    var l_usersHashMapVector: Int64 = AbSqlBean__m_getRows_1__hO(j, this, l_keysAndValues)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, l_usersHashMapVector)
    if (j.jexc != 0):
        return 0
    if True:
        var l_i: Int64 = 0
        var jfirst_N79182: Bool = True
        while True:
            if (not jfirst_N79182):
                l_i = ji(j, (l_i + 1))
            jfirst_N79182 = False
            if (not (l_i < l_size)):
                break
            var l_userHashMap: Int64 = jm_get_1__hI(j, l_usersHashMapVector, l_i)
            if (j.jexc != 0):
                break
            if (l_userHashMap != 0):
                _ = jm_add_1__hO(j, l_usersVector, User__new_1(j, l_userHashMap))
                if (j.jexc != 0):
                    break
    if (j.jexc != 0):
        return 0
    return l_usersVector
def UserEntity__m_getCustomers_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getUsersWithRole_1__hU(j, this, jgetf_CUSTOMER(j, UserRoleFactory__s_getInstance_0(j)))
def UserEntity__m_getUsersWithRole_1__pO(mut j: JS, var this: Int64, var p_userRole: Int64) -> Int64:
    var l_userRole: Int64 = p_userRole
    var l_keysAndValues: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    var l_usersVector: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_keysAndValues, jm_toString_0(j, UserRoleData__sget_NAME(j)), jm_toString_0(j, l_userRole))
    if (j.jexc != 0):
        return 0
    var l_usersHashMapVector: Int64 = AbSqlBean__m_getRows_1__hO(j, this, l_keysAndValues)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, l_usersHashMapVector)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N79792: Bool = True
        while True:
            if (not jfirst_N79792):
                l_index = ji(j, (l_index + 1))
            jfirst_N79792 = False
            if (not (l_index < l_size)):
                break
            var l_userHashMap: Int64 = jm_get_1__hI(j, l_usersHashMapVector, l_index)
            if (j.jexc != 0):
                break
            if (l_userHashMap != 0):
                _ = jm_add_1__hO(j, l_usersVector, User__new_1(j, l_userHashMap))
                if (j.jexc != 0):
                    break
    if (j.jexc != 0):
        return 0
    return l_usersVector
def UserEntity__m_getUsers_1__pO(mut j: JS, var this: Int64, var p_storeFrontInterface: Int64) -> Int64:
    var l_storeFrontInterface: Int64 = p_storeFrontInterface
    var l_keysAndValues: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    var l_usersVector: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_keysAndValues, jgetf_NAME(j, StoreFrontData__s_getInstance_0(j)), jm_getName_0(j, l_storeFrontInterface))
    if (j.jexc != 0):
        return 0
    var l_usersHashMapVector: Int64 = AbSqlBean__m_getRows_1__hO(j, this, l_keysAndValues)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, l_usersHashMapVector)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N80319: Bool = True
        while True:
            if (not jfirst_N80319):
                l_index = ji(j, (l_index + 1))
            jfirst_N80319 = False
            if (not (l_index < l_size)):
                break
            var l_userHashMap: Int64 = jm_get_1__hI(j, l_usersHashMapVector, l_index)
            if (j.jexc != 0):
                break
            if (l_userHashMap != 0):
                _ = jm_add_1__hO(j, l_usersVector, User__new_1(j, l_userHashMap))
                if (j.jexc != 0):
                    break
    if (j.jexc != 0):
        return 0
    return l_usersVector
def UserEntity__m_getUser_1__pS(mut j: JS, var this: Int64, var p_userName: Int64) -> Int64:
    var l_userName: Int64 = p_userName
    var l_row: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_row, UserData__sget_USERNAME(j), l_userName)
    if (j.jexc != 0):
        return 0
    var l_userHashMap: Int64 = AbSqlBean__m_getRow_1__hO(j, this, l_row)
    if (j.jexc != 0):
        return 0
    if (l_userHashMap != 0):
        return CreateUserFactory__s_getInstance_1__hO(j, l_userHashMap)
    else:
        return 0
    return 0
def UserEntity__m_deleteWhere_2__pSS(mut j: JS, var this: Int64, var p_key: Int64, var p_value: Int64) -> Int64:
    var l_key: Int64 = p_key
    var l_value: Int64 = p_value
    while True:
        _ = AbSqlBean__m_deleteWhere_2__hSS(j, this, l_key, l_value)
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, UserEntity__uget_logUtil(j, this), jgetf_SUCCESS(j, UserEntity__uget_commonStrings(j, this)), this, jr_str(j, "deleteWhere"))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, UserEntity__uget_logUtil(j, this), jgetf_FAILURE(j, UserEntity__uget_commonStrings(j, this)), this, jr_str(j, "deleteWhere"), l_e)
            if (j.jexc != 0):
                return 0
    if (j.jexc != 0):
        return 0
    return 0
def UserEntity__m_login_2__pSS(mut j: JS, var this: Int64, var p_userName: Int64, var p_password: Int64) -> Int64:
    var l_userName: Int64 = p_userName
    var l_password: Int64 = p_password
    while True:
        var l_isUserNameAndPasswordCorrect: Int64 = 0
        var l_result: Int64 = AbSqlBean__m_getField_3__hSSS(j, this, UserData__sget_USERNAME(j), l_userName, UserData__sget_PASSWORD(j))
        if (j.jexc != 0):
            break
        var l_encryption: Int64 = AbSqlBean__m_getField_3__hSSS(j, this, UserData__sget_USERNAME(j), l_userName, jgetf_ENCRYPTION(j, EntryData__s_getInstance_0(j)))
        if (j.jexc != 0):
            break
        if ((l_encryption != 0) and (jm_compareTo_1__hS(j, l_encryption, jgetf_EMPTY_STRING(j, UserEntity__uget_stringUtil(j, this))) != 0)):
            l_isUserNameAndPasswordCorrect = jm_compareTo_1__hU(j, l_result, jm_encrypt_1__hS(j, SuperCrypt__new_1(j, jm_intValue_0(j, Integer__new_1(j, l_encryption))), l_password))
            if (j.jexc != 0):
                break
        else:
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                _ = jm_putF_3__hSOS(j, UserEntity__uget_logUtil(j, this), jr_concat(j, jr_concat(j, jr_str(j, "Command Success but login failed for user: "), l_userName), jr_str(j, " because user did not exist")), this, jr_str(j, "login"))
                if (j.jexc != 0):
                    break
            return GLOBALS2__sget_LOGINFAILED(j)
        if (l_isUserNameAndPasswordCorrect == 0):
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                var l_stringBuffer: Int64 = StringMaker__new_0(j)
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, UserEntity__uget_COMMAND_SUCCESS_FOR_USER(j, this))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, l_userName)
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, UserEntity__uget_PASSWORD_LABEL(j, this))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, l_password)
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, UserEntity__uget_EQUALS(j, this))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, l_result)
                if (j.jexc != 0):
                    break
                _ = jm_putF_3__hSOS(j, UserEntity__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jr_str(j, "login"))
                if (j.jexc != 0):
                    break
            return GLOBALS2__sget_LOGINSUCCESS(j)
        else:
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                var l_stringBuffer_d1: Int64 = StringMaker__new_0(j)
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer_d1, UserEntity__uget_COMMAND_SUCCESS_BUT_LOGIN_FAILED(j, this))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer_d1, l_userName)
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer_d1, UserEntity__uget_INVALID_PASSWORD_LABEL(j, this))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hU(j, l_stringBuffer_d1, jm_encrypt_1__hS(j, SuperCrypt__new_1(j, jm_intValue_0(j, Integer__new_1(j, l_encryption))), l_password))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer_d1, UserEntity__uget_NOT_EQUAL(j, this))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer_d1, l_result)
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer_d1, UserEntity__uget_END_QUOTES(j, this))
                if (j.jexc != 0):
                    break
                _ = jm_putF_3__hSOS(j, UserEntity__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer_d1), this, jr_str(j, "login"))
                if (j.jexc != 0):
                    break
            return GLOBALS2__sget_LOGINFAILED(j)
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, UserEntity__uget_logUtil(j, this), jgetf_FAILURE(j, UserEntity__uget_commonStrings(j, this)), this, jr_str(j, "login"), l_e)
            if (j.jexc != 0):
                return 0
        return jr_str(j, "Error")
    if (j.jexc != 0):
        return 0
    return 0
def UserEntity__m_update_2__pSO(mut j: JS, var this: Int64, var p_userName: Int64, var p_updatedValues: Int64) -> Int64:
    var l_userName: Int64 = p_userName
    var l_updatedValues: Int64 = p_updatedValues
    _ = AbSqlBean__m_updateWhere_3__hSSO(j, this, UserData__sget_USERNAME(j), l_userName, l_updatedValues)
    if (j.jexc != 0):
        return 0
    return 0
def UserEntity__m_dropTables_0(mut j: JS, var this: Int64) -> Int64:
    return AbSqlBean__m_dropTable_0(j, this)
def UserEntity__m_createTableStatement_0(mut j: JS, var this: Int64) -> Int64:
    var l_entryData: Int64 = EntryData__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, l_stringBuffer, jgetf_CREATE_TABLE(j, UserEntity__uget_sqlStrings(j, this))), UserEntity__uget_tableName(j, this)), jgetf_START(j, UserEntity__uget_sqlStrings(j, this))), UserData__sget_USERNAME(j)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, UserEntity__uget_sqlTypeStrings(j, this))), UserData__sget_PREFIXNAME(j)), jgetf_MAX_CHAR_COLUMN(j, UserEntity__uget_sqlTypeStrings(j, this))), UserData__sget_FIRSTNAME(j)), jgetf_MAX_CHAR_COLUMN(j, UserEntity__uget_sqlTypeStrings(j, this))), UserData__sget_LASTNAME(j)), jgetf_MAX_CHAR_COLUMN(j, UserEntity__uget_sqlTypeStrings(j, this))), UserData__sget_MIDDLENAME(j)), jgetf_MAX_CHAR_COLUMN(j, UserEntity__uget_sqlTypeStrings(j, this))), UserData__sget_SUFFIXNAME(j)), jgetf_MAX_CHAR_COLUMN(j, UserEntity__uget_sqlTypeStrings(j, this))), UserData__sget_COMPANY(j)), jgetf_MAX_CHAR_COLUMN(j, UserEntity__uget_sqlTypeStrings(j, this))), UserData__sget_POSITIONATCOMPANY(j)), jgetf_MAX_CHAR_COLUMN(j, UserEntity__uget_sqlTypeStrings(j, this))), UserData__sget_MAINEMAIL(j)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, UserEntity__uget_sqlTypeStrings(j, this))), UserData__sget_SECONDARYEMAIL(j)), jgetf_MAX_CHAR_COLUMN(j, UserEntity__uget_sqlTypeStrings(j, this))), UserData__sget_HOMEPHONE(j)), jgetf_MAX_CHAR_COLUMN(j, UserEntity__uget_sqlTypeStrings(j, this))), UserData__sget_CELLPHONE(j)), jgetf_MAX_CHAR_COLUMN(j, UserEntity__uget_sqlTypeStrings(j, this))), UserData__sget_WORKPHONE(j)), jgetf_MAX_CHAR_COLUMN(j, UserEntity__uget_sqlTypeStrings(j, this))), UserData__sget_OTHERCONTACT(j)), jgetf_MAX_CHAR_COLUMN(j, UserEntity__uget_sqlTypeStrings(j, this))), UserData__sget_ELECTRONICDEVICE(j)), jgetf_MAX_CHAR_COLUMN(j, UserEntity__uget_sqlTypeStrings(j, this))), UserData__sget_FAX(j)), jgetf_MAX_CHAR_COLUMN(j, UserEntity__uget_sqlTypeStrings(j, this))), jm_toString_0(j, UserRoleData__sget_NAME(j))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, UserEntity__uget_sqlTypeStrings(j, this))), UserData__sget_CONFIGURATION(j)), jgetf_BLOB_NOT_NULL(j, UserEntity__uget_sqlTypeStrings(j, this))), UserData__sget_PERMISSIONS(j)), jgetf_MAX_CHAR_COLUMN(j, UserEntity__uget_sqlTypeStrings(j, this))), jgetf_ENCRYPTION(j, l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(j, UserEntity__uget_sqlTypeStrings(j, this))), UserData__sget_SECRET(j)), jgetf_MAX_CHAR_COLUMN(j, UserEntity__uget_sqlTypeStrings(j, this))), UserData__sget_PASSWORD(j)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, UserEntity__uget_sqlTypeStrings(j, this))), jgetf_ENABLE(j, l_entryData)), jgetf_MAX_CHAR_COLUMN(j, UserEntity__uget_sqlTypeStrings(j, this))), jgetf_TIMECREATED(j, l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(j, UserEntity__uget_sqlTypeStrings(j, this))), jgetf_LASTMODIFIED(j, l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(j, UserEntity__uget_sqlTypeStrings(j, this))), jgetf_PRIMARY_KEY(j, UserEntity__uget_sqlStrings(j, this))), UserData__sget_USERNAME(j)), jgetf_END(j, UserEntity__uget_sqlStrings(j, this)))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)
def UserEntity__m_createTable_0(mut j: JS, var this: Int64) -> Int64:
    return AbSqlBean__m_createTable_1__hO(j, this, jm_createTableStatement_0(j, this))
def UserEntity__m_dropTable_0(mut j: JS, var this: Int64) -> Int64:
    return AbSqlBean__m_dropTable_0(j, this)

