# jpackage admin.taghelpers
# jclass UserHelper extends Table
# jfield UserHelper logUtil hashMap pageContext request path portion
var UserHelper__sinit: Int64 = 0
def UserHelper__clinit(mut j: JS) -> Int64:
    if (j.UserHelper__sinit != 0):
        return 0
    j.UserHelper__sinit = 1
    _ = Table__clinit(j)
    return 0
def UserHelper__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = UserHelper__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def UserHelper__init_2(mut j: JS, var this: Int64, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_pageContext: Int64 = p_pageContext
    _ = Table__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = UserHelper__initFields(j, this)
    _ = UserHelper__uset_hashMap(j, this, l_hashMap)
    _ = UserHelper__uset_pageContext(j, this, l_pageContext)
    _ = UserHelper__uset_request(j, this, jm_getRequest_0(j, l_pageContext))
    if (j.jexc != 0):
        return 0
    _ = UserHelper__uset_path(j, this, jr_concat(j, URLGLOBALS__s_getMainPath_0(j), jgetf_XSLPATH(j, FREEBLISKET_PATH_GLOBALS__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = UserHelper__uset_portion(j, this, Portion__new_1(j, l_hashMap))
    if (j.jexc != 0):
        return 0
    return 0
def UserHelper__new_2(mut j: JS, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    _ = UserHelper__clinit(j)
    var this: Int64 = jnew(j, jcid_UserHelper, jsize_UserHelper)
    _ = UserHelper__init_2(j, this, p_hashMap, p_pageContext)
    if (j.jexc != 0):
        return 0
    return this
def UserHelper__m_delete_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_requestHashMap: Int64 = jm_toHashMap_0(j, RequestParams__new_1(j, UserHelper__uget_request(j, this)))
        if (j.jexc != 0):
            break
        var l_userName: Int64 = UserName__new_1(j, l_requestHashMap)
        if (j.jexc != 0):
            break
        _ = jm_deleteWhere_2__hSS(j, UserEntityFactory__s_getInstance_0(j), UserData__sget_USERNAME(j), jm_get_0(j, l_userName))
        if (j.jexc != 0):
            break
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Successfully Removed the user with "))
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, UserData__sget_USERNAME(j))
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "="))
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, jm_get_0(j, l_userName))
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " from to the user table"))
        if (j.jexc != 0):
            break
        var l_success: Int64 = jm_toString_0(j, l_stringBuffer)
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, UserHelper__uget_logUtil(j, this), l_success, this, jr_str(j, "delete()"))
            if (j.jexc != 0):
                break
        return l_success
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_concat(j, jr_concat(j, jr_str(j, "Failed to remove user with "), UserData__sget_USERNAME(j)), jr_str(j, " from User table"))
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, UserHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, UserHelper__uget_commonStrings(j, this)), this, jr_str(j, "delete()"), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def UserHelper__m_insert_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_userInterface: Int64 = NewUserFactory__s_getInstance_2__hOO(j, UserHelper__uget_request(j, this), UserHelper__uget_hashMap(j, this))
        if (j.jexc != 0):
            break
        var l_enable: Int64 = jm_get_1__hS(j, UserHelper__uget_hashMap(j, this), jgetf_ENABLE(j, EntryData__s_getInstance_0(j)))
        if (j.jexc != 0):
            break
        if jt(j, jnot(j, jm_isEmpty_1__hS(j, StringValidationUtil__s_getInstance_0(j), l_enable))):
            _ = jm_setEnable_1__hS(j, l_userInterface, l_enable)
            if (j.jexc != 0):
                break
        var l_values: Int64 = jm_toVector_0(j, l_userInterface)
        if (j.jexc != 0):
            break
        _ = jm_insert_1__hO(j, UserEntityFactory__s_getInstance_0(j), l_values)
        if (j.jexc != 0):
            break
        var l_success: Int64 = jr_str(j, "New User Successfully added to the Users Table")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, UserHelper__uget_logUtil(j, this), l_success, this, jr_str(j, "add()"))
            if (j.jexc != 0):
                break
        return l_success
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to add User")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, UserHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, UserHelper__uget_commonStrings(j, this)), this, jr_str(j, "add()"), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def UserHelper__m_update_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_user: Int64 = NewUserFactory__s_getInstance_2__hOO(j, UserHelper__uget_request(j, this), UserHelper__uget_hashMap(j, this))
        if (j.jexc != 0):
            break
        var l_values: Int64 = jm_toHashMap_0(j, l_user)
        if (j.jexc != 0):
            break
        _ = jm_update_2__hSO(j, UserEntityFactory__s_getInstance_0(j), jm_getUserName_0(j, l_user), l_values)
        if (j.jexc != 0):
            break
        var l_success: Int64 = jr_str(j, "New User Successfully added to the Users Table")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, UserHelper__uget_logUtil(j, this), l_success, this, jr_str(j, "update()"))
            if (j.jexc != 0):
                break
        return l_success
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to add User")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, UserHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, UserHelper__uget_commonStrings(j, this)), this, jr_str(j, "update()"), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def UserHelper__m_drop_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_success: Int64 = jm_dropTable_0(j, UserEntityFactory__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPER(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, UserHelper__uget_logUtil(j, this), l_success, this, jgetf_DROP(j, UserHelper__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                break
        return l_success
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to drop user table")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPERERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, UserHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, UserHelper__uget_commonStrings(j, this)), this, jgetf_DROP(j, UserHelper__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def UserHelper__m_create_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_success: Int64 = jm_createTable_0(j, UserEntityFactory__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPER(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, UserHelper__uget_logUtil(j, this), l_success, this, jr_str(j, "create()"))
            if (j.jexc != 0):
                break
        return l_success
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to create user table")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPERERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, UserHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, UserHelper__uget_commonStrings(j, this)), this, jr_str(j, "create()"), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def UserHelper__m_restore_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_success: Int64 = jr_str(j, "Restore Successful")
        var l_result: Int64 = jm_restoreTable_2__hUO(j, AbSqlTableUtil__s_getInstance_0(j), UserEntityFactory__s_getInstance_0(j), UserHelper__uget_portion(j, this))
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, UserHelper__uget_logUtil(j, this), l_success, this, jr_str(j, "restore()"))
            if (j.jexc != 0):
                break
        return l_result
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to restore backup")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPERERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, UserHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, UserHelper__uget_commonStrings(j, this)), this, jr_str(j, "restore()"), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def UserHelper__m_backup_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_success: Int64 = jr_str(j, "Restore Successful")
        var l_result: Int64 = jm_backupTable_1__hU(j, AbSqlTableUtil__s_getInstance_0(j), UserEntityFactory__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPER(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, UserHelper__uget_logUtil(j, this), l_success, this, jr_str(j, "backup()"))
            if (j.jexc != 0):
                break
        return l_result
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to make backup")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPERERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, UserHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, UserHelper__uget_commonStrings(j, this)), this, jr_str(j, "backup()"), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0

