# jpackage admin.taghelpers
# jclass OrderItemsRequestHelper extends TagHelper
# jfield OrderItemsRequestHelper logUtil request id groupId status
var OrderItemsRequestHelper__sinit: Int64 = 0
def OrderItemsRequestHelper__clinit(mut j: JS) -> Int64:
    if (j.OrderItemsRequestHelper__sinit != 0):
        return 0
    j.OrderItemsRequestHelper__sinit = 1
    _ = TagHelper__clinit(j)
    return 0
def OrderItemsRequestHelper__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = OrderItemsRequestHelper__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def OrderItemsRequestHelper__init_2(mut j: JS, var this: Int64, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_pageContext: Int64 = p_pageContext
    _ = TagHelper__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = OrderItemsRequestHelper__initFields(j, this)
    _ = OrderItemsRequestHelper__uset_request(j, this, jm_getRequest_0(j, l_pageContext))
    if (j.jexc != 0):
        return 0
    _ = jm_getFormData_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def OrderItemsRequestHelper__new_2(mut j: JS, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    _ = OrderItemsRequestHelper__clinit(j)
    var this: Int64 = jnew(j, jcid_OrderItemsRequestHelper, jsize_OrderItemsRequestHelper)
    _ = OrderItemsRequestHelper__init_2(j, this, p_hashMap, p_pageContext)
    if (j.jexc != 0):
        return 0
    return this
def OrderItemsRequestHelper__m_getFormData_0(mut j: JS, var this: Int64) -> Int64:
    _ = OrderItemsRequestHelper__uset_id(j, this, jm_getParameter_1__hS(j, OrderItemsRequestHelper__uget_request(j, this), OrderData__sget_ID(j)))
    if (j.jexc != 0):
        return 0
    _ = OrderItemsRequestHelper__uset_groupId(j, this, jm_getParameter_1__hS(j, OrderItemsRequestHelper__uget_request(j, this), ShippingMethodData__sget_GROUP(j)))
    if (j.jexc != 0):
        return 0
    _ = OrderItemsRequestHelper__uset_status(j, this, jm_getParameter_1__hS(j, OrderItemsRequestHelper__uget_request(j, this), OrderHistoryData__sget_STATUS(j)))
    if (j.jexc != 0):
        return 0
    return 0
def OrderItemsRequestHelper__m_setOrderStatus_1__pS(mut j: JS, var this: Int64, var p_newStatus: Int64) -> Int64:
    var l_newStatus: Int64 = p_newStatus
    while True:
        if (l_newStatus == 0):
            l_newStatus = OrderItemsRequestHelper__uget_status(j, this)
        var l_success: Int64 = jr_concat(j, jr_str(j, "Status successfully set to: "), l_newStatus)
        _ = jm_setStatus_3__hSSS(j, OrderItemsEntityFactory__s_getInstance_0(j), OrderItemsRequestHelper__uget_id(j, this), OrderItemsRequestHelper__uget_groupId(j, this), l_newStatus)
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, OrderItemsRequestHelper__uget_logUtil(j, this), l_success, this, jr_str(j, "setOrderStatus(newStatus)"))
            if (j.jexc != 0):
                break
        return l_success
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to view order table")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, OrderItemsRequestHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, OrderItemsRequestHelper__uget_commonStrings(j, this)), this, jr_str(j, "setOrderStatus(newStatus)"), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def OrderItemsRequestHelper__m_setOrderStatus_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_success: Int64 = jr_concat(j, jr_str(j, "Status successfully set to: "), OrderItemsRequestHelper__uget_status(j, this))
        _ = jm_setStatus_3__hSSS(j, OrderItemsEntityFactory__s_getInstance_0(j), OrderItemsRequestHelper__uget_id(j, this), OrderItemsRequestHelper__uget_groupId(j, this), OrderItemsRequestHelper__uget_status(j, this))
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, OrderItemsRequestHelper__uget_logUtil(j, this), l_success, this, jr_str(j, "setOrderStatus(newStatus)"))
            if (j.jexc != 0):
                break
        return l_success
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to view order table")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, OrderItemsRequestHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, OrderItemsRequestHelper__uget_commonStrings(j, this)), this, jr_str(j, "setOrderStatus(newStatus)"), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0

