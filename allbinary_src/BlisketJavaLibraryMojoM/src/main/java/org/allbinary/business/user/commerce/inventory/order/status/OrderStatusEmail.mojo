# jpackage org.allbinary.business.user.commerce.inventory.order.status
# jclass OrderStatusEmail extends Object
# jfield OrderStatusEmail logUtil commonStrings abeClientInformation orderHistory storeFrontInterface user
var OrderStatusEmail__sinit: Int64 = 0
def OrderStatusEmail__clinit(mut j: JS) -> Int64:
    if (j.OrderStatusEmail__sinit != 0):
        return 0
    j.OrderStatusEmail__sinit = 1
    _ = Object__clinit(j)
    return 0
def OrderStatusEmail__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = OrderStatusEmail__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = OrderStatusEmail__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def OrderStatusEmail__init_2(mut j: JS, var this: Int64, var p_abeClientInformation: Int64, var p_orderHistory: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_orderHistory: Int64 = p_orderHistory
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = OrderStatusEmail__initFields(j, this)
    _ = OrderStatusEmail__uset_abeClientInformation(j, this, l_abeClientInformation)
    _ = OrderStatusEmail__uset_orderHistory(j, this, l_orderHistory)
    var l_storeName: Int64 = jm_getStoreName_0(j, l_orderHistory)
    if (j.jexc != 0):
        return 0
    _ = OrderStatusEmail__uset_storeFrontInterface(j, this, StoreFrontFactory__s_getInstance_1__hS(j, l_storeName))
    if (j.jexc != 0):
        return 0
    _ = OrderStatusEmail__uset_user(j, this, jm_getUser_1__hS(j, UserEntityFactory__s_getInstance_0(j), jm_getUserName_0(j, l_orderHistory)))
    if (j.jexc != 0):
        return 0
    return 0
def OrderStatusEmail__new_2(mut j: JS, var p_abeClientInformation: Int64, var p_orderHistory: Int64) -> Int64:
    _ = OrderStatusEmail__clinit(j)
    var this: Int64 = jnew(j, jcid_OrderStatusEmail, jsize_OrderStatusEmail)
    _ = OrderStatusEmail__init_2(j, this, p_abeClientInformation, p_orderHistory)
    if (j.jexc != 0):
        return 0
    return this
def OrderStatusEmail__m_process_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_notifyStoreAdmin_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_notifyUser_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def OrderStatusEmail__m_notifyStoreAdmin_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_EMAILLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, OrderStatusEmail__uget_logUtil(j, this), jr_str(j, "Order Email"), this, jr_str(j, "emailStoreAdmin"))
            if (j.jexc != 0):
                break
        var l_adminEmailSubject: Int64 = jr_concat(j, jr_concat(j, jr_str(j, "Order "), jm_getStatus_0(j, OrderStatusEmail__uget_orderHistory(j, this))), jr_str(j, " Attempt"))
        if (j.jexc != 0):
            break
        var l_adminEmailTextBody: Int64 = jr_concat(j, jr_concat(j, jr_concat(j, jr_str(j, "Order attempt: "), jm_getId_0(j, OrderStatusEmail__uget_orderHistory(j, this))), jr_str(j, " Preprocessing by: ")), jm_getUserName_0(j, OrderStatusEmail__uget_user(j, this)))
        if (j.jexc != 0):
            break
        var l_adminBasicEmailInfo: Int64 = AdminEmailInfo__new_2(j, l_adminEmailSubject, l_adminEmailTextBody)
        if (j.jexc != 0):
            break
        var l_storeAdminBasicEmailInfo: Int64 = StoreEmailInfo__new_3(j, OrderStatusEmail__uget_storeFrontInterface(j, this), l_adminEmailSubject, l_adminEmailTextBody)
        if (j.jexc != 0):
            break
        var l_storeAdminEmailInfo: Int64 = EmailInfo__new_1(j, l_storeAdminBasicEmailInfo)
        if (j.jexc != 0):
            break
        var l_adminEmailInfo: Int64 = EmailInfo__new_1(j, l_adminBasicEmailInfo)
        if (j.jexc != 0):
            break
        var l_userEmailEventNameData: Int64 = UserEmailEventNameData__s_getInstance_1__hS(j, jm_getStatus_0(j, OrderStatusEmail__uget_orderHistory(j, this)))
        if (j.jexc != 0):
            break
        var l_adminUserEmailEventHandler: Int64 = jm_getInstance_2__hOO(j, AdminUserEmailEventHandlerSingletons__s_getInstance_0(j), OrderStatusEmail__uget_abeClientInformation(j, this), l_userEmailEventNameData)
        if (j.jexc != 0):
            break
        var l_storeAdminUserEmailEventHandler: Int64 = jm_getInstance_3__hOOO(j, StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0(j), l_userEmailEventNameData, OrderStatusEmail__uget_abeClientInformation(j, this), OrderStatusEmail__uget_storeFrontInterface(j, this))
        if (j.jexc != 0):
            break
        _ = jm_receiveEmailInfo_2__hOO(j, l_storeAdminUserEmailEventHandler, l_userEmailEventNameData, l_storeAdminEmailInfo)
        if (j.jexc != 0):
            break
        _ = jm_receiveEmailInfo_2__hOO(j, l_adminUserEmailEventHandler, l_userEmailEventNameData, l_adminEmailInfo)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_EMAILLOGGINGERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hUOSU(j, OrderStatusEmail__uget_logUtil(j, this), jgetf_EXCEPTION(j, OrderStatusEmail__uget_commonStrings(j, this)), this, jr_str(j, "emailAdmin"), l_e)
            if (j.jexc != 0):
                return 0
    if (j.jexc != 0):
        return 0
    return 0
