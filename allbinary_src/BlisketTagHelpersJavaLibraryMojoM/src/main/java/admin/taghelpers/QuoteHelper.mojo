# jpackage admin.taghelpers
# jclass QuoteHelper extends BasicTable
# jfield QuoteHelper logUtil abeClientInformation weblisketSession storeFrontInterface portion
var QuoteHelper__sinit: Int64 = 0
def QuoteHelper__clinit(mut j: JS) -> Int64:
    if (j.QuoteHelper__sinit != 0):
        return 0
    j.QuoteHelper__sinit = 1
    _ = BasicTable__clinit(j)
    return 0
def QuoteHelper__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = QuoteHelper__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = QuoteHelper__uset_abeClientInformation(j, this, ServiceClientInformationInterfaceFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def QuoteHelper__init_2(mut j: JS, var this: Int64, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_pageContext: Int64 = p_pageContext
    _ = BasicTable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = QuoteHelper__initFields(j, this)
    var l_storeName: Int64 = jm_get_1__hS(j, l_hashMap, jgetf_NAME(j, StoreFrontData__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    if (l_storeName != 0):
        _ = QuoteHelper__uset_storeFrontInterface(j, this, StoreFrontFactory__s_getInstance_1__hS(j, l_storeName))
        if (j.jexc != 0):
            return 0
    else:
        _ = QuoteHelper__uset_storeFrontInterface(j, this, StoreFront__new_0(j))
        if (j.jexc != 0):
            return 0
    _ = QuoteHelper__uset_weblisketSession(j, this, WeblisketSession__new_2(j, l_hashMap, l_pageContext))
    if (j.jexc != 0):
        return 0
    _ = QuoteHelper__uset_portion(j, this, Portion__new_1(j, l_hashMap))
    if (j.jexc != 0):
        return 0
    return 0
def QuoteHelper__new_2(mut j: JS, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    _ = QuoteHelper__clinit(j)
    var this: Int64 = jnew(j, jcid_QuoteHelper, jsize_QuoteHelper)
    _ = QuoteHelper__init_2(j, this, p_hashMap, p_pageContext)
    if (j.jexc != 0):
        return 0
    return this
def QuoteHelper__m_emailUser_1__pO(mut j: JS, var this: Int64, var p_quoteRequest: Int64) -> Int64:
    var l_quoteRequest: Int64 = p_quoteRequest
    var l_user: Int64 = jm_getUser_1__hS(j, UserEntityFactory__s_getInstance_0(j), jm_getUserName_0(j, l_quoteRequest))
    if (j.jexc != 0):
        return 0
    var l_userEmailSubject: Int64 = jr_str(j, "Quote Request Receipt")
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "This is just a verification email. "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "We usually respond to quote request within 24 hours."))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "\x0a\x0aThank You For Your Business."))
    if (j.jexc != 0):
        return 0
    var l_userEmailTextBody: Int64 = jm_toString_0(j, l_stringBuffer)
    if (j.jexc != 0):
        return 0
    var l_basicEmailInfo: Int64 = StoreEmailInfo__new_3(j, QuoteHelper__uget_storeFrontInterface(j, this), l_userEmailSubject, l_userEmailTextBody)
    if (j.jexc != 0):
        return 0
    var l_emailInfo: Int64 = EmailInfo__new_1(j, l_basicEmailInfo)
    if (j.jexc != 0):
        return 0
    var l_userEmailEventHandler: Int64 = jm_getInstance_3__hOUO(j, UserEmailEventHandlerSingletons__s_getInstance_0(j), QuoteHelper__uget_abeClientInformation(j, this), UserEmailEventNameData__sget_QUOTEREQUEST(j), l_user)
    if (j.jexc != 0):
        return 0
    _ = jm_receiveEmailInfo_2__hUO(j, l_userEmailEventHandler, UserEmailEventNameData__sget_QUOTEREQUEST(j), l_emailInfo)
    if (j.jexc != 0):
        return 0
    return 0
def QuoteHelper__m_emailAdmins_1__pO(mut j: JS, var this: Int64, var p_quoteRequest: Int64) -> Int64:
    var l_quoteRequest: Int64 = p_quoteRequest
    var l_adminEmailSubject: Int64 = jr_str(j, "Quote Request")
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "\x0aUserName: "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_getUserName_0(j, l_quoteRequest))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "\x0aProject Info: \x0a"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_getProjectInfo_0(j, l_quoteRequest))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "\x0aUser Comments: \x0a"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_getUserComments_0(j, l_quoteRequest))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "\x0aBudget: \x0a"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_getBudget_0(j, l_quoteRequest))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "\x0aTime Frame: \x0a"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_getTimeFrame_0(j, l_quoteRequest))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "\x0aComments: \x0a"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_getComments_0(j, l_quoteRequest))
    if (j.jexc != 0):
        return 0
    var l_adminEmailTextBody: Int64 = jm_toString_0(j, l_stringBuffer)
    if (j.jexc != 0):
        return 0
    var l_basicEmailInfo: Int64 = StoreEmailInfo__new_3(j, QuoteHelper__uget_storeFrontInterface(j, this), l_adminEmailSubject, l_adminEmailTextBody)
    if (j.jexc != 0):
        return 0
    var l_emailInfo: Int64 = EmailInfo__new_1(j, l_basicEmailInfo)
    if (j.jexc != 0):
        return 0
    var l_storeAdminUserEmailEventHandler: Int64 = jm_getInstance_2__hOU(j, AdminUserEmailEventHandlerSingletons__s_getInstance_0(j), QuoteHelper__uget_abeClientInformation(j, this), UserEmailEventNameData__sget_QUOTEREQUEST(j))
    if (j.jexc != 0):
        return 0
    var l_adminUserEmailEventHandler: Int64 = jm_getInstance_3__hUOO(j, StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0(j), UserEmailEventNameData__sget_QUOTEREQUEST(j), QuoteHelper__uget_abeClientInformation(j, this), QuoteHelper__uget_storeFrontInterface(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_receiveEmailInfo_2__hUO(j, l_storeAdminUserEmailEventHandler, UserEmailEventNameData__sget_QUOTEREQUEST(j), l_emailInfo)
    if (j.jexc != 0):
        return 0
    _ = jm_receiveEmailInfo_2__hUO(j, l_adminUserEmailEventHandler, UserEmailEventNameData__sget_QUOTEREQUEST(j), l_emailInfo)
    if (j.jexc != 0):
        return 0
    return 0
def QuoteHelper__m_email_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_quoteRequestEntity: Int64 = jm_getQuoteRequestEntityInstance_0(j, QuoteRequestEntityFactory__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        var l_userName: Int64 = jm_getUserName_0(j, QuoteHelper__uget_weblisketSession(j, this))
        if (j.jexc != 0):
            break
        var l_vector: Int64 = jm_getIds_1__hS(j, l_quoteRequestEntity, l_userName)
        if (j.jexc != 0):
            break
        var l_id: Int64 = 0
        var l_size: Int64 = jm_size_0(j, l_vector)
        if (j.jexc != 0):
            break
        if True:
            var l_index: Int64 = 0
            var jfirst_N79497: Bool = True
            while True:
                if (not jfirst_N79497):
                    l_index = ji(j, (l_index + 1))
                jfirst_N79497 = False
                if (not (l_index < l_size)):
                    break
                var l_nextId: Int64 = jm_intValue_0(j, (jm_get_1__hI(j, l_vector, l_index)))
                if (j.jexc != 0):
                    break
                if (l_id < l_nextId):
                    l_id = l_nextId
        if (j.jexc != 0):
            break
        var l_quoteRequest: Int64 = jm_get_2__hSI(j, l_quoteRequestEntity, l_userName, l_id)
        if (j.jexc != 0):
            break
        if (l_quoteRequest != 0):
            _ = jm_emailUser_1__hO(j, this, l_quoteRequest)
            if (j.jexc != 0):
                break
            _ = jm_emailAdmins_1__hO(j, this, l_quoteRequest)
            if (j.jexc != 0):
                break
            return jr_str(j, "Thank You For Your Business.<p/>")
        else:
            _ = jthrow(j, Exception__new_1(j, jr_str(j, "No Quote Request")))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_EMAILLOGGINGERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, QuoteHelper__uget_logUtil(j, this), jgetf_FAILURE(j, QuoteHelper__uget_commonStrings(j, this)), this, jr_str(j, "email"), l_e)
            if (j.jexc != 0):
                return 0
        return jr_str(j, "Thank You For Your Business.<p>")
    if (j.jexc != 0):
        return 0
    return 0
def QuoteHelper__m_drop_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_success: Int64 = jm_dropTable_0(j, jm_getQuoteRequestEntityInstance_0(j, QuoteRequestEntityFactory__s_getInstance_0(j)))
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, QuoteHelper__uget_logUtil(j, this), l_success, this, jgetf_DROP(j, QuoteHelper__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                break
        return l_success
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to drop QuoteRequest table")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hUOSU(j, QuoteHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, QuoteHelper__uget_commonStrings(j, this)), this, jgetf_DROP(j, QuoteHelper__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def QuoteHelper__m_create_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_success: Int64 = jm_createTable_0(j, jm_getQuoteRequestEntityInstance_0(j, QuoteRequestEntityFactory__s_getInstance_0(j)))
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, QuoteHelper__uget_logUtil(j, this), l_success, this, jr_str(j, "create()"))
            if (j.jexc != 0):
                break
        return l_success
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to create new QuoteRequest table")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hUOSU(j, QuoteHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, QuoteHelper__uget_commonStrings(j, this)), this, jr_str(j, "create()"), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def QuoteHelper__m_restore_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_success: Int64 = jr_str(j, "Restore Successful")
        var l_result: Int64 = jm_restoreTable_2__hUO(j, AbSqlTableUtil__s_getInstance_0(j), jm_getQuoteRequestEntityInstance_0(j, QuoteRequestEntityFactory__s_getInstance_0(j)), QuoteHelper__uget_portion(j, this))
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, QuoteHelper__uget_logUtil(j, this), l_success, this, jr_str(j, "restore()"))
            if (j.jexc != 0):
                break
        return l_result
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to restore backup")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hUOSU(j, QuoteHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, QuoteHelper__uget_commonStrings(j, this)), this, jr_str(j, "restore()"), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def QuoteHelper__m_backup_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_success: Int64 = jr_str(j, "Restore Successful")
        var l_result: Int64 = jm_backupTable_1__hU(j, AbSqlTableUtil__s_getInstance_0(j), jm_getQuoteRequestEntityInstance_0(j, QuoteRequestEntityFactory__s_getInstance_0(j)))
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, QuoteHelper__uget_logUtil(j, this), l_success, this, jr_str(j, "backup()"))
            if (j.jexc != 0):
                break
        return l_result
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to make backup")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hUOSU(j, QuoteHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, QuoteHelper__uget_commonStrings(j, this)), this, jr_str(j, "backup()"), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0

