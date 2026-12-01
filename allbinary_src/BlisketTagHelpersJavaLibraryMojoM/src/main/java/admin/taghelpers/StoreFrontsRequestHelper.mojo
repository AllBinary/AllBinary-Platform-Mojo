# jpackage admin.taghelpers
# jclass StoreFrontsRequestHelper extends ModifyTable
# jfield StoreFrontsRequestHelper logUtil abeClientInformation pageContext request weblisketSession storeName modifyingStoreFrontInterface portion
var StoreFrontsRequestHelper__sinit: Int64 = 0
def StoreFrontsRequestHelper__clinit(mut j: JS) -> Int64:
    if (j.StoreFrontsRequestHelper__sinit != 0):
        return 0
    j.StoreFrontsRequestHelper__sinit = 1
    _ = ModifyTable__clinit(j)
    return 0
def StoreFrontsRequestHelper__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = StoreFrontsRequestHelper__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = StoreFrontsRequestHelper__uset_abeClientInformation(j, this, ServiceClientInformationInterfaceFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def StoreFrontsRequestHelper__init_2(mut j: JS, var this: Int64, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_pageContext: Int64 = p_pageContext
    _ = ModifyTable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = StoreFrontsRequestHelper__initFields(j, this)
    _ = StoreFrontsRequestHelper__uset_pageContext(j, this, l_pageContext)
    _ = StoreFrontsRequestHelper__uset_request(j, this, jm_getRequest_0(j, l_pageContext))
    if (j.jexc != 0):
        return 0
    _ = StoreFrontsRequestHelper__uset_weblisketSession(j, this, WeblisketSession__new_2(j, l_hashMap, l_pageContext))
    if (j.jexc != 0):
        return 0
    _ = StoreFrontsRequestHelper__uset_portion(j, this, Portion__new_1(j, l_hashMap))
    if (j.jexc != 0):
        return 0
    _ = jm_getFormData_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def StoreFrontsRequestHelper__new_2(mut j: JS, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    _ = StoreFrontsRequestHelper__clinit(j)
    var this: Int64 = jnew(j, jcid_StoreFrontsRequestHelper, jsize_StoreFrontsRequestHelper)
    _ = StoreFrontsRequestHelper__init_2(j, this, p_hashMap, p_pageContext)
    if (j.jexc != 0):
        return 0
    return this
def StoreFrontsRequestHelper__m_getFormData_0(mut j: JS, var this: Int64) -> Int64:
    _ = StoreFrontsRequestHelper__uset_storeName(j, this, jm_getStoreName_0(j, StoreFrontsRequestHelper__uget_weblisketSession(j, this)))
    if (j.jexc != 0):
        return 0
    _ = StoreFrontsRequestHelper__uset_modifyingStoreFrontInterface(j, this, StoreFront__new_1(j, StoreFrontsRequestHelper__uget_request(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def StoreFrontsRequestHelper__m_update_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_success: Int64 = jr_str(j, "Updated Successfully")
        var l_hashMapData: Int64 = jm_toHashMap_0(j, StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(j, this))
        if (j.jexc != 0):
            break
        _ = jm_update_1__hO(j, jm_getStoreFrontsEntityInstance_0(j, StoreFrontsEntityFactory__s_getInstance_0(j)), l_hashMapData)
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, StoreFrontsRequestHelper__uget_logUtil(j, this), l_success, this, jr_str(j, "update()"))
            if (j.jexc != 0):
                break
        return l_success
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to update storefronts table")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hUOSU(j, StoreFrontsRequestHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, StoreFrontsRequestHelper__uget_commonStrings(j, this)), this, jr_str(j, "update()"), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def StoreFrontsRequestHelper__m_sendStoreCreatedEmails_0(mut j: JS, var this: Int64) -> Int64:
    var l_storeManagerEmailSubject: Int64 = jr_concat(j, jr_str(j, "Store Manager Nofification For Store: "), jm_getName_0(j, StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(j, this)))
    if (j.jexc != 0):
        return 0
    var l_adminEmailSubject: Int64 = jr_concat(j, jr_str(j, "Admin Notification For Store: "), jm_getName_0(j, StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(j, this)))
    if (j.jexc != 0):
        return 0
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Store Created: "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "\x0a\x0a"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Click here for the Admin Interface:\x0a"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_getCurrentHomeHostName_0(j, StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "/admin/login.jsp\x0a\x0a"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Goto Your Store:\x0a"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_getCurrentHomeHostName_0(j, StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "/index.jsp"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "\x0a\x0a"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "UserName: "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_getUserName_0(j, StoreFrontsRequestHelper__uget_weblisketSession(j, this)))
    if (j.jexc != 0):
        return 0
    var l_adminEmailTextBody: Int64 = jm_toString_0(j, l_stringBuffer)
    if (j.jexc != 0):
        return 0
    var l_adminBasicEmailInfo: Int64 = AdminEmailInfo__new_2(j, l_adminEmailSubject, l_adminEmailTextBody)
    if (j.jexc != 0):
        return 0
    var l_storeAdminBasicEmailInfo: Int64 = StoreEmailInfo__new_3(j, StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(j, this), l_storeManagerEmailSubject, l_adminEmailTextBody)
    if (j.jexc != 0):
        return 0
    var l_storeAdminEmailInfo: Int64 = EmailInfo__new_1(j, l_storeAdminBasicEmailInfo)
    if (j.jexc != 0):
        return 0
    var l_adminEmailInfo: Int64 = EmailInfo__new_1(j, l_adminBasicEmailInfo)
    if (j.jexc != 0):
        return 0
    var l_adminUserEmailEventHandler: Int64 = jm_getInstance_2__hOU(j, AdminUserEmailEventHandlerSingletons__s_getInstance_0(j), StoreFrontsRequestHelper__uget_abeClientInformation(j, this), UserEmailEventNameData__sget_STORECREATED(j))
    if (j.jexc != 0):
        return 0
    var l_storeAdminUserEmailEventHandler: Int64 = jm_getInstance_3__hUOO(j, StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0(j), UserEmailEventNameData__sget_STORECREATED(j), StoreFrontsRequestHelper__uget_abeClientInformation(j, this), StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_receiveEmailInfo_2__hUO(j, l_storeAdminUserEmailEventHandler, UserEmailEventNameData__sget_STORECREATED(j), l_storeAdminEmailInfo)
    if (j.jexc != 0):
        return 0
    _ = jm_receiveEmailInfo_2__hUO(j, l_adminUserEmailEventHandler, UserEmailEventNameData__sget_STORECREATED(j), l_adminEmailInfo)
    if (j.jexc != 0):
        return 0
    return 0
def StoreFrontsRequestHelper__m_install_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Intall StoreFront Successfully: "))
        if (j.jexc != 0):
            break
        _ = jm_appendint_1__hI(j, l_stringBuffer, jm_intValue_0(j, jm_getCurrent_0(j, StoreFrontsRequestHelper__uget_portion(j, this))))
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " of "))
        if (j.jexc != 0):
            break
        _ = jm_appendint_1__hI(j, l_stringBuffer, jm_intValue_0(j, jm_getTotal_0(j, StoreFrontsRequestHelper__uget_portion(j, this))))
        if (j.jexc != 0):
            break
        var l_success: Int64 = jm_toString_0(j, l_stringBuffer)
        if (j.jexc != 0):
            break
        _ = jm_install_2__hII(j, StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(j, this), jm_intValue_0(j, jm_getCurrent_0(j, StoreFrontsRequestHelper__uget_portion(j, this))), jm_intValue_0(j, jm_getTotal_0(j, StoreFrontsRequestHelper__uget_portion(j, this))))
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, StoreFrontsRequestHelper__uget_logUtil(j, this), l_success, this, jr_str(j, "install()"))
            if (j.jexc != 0):
                break
        return l_success
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to Install storefront")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hUOSU(j, StoreFrontsRequestHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, StoreFrontsRequestHelper__uget_commonStrings(j, this)), this, jr_str(j, "install()"), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def StoreFrontsRequestHelper__m_insert_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_success: Int64 = jr_str(j, "Added Successfully")
        var l_values: Int64 = jm_toVector_0(j, StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(j, this))
        if (j.jexc != 0):
            break
        _ = jm_insert_1__hO(j, jm_getStoreFrontsEntityInstance_0(j, StoreFrontsEntityFactory__s_getInstance_0(j)), l_values)
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, StoreFrontsRequestHelper__uget_logUtil(j, this), l_success, this, jr_str(j, "insert()"))
            if (j.jexc != 0):
                break
        return l_success
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to add storefront")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hUOSU(j, StoreFrontsRequestHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, StoreFrontsRequestHelper__uget_commonStrings(j, this)), this, jr_str(j, "insert()"), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def StoreFrontsRequestHelper__m_delete_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_success: Int64 = jr_str(j, "Delete Successfully")
        _ = jm_delete_1__hS(j, jm_getStoreFrontsEntityInstance_0(j, StoreFrontsEntityFactory__s_getInstance_0(j)), StoreFrontsRequestHelper__uget_storeName(j, this))
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, StoreFrontsRequestHelper__uget_logUtil(j, this), l_success, this, jr_str(j, "delete()"))
            if (j.jexc != 0):
                break
        return l_success
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to delete storefronts table")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hUOSU(j, StoreFrontsRequestHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, StoreFrontsRequestHelper__uget_commonStrings(j, this)), this, jr_str(j, "delete()"), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0