def OrderStatusEmail__m_notifyUser_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_EMAILLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, OrderStatusEmail__uget_logUtil(j, this), jr_str(j, "Email User"), this, jr_str(j, "notifyUser()"))
            if (j.jexc != 0):
                break
        var l_subject: Int64 = jr_concat(j, jr_concat(j, jr_str(j, "Order "), jm_getStatus_0(j, OrderStatusEmail__uget_orderHistory(j, this))), jr_str(j, " Attempt"))
        if (j.jexc != 0):
            break
        var l_textBody: Int64 = jr_concat(j, jr_concat(j, jr_concat(j, jr_str(j, "Order attempt: "), jm_getId_0(j, OrderStatusEmail__uget_orderHistory(j, this))), jr_str(j, " Preprocessing by: ")), jm_getUserName_0(j, OrderStatusEmail__uget_user(j, this)))
        if (j.jexc != 0):
            break
        var l_basicEmailInfo: Int64 = StoreEmailInfo__new_3(j, OrderStatusEmail__uget_storeFrontInterface(j, this), l_subject, l_textBody)
        if (j.jexc != 0):
            break
        var l_emailInfo: Int64 = EmailInfo__new_1(j, l_basicEmailInfo)
        if (j.jexc != 0):
            break
        var l_userEmailEventNameData: Int64 = UserEmailEventNameData__s_getInstance_1__hS(j, jm_getStatus_0(j, OrderStatusEmail__uget_orderHistory(j, this)))
        if (j.jexc != 0):
            break
        var l_userEmailEventHandler: Int64 = jm_getInstance_3__hOOO(j, UserEmailEventHandlerSingletons__s_getInstance_0(j), OrderStatusEmail__uget_abeClientInformation(j, this), l_userEmailEventNameData, OrderStatusEmail__uget_user(j, this))
        if (j.jexc != 0):
            break
        _ = jm_receiveEmailInfo_2__hOO(j, l_userEmailEventHandler, l_userEmailEventNameData, l_emailInfo)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_EMAILLOGGINGERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hUOSU(j, OrderStatusEmail__uget_logUtil(j, this), jgetf_EXCEPTION(j, OrderStatusEmail__uget_commonStrings(j, this)), this, jr_str(j, "notifyUser"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

