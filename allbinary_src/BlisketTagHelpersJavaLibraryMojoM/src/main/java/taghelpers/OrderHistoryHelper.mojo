# jpackage taghelpers
# jclass OrderHistoryHelper extends TagHelper
# jfield OrderHistoryHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext request streetAddress id groupId status newStatus
var OrderHistoryHelper__sinit: Int64 = 0
def OrderHistoryHelper__clinit(mut j: JS) -> Int64:
    if (j.OrderHistoryHelper__sinit != 0):
        return 0
    j.OrderHistoryHelper__sinit = 1
    _ = TagHelper__clinit(j)
    return 0
def OrderHistoryHelper__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = OrderHistoryHelper__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def OrderHistoryHelper__init_2(mut j: JS, var this: Int64, var p_propertiesHashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_propertiesHashMap: Int64 = p_propertiesHashMap
    var l_pageContext: Int64 = p_pageContext
    _ = TagHelper__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = OrderHistoryHelper__initFields(j, this)
    _ = OrderHistoryHelper__uset_propertiesHashMap(j, this, l_propertiesHashMap)
    _ = OrderHistoryHelper__uset_pageContext(j, this, l_pageContext)
    _ = OrderHistoryHelper__uset_request(j, this, jm_getRequest_0(j, l_pageContext))
    if (j.jexc != 0):
        return 0
    var l_storeName: Int64 = jm_get_1__hS(j, l_propertiesHashMap, jgetf_NAME(j, StoreFrontData__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = OrderHistoryHelper__uset_newStatus(j, this, jm_get_1__hS(j, l_propertiesHashMap, OrderHistoryData__sget_STATUS(j)))
    if (j.jexc != 0):
        return 0
    if (l_storeName != 0):
        _ = OrderHistoryHelper__uset_storeFrontInterface(j, this, StoreFrontFactory__s_getInstance_1__hS(j, l_storeName))
        if (j.jexc != 0):
            return 0
    _ = jm_getFormData_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def OrderHistoryHelper__new_2(mut j: JS, var p_propertiesHashMap: Int64, var p_pageContext: Int64) -> Int64:
    _ = OrderHistoryHelper__clinit(j)
    var this: Int64 = jnew(j, jcid_OrderHistoryHelper, jsize_OrderHistoryHelper)
    _ = OrderHistoryHelper__init_2(j, this, p_propertiesHashMap, p_pageContext)
    if (j.jexc != 0):
        return 0
    return this
def OrderHistoryHelper__m_getFormData_0(mut j: JS, var this: Int64) -> Int64:
    _ = OrderHistoryHelper__uset_id(j, this, jm_getParameter_1__hS(j, OrderHistoryHelper__uget_request(j, this), OrderData__sget_ID(j)))
    if (j.jexc != 0):
        return 0
    _ = OrderHistoryHelper__uset_groupId(j, this, jm_getParameter_1__hS(j, OrderHistoryHelper__uget_request(j, this), ShippingMethodData__sget_GROUP(j)))
    if (j.jexc != 0):
        return 0
    if (OrderHistoryHelper__uget_newStatus(j, this) == 0):
        _ = OrderHistoryHelper__uset_newStatus(j, this, jm_getParameter_1__hS(j, OrderHistoryHelper__uget_request(j, this), OrderHistoryData__sget_STATUS(j)))
        if (j.jexc != 0):
            return 0
    return 0
def OrderHistoryHelper__m_setOrderStatus_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_success: Int64 = jr_concat(j, jr_str(j, "Status successfully set to: "), OrderHistoryHelper__uget_status(j, this))
        var l_orderReviewInterface: Int64 = OrderHistoryFactory__s_getInstance_1__hS(j, OrderHistoryHelper__uget_id(j, this))
        if (j.jexc != 0):
            break
        var l_status: Int64 = jm_getStatus_0(j, l_orderReviewInterface)
        if (j.jexc != 0):
            break
        if (jm_compareTo_1__hS(j, l_status, OrderHistoryData__sget_CANCELLED(j)) == 0):
            return jr_concat(j, jr_concat(j, jr_str(j, "Order "), OrderHistoryHelper__uget_id(j, this)), jr_str(j, " Already Cancelled<br/>"))
        elif (jm_compareTo_1__hS(j, l_status, OrderHistoryData__sget_SHIPPED(j)) == 0):
            return jr_concat(j, jr_concat(j, jr_str(j, "Order "), OrderHistoryHelper__uget_id(j, this)), jr_str(j, " Already Shipped. You can't cancel a shipped order.<br/>"))
        elif (jm_compareTo_1__hS(j, l_status, OrderHistoryData__sget_PREPROCESSING(j)) == 0):
            return jr_concat(j, jr_concat(j, jr_str(j, "Order "), OrderHistoryHelper__uget_id(j, this)), jr_str(j, " has been cancelled.<br/>"))
        elif (jm_compareTo_1__hS(j, l_status, OrderHistoryData__sget_PARTIALLYSHIPPED(j)) == 0):
            return jr_concat(j, jr_concat(j, jr_str(j, "Order "), OrderHistoryHelper__uget_id(j, this)), jr_str(j, " Partially Shipped. You can cancel unshipped items, but not the whole order.<br/>"))
        elif (jm_compareTo_1__hS(j, l_status, OrderHistoryData__sget_PROCESSING(j)) == 0):
            var l_orderHistoryEntityInterface: Int64 = OrderHistoryEntityFactory__s_getInstance_0(j)
            if (j.jexc != 0):
                break
            _ = jm_setStatus_2__hSS(j, l_orderHistoryEntityInterface, OrderHistoryHelper__uget_id(j, this), OrderHistoryHelper__uget_newStatus(j, this))
            if (j.jexc != 0):
                break
            return jr_concat(j, jr_concat(j, jr_str(j, "Order "), OrderHistoryHelper__uget_id(j, this)), jr_str(j, " has been cancelled.<br/>"))
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, OrderHistoryHelper__uget_logUtil(j, this), l_success, this, jr_str(j, "setOrderStatus()"))
            if (j.jexc != 0):
                break
        return jr_str(j, "Error Setting Order Status")
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to set order status")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, OrderHistoryHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, OrderHistoryHelper__uget_commonStrings(j, this)), this, jr_str(j, "setOrderStatus()"), l_e)
            if (j.jexc != 0):
                return 0
        return jr_concat(j, jr_concat(j, jr_concat(j, jr_concat(j, l_error, jr_str(j, "<br/>")), jr_str(j, "Exception: ")), jr_strOf(j, l_e)), jr_str(j, "<br/>"))
    if (j.jexc != 0):
        return 0
    return 0

