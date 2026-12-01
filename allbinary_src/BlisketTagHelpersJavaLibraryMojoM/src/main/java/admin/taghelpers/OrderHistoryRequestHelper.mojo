# jpackage admin.taghelpers
# jclass OrderHistoryRequestHelper extends TagHelper
# jfield OrderHistoryRequestHelper logUtil abeClientInformation request id groupId status
var OrderHistoryRequestHelper__sinit: Int64 = 0
def OrderHistoryRequestHelper__clinit(mut j: JS) -> Int64:
    if (j.OrderHistoryRequestHelper__sinit != 0):
        return 0
    j.OrderHistoryRequestHelper__sinit = 1
    _ = TagHelper__clinit(j)
    return 0
def OrderHistoryRequestHelper__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = OrderHistoryRequestHelper__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = OrderHistoryRequestHelper__uset_abeClientInformation(j, this, ServiceClientInformationInterfaceFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def OrderHistoryRequestHelper__init_2(mut j: JS, var this: Int64, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_pageContext: Int64 = p_pageContext
    _ = TagHelper__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = OrderHistoryRequestHelper__initFields(j, this)
    _ = OrderHistoryRequestHelper__uset_request(j, this, jm_getRequest_0(j, l_pageContext))
    if (j.jexc != 0):
        return 0
    _ = jm_getFormData_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def OrderHistoryRequestHelper__new_2(mut j: JS, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    _ = OrderHistoryRequestHelper__clinit(j)
    var this: Int64 = jnew(j, jcid_OrderHistoryRequestHelper, jsize_OrderHistoryRequestHelper)
    _ = OrderHistoryRequestHelper__init_2(j, this, p_hashMap, p_pageContext)
    if (j.jexc != 0):
        return 0
    return this
def OrderHistoryRequestHelper__m_getFormData_0(mut j: JS, var this: Int64) -> Int64:
    _ = OrderHistoryRequestHelper__uset_id(j, this, jm_getParameter_1__hS(j, OrderHistoryRequestHelper__uget_request(j, this), OrderData__sget_ID(j)))
    if (j.jexc != 0):
        return 0
    _ = OrderHistoryRequestHelper__uset_groupId(j, this, jm_getParameter_1__hS(j, OrderHistoryRequestHelper__uget_request(j, this), ShippingMethodData__sget_GROUP(j)))
    if (j.jexc != 0):
        return 0
    _ = OrderHistoryRequestHelper__uset_status(j, this, jm_getParameter_1__hS(j, OrderHistoryRequestHelper__uget_request(j, this), OrderHistoryData__sget_STATUS(j)))
    if (j.jexc != 0):
        return 0
    return 0
def OrderHistoryRequestHelper__m_setOrderStatus_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        if (jm_compareTo_1__hS(j, OrderHistoryRequestHelper__uget_groupId(j, this), jgetf_ZERO(j, CommonPhoneStrings__s_getInstance_0(j))) != 0):
            if jt(j, jm_isEverythingShipped_1__hS(j, OrderItemsEntityFactory__s_getInstance_0(j), OrderHistoryRequestHelper__uget_id(j, this))):
                _ = OrderHistoryRequestHelper__uset_status(j, this, OrderHistoryData__sget_SHIPPED(j))
            else:
                _ = OrderHistoryRequestHelper__uset_status(j, this, OrderHistoryData__sget_PARTIALLYSHIPPED(j))
        var l_success: Int64 = jr_concat(j, jr_str(j, "Status successfully set to: "), OrderHistoryRequestHelper__uget_status(j, this))
        _ = jm_setStatus_2__hSS(j, OrderHistoryEntityFactory__s_getInstance_0(j), OrderHistoryRequestHelper__uget_id(j, this), OrderHistoryRequestHelper__uget_status(j, this))
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, OrderHistoryRequestHelper__uget_logUtil(j, this), jr_str(j, "Success"), this, jr_str(j, "setOrderStatus()"))
            if (j.jexc != 0):
                break
        return l_success
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to set order status")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, OrderHistoryRequestHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, OrderHistoryRequestHelper__uget_commonStrings(j, this)), this, jr_str(j, "setOrderStatus()"), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def OrderHistoryRequestHelper__m_setOrderStatus_1__pS(mut j: JS, var this: Int64, var p_newStatus: Int64) -> Int64:
    var l_newStatus: Int64 = p_newStatus
    while True:
        if (l_newStatus == 0):
            l_newStatus = OrderHistoryRequestHelper__uget_status(j, this)
        var l_success: Int64 = jr_concat(j, jr_str(j, "Status successfully set to: "), l_newStatus)
        _ = jm_setStatus_2__hSS(j, OrderHistoryEntityFactory__s_getInstance_0(j), OrderHistoryRequestHelper__uget_id(j, this), l_newStatus)
        if (j.jexc != 0):
            break
        var l_orderHistory: Int64 = jm_getOrder_1__hS(j, OrderHistoryEntityFactory__s_getInstance_0(j), OrderHistoryRequestHelper__uget_id(j, this))
        if (j.jexc != 0):
            break
        _ = jm_process_0(j, OrderStatusEmail__new_2(j, OrderHistoryRequestHelper__uget_abeClientInformation(j, this), l_orderHistory))
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, OrderHistoryRequestHelper__uget_logUtil(j, this), jr_str(j, "Success"), this, jr_str(j, "setOrderStatus()"))
            if (j.jexc != 0):
                break
        return l_success
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to view order table")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, OrderHistoryRequestHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, OrderHistoryRequestHelper__uget_commonStrings(j, this)), this, jr_str(j, "setOrderStatus(newStatus)"), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0

