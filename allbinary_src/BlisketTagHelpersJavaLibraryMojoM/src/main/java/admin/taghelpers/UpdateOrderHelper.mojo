# jpackage admin.taghelpers
# jclass UpdateOrderHelper extends TagHelper
# jfield UpdateOrderHelper logUtil request entryId orderId userName storeName shipDate orderDate transDate cancelDate status paymentMethod name type expiration number encryption billingName billingStreet billingCity billingState billingCode billingCountry shippingName shippingStreet shippingCity shippingState shippingCode shippingCountry shippingMethodName subTotal shippingCost tax total special userComment userCancelComment storeComment storeCancelComment
var UpdateOrderHelper__sinit: Int64 = 0
def UpdateOrderHelper__clinit(mut j: JS) -> Int64:
    if (j.UpdateOrderHelper__sinit != 0):
        return 0
    j.UpdateOrderHelper__sinit = 1
    _ = TagHelper__clinit(j)
    return 0
def UpdateOrderHelper__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = UpdateOrderHelper__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def UpdateOrderHelper__init_2(mut j: JS, var this: Int64, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_pageContext: Int64 = p_pageContext
    _ = TagHelper__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = UpdateOrderHelper__initFields(j, this)
    _ = UpdateOrderHelper__uset_request(j, this, jm_getRequest_0(j, l_pageContext))
    if (j.jexc != 0):
        return 0
    _ = jm_getFormData_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def UpdateOrderHelper__new_2(mut j: JS, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    _ = UpdateOrderHelper__clinit(j)
    var this: Int64 = jnew(j, jcid_UpdateOrderHelper, jsize_UpdateOrderHelper)
    _ = UpdateOrderHelper__init_2(j, this, p_hashMap, p_pageContext)
    if (j.jexc != 0):
        return 0
    return this
def UpdateOrderHelper__m_getFormData_0(mut j: JS, var this: Int64) -> Int64:
    _ = UpdateOrderHelper__uset_entryId(j, this, jm_getParameter_1__hS(j, UpdateOrderHelper__uget_request(j, this), jgetf_ID(j, EntryData__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = UpdateOrderHelper__uset_orderId(j, this, jm_getParameter_1__hS(j, UpdateOrderHelper__uget_request(j, this), OrderData__sget_ID(j)))
    if (j.jexc != 0):
        return 0
    _ = UpdateOrderHelper__uset_userName(j, this, jm_getParameter_1__hS(j, UpdateOrderHelper__uget_request(j, this), UserData__sget_USERNAME(j)))
    if (j.jexc != 0):
        return 0
    _ = UpdateOrderHelper__uset_storeName(j, this, jm_getParameter_1__hS(j, UpdateOrderHelper__uget_request(j, this), jgetf_NAME(j, StoreFrontData__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = UpdateOrderHelper__uset_shipDate(j, this, jm_getParameter_1__hS(j, UpdateOrderHelper__uget_request(j, this), OrderHistoryData__sget_SHIPPEDDATE(j)))
    if (j.jexc != 0):
        return 0
    _ = UpdateOrderHelper__uset_orderDate(j, this, jm_getParameter_1__hS(j, UpdateOrderHelper__uget_request(j, this), OrderHistoryData__sget_ORDERDATE(j)))
    if (j.jexc != 0):
        return 0
    _ = UpdateOrderHelper__uset_transDate(j, this, jm_getParameter_1__hS(j, UpdateOrderHelper__uget_request(j, this), OrderHistoryData__sget_TRANSDATE(j)))
    if (j.jexc != 0):
        return 0
    _ = UpdateOrderHelper__uset_cancelDate(j, this, jm_getParameter_1__hS(j, UpdateOrderHelper__uget_request(j, this), OrderHistoryData__sget_CANCELDATE(j)))
    if (j.jexc != 0):
        return 0
    _ = UpdateOrderHelper__uset_status(j, this, jm_getParameter_1__hS(j, UpdateOrderHelper__uget_request(j, this), OrderHistoryData__sget_STATUS(j)))
    if (j.jexc != 0):
        return 0
    _ = UpdateOrderHelper__uset_paymentMethod(j, this, jm_getParameter_1__hS(j, UpdateOrderHelper__uget_request(j, this), PaymentData__sget_METHOD(j)))
    if (j.jexc != 0):
        return 0
    _ = UpdateOrderHelper__uset_name(j, this, jm_getParameter_1__hS(j, UpdateOrderHelper__uget_request(j, this), PaymentData__sget_NAME(j)))
    if (j.jexc != 0):
        return 0
    _ = UpdateOrderHelper__uset_type(j, this, jm_getParameter_1__hS(j, UpdateOrderHelper__uget_request(j, this), PaymentData__sget_TYPE(j)))
    if (j.jexc != 0):
        return 0
    _ = UpdateOrderHelper__uset_expiration(j, this, jm_getParameter_1__hS(j, UpdateOrderHelper__uget_request(j, this), PaymentData__sget_EXPIRATION(j)))
    if (j.jexc != 0):
        return 0
    _ = UpdateOrderHelper__uset_number(j, this, jm_getParameter_1__hS(j, UpdateOrderHelper__uget_request(j, this), PaymentData__sget_NUMBER(j)))
    if (j.jexc != 0):
        return 0
    _ = UpdateOrderHelper__uset_encryption(j, this, jm_getParameter_1__hS(j, UpdateOrderHelper__uget_request(j, this), jgetf_ENCRYPTION(j, EntryData__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = UpdateOrderHelper__uset_billingName(j, this, jm_getParameter_1__hS(j, UpdateOrderHelper__uget_request(j, this), BillingAddressData__sget_NAME(j)))
    if (j.jexc != 0):
        return 0
    _ = UpdateOrderHelper__uset_billingStreet(j, this, jm_getParameter_1__hS(j, UpdateOrderHelper__uget_request(j, this), BillingAddressData__sget_STREET(j)))
    if (j.jexc != 0):
        return 0
    _ = UpdateOrderHelper__uset_billingCity(j, this, jm_getParameter_1__hS(j, UpdateOrderHelper__uget_request(j, this), BillingAddressData__sget_CITY(j)))
    if (j.jexc != 0):
        return 0
    _ = UpdateOrderHelper__uset_billingState(j, this, jm_getParameter_1__hS(j, UpdateOrderHelper__uget_request(j, this), BillingAddressData__sget_STATE(j)))
    if (j.jexc != 0):
        return 0
    _ = UpdateOrderHelper__uset_billingCode(j, this, jm_getParameter_1__hS(j, UpdateOrderHelper__uget_request(j, this), BillingAddressData__sget_CODE(j)))
    if (j.jexc != 0):
        return 0
    _ = UpdateOrderHelper__uset_billingCountry(j, this, jm_getParameter_1__hS(j, UpdateOrderHelper__uget_request(j, this), BillingAddressData__sget_COUNTRY(j)))
    if (j.jexc != 0):
        return 0
    _ = UpdateOrderHelper__uset_shippingName(j, this, jm_getParameter_1__hS(j, UpdateOrderHelper__uget_request(j, this), ShippingAddressData__sget_NAME(j)))
    if (j.jexc != 0):
        return 0
    _ = UpdateOrderHelper__uset_shippingStreet(j, this, jm_getParameter_1__hS(j, UpdateOrderHelper__uget_request(j, this), ShippingAddressData__sget_STREET(j)))
    if (j.jexc != 0):
        return 0
    _ = UpdateOrderHelper__uset_shippingCity(j, this, jm_getParameter_1__hS(j, UpdateOrderHelper__uget_request(j, this), ShippingAddressData__sget_CITY(j)))
    if (j.jexc != 0):
        return 0
    _ = UpdateOrderHelper__uset_shippingState(j, this, jm_getParameter_1__hS(j, UpdateOrderHelper__uget_request(j, this), ShippingAddressData__sget_STATE(j)))
    if (j.jexc != 0):
        return 0
    _ = UpdateOrderHelper__uset_shippingCode(j, this, jm_getParameter_1__hS(j, UpdateOrderHelper__uget_request(j, this), ShippingAddressData__sget_CODE(j)))
    if (j.jexc != 0):
        return 0
    _ = UpdateOrderHelper__uset_shippingCountry(j, this, jm_getParameter_1__hS(j, UpdateOrderHelper__uget_request(j, this), ShippingAddressData__sget_COUNTRY(j)))
    if (j.jexc != 0):
        return 0
    _ = UpdateOrderHelper__uset_shippingMethodName(j, this, jm_getParameter_1__hS(j, UpdateOrderHelper__uget_request(j, this), ShippingMethodData__sget_NAME(j)))
    if (j.jexc != 0):
        return 0
    _ = UpdateOrderHelper__uset_subTotal(j, this, jm_getParameter_1__hS(j, UpdateOrderHelper__uget_request(j, this), OrderHistoryData__sget_SUBTOTAL(j)))
    if (j.jexc != 0):
        return 0
    _ = UpdateOrderHelper__uset_shippingCost(j, this, jm_getParameter_1__hS(j, UpdateOrderHelper__uget_request(j, this), OrderHistoryData__sget_SHIPPINGCOST(j)))
    if (j.jexc != 0):
        return 0
    _ = UpdateOrderHelper__uset_tax(j, this, jm_getParameter_1__hU(j, UpdateOrderHelper__uget_request(j, this), OrderHistoryData__sget_TAX(j)))
    if (j.jexc != 0):
        return 0
    _ = UpdateOrderHelper__uset_total(j, this, jm_getParameter_1__hS(j, UpdateOrderHelper__uget_request(j, this), OrderHistoryData__sget_TOTAL(j)))
    if (j.jexc != 0):
        return 0
    _ = UpdateOrderHelper__uset_special(j, this, jm_getParameter_1__hS(j, UpdateOrderHelper__uget_request(j, this), jgetf_SPECIAL(j, EntryData__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = UpdateOrderHelper__uset_userComment(j, this, jm_getParameter_1__hS(j, UpdateOrderHelper__uget_request(j, this), OrderData__sget_CUSTOMERCOMMENT(j)))
    if (j.jexc != 0):
        return 0
    _ = UpdateOrderHelper__uset_userCancelComment(j, this, jm_getParameter_1__hS(j, UpdateOrderHelper__uget_request(j, this), OrderData__sget_CUSTOMERCANCELCOMMENT(j)))
    if (j.jexc != 0):
        return 0
    _ = UpdateOrderHelper__uset_storeComment(j, this, jm_getParameter_1__hS(j, UpdateOrderHelper__uget_request(j, this), OrderData__sget_STORECOMMENT(j)))
    if (j.jexc != 0):
        return 0
    _ = UpdateOrderHelper__uset_storeCancelComment(j, this, jm_getParameter_1__hS(j, UpdateOrderHelper__uget_request(j, this), OrderData__sget_STORECANCELCOMMENT(j)))
    if (j.jexc != 0):
        return 0
    return 0
def UpdateOrderHelper__m_update_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_success: Int64 = jr_str(j, "Successful update")
        var l_orderHashMap: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        var l_whereHashMap: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        _ = jm_put_2__hSS(j, l_orderHashMap, jgetf_ID(j, EntryData__s_getInstance_0(j)), UpdateOrderHelper__uget_entryId(j, this))
        if (j.jexc != 0):
            break
        _ = jm_put_2__hSS(j, l_orderHashMap, OrderData__sget_ID(j), UpdateOrderHelper__uget_orderId(j, this))
        if (j.jexc != 0):
            break
        _ = jm_put_2__hSS(j, l_orderHashMap, UserData__sget_USERNAME(j), UpdateOrderHelper__uget_userName(j, this))
        if (j.jexc != 0):
            break
        _ = jm_put_2__hSS(j, l_orderHashMap, jgetf_NAME(j, StoreFrontData__s_getInstance_0(j)), UpdateOrderHelper__uget_storeName(j, this))
        if (j.jexc != 0):
            break
        _ = jm_put_2__hSS(j, l_orderHashMap, OrderHistoryData__sget_SHIPPEDDATE(j), UpdateOrderHelper__uget_shipDate(j, this))
        if (j.jexc != 0):
            break
        _ = jm_put_2__hSS(j, l_orderHashMap, OrderHistoryData__sget_ORDERDATE(j), UpdateOrderHelper__uget_orderDate(j, this))
        if (j.jexc != 0):
            break
        _ = jm_put_2__hSS(j, l_orderHashMap, OrderHistoryData__sget_TRANSDATE(j), UpdateOrderHelper__uget_transDate(j, this))
        if (j.jexc != 0):
            break
        _ = jm_put_2__hSS(j, l_orderHashMap, OrderHistoryData__sget_CANCELDATE(j), UpdateOrderHelper__uget_cancelDate(j, this))
        if (j.jexc != 0):
            break
        _ = jm_put_2__hSS(j, l_orderHashMap, OrderHistoryData__sget_STATUS(j), UpdateOrderHelper__uget_status(j, this))
        if (j.jexc != 0):
            break
        _ = jm_put_2__hSS(j, l_orderHashMap, PaymentData__sget_METHOD(j), UpdateOrderHelper__uget_paymentMethod(j, this))
        if (j.jexc != 0):
            break
        _ = jm_put_2__hSS(j, l_orderHashMap, PaymentData__sget_NAME(j), UpdateOrderHelper__uget_name(j, this))
        if (j.jexc != 0):
            break
        _ = jm_put_2__hSS(j, l_orderHashMap, PaymentData__sget_TYPE(j), UpdateOrderHelper__uget_type(j, this))
        if (j.jexc != 0):
            break
        _ = jm_put_2__hSS(j, l_orderHashMap, PaymentData__sget_EXPIRATION(j), UpdateOrderHelper__uget_expiration(j, this))
        if (j.jexc != 0):
            break
        _ = jm_put_2__hSS(j, l_orderHashMap, BillingAddressData__sget_NAME(j), UpdateOrderHelper__uget_billingName(j, this))
        if (j.jexc != 0):
            break
        _ = jm_put_2__hSS(j, l_orderHashMap, BillingAddressData__sget_STREET(j), UpdateOrderHelper__uget_billingStreet(j, this))
        if (j.jexc != 0):
            break
        _ = jm_put_2__hSS(j, l_orderHashMap, BillingAddressData__sget_CITY(j), UpdateOrderHelper__uget_billingCity(j, this))
        if (j.jexc != 0):
            break
        _ = jm_put_2__hSS(j, l_orderHashMap, BillingAddressData__sget_STATE(j), UpdateOrderHelper__uget_billingState(j, this))
        if (j.jexc != 0):
            break
        _ = jm_put_2__hSS(j, l_orderHashMap, BillingAddressData__sget_CODE(j), UpdateOrderHelper__uget_billingCode(j, this))
        if (j.jexc != 0):
            break
        _ = jm_put_2__hSS(j, l_orderHashMap, BillingAddressData__sget_COUNTRY(j), UpdateOrderHelper__uget_billingCountry(j, this))
        if (j.jexc != 0):
            break
        _ = jm_put_2__hSS(j, l_orderHashMap, ShippingAddressData__sget_NAME(j), UpdateOrderHelper__uget_shippingName(j, this))
        if (j.jexc != 0):
            break
        _ = jm_put_2__hSS(j, l_orderHashMap, ShippingAddressData__sget_STREET(j), UpdateOrderHelper__uget_shippingStreet(j, this))
        if (j.jexc != 0):
            break
        _ = jm_put_2__hSS(j, l_orderHashMap, ShippingAddressData__sget_CITY(j), UpdateOrderHelper__uget_shippingCity(j, this))
        if (j.jexc != 0):
            break
        _ = jm_put_2__hSS(j, l_orderHashMap, ShippingAddressData__sget_STATE(j), UpdateOrderHelper__uget_shippingState(j, this))
        if (j.jexc != 0):
            break
        _ = jm_put_2__hSS(j, l_orderHashMap, ShippingAddressData__sget_CODE(j), UpdateOrderHelper__uget_shippingCode(j, this))
        if (j.jexc != 0):
            break
        _ = jm_put_2__hSS(j, l_orderHashMap, ShippingAddressData__sget_COUNTRY(j), UpdateOrderHelper__uget_shippingCountry(j, this))
        if (j.jexc != 0):
            break
        _ = jm_put_2__hSS(j, l_orderHashMap, ShippingMethodData__sget_NAME(j), UpdateOrderHelper__uget_shippingMethodName(j, this))
        if (j.jexc != 0):
            break
        _ = jm_put_2__hSS(j, l_orderHashMap, OrderHistoryData__sget_SUBTOTAL(j), UpdateOrderHelper__uget_subTotal(j, this))
        if (j.jexc != 0):
            break
        _ = jm_put_2__hSS(j, l_orderHashMap, OrderHistoryData__sget_SHIPPINGCOST(j), UpdateOrderHelper__uget_shippingCost(j, this))
        if (j.jexc != 0):
            break
        _ = jm_put_2__hUS(j, l_orderHashMap, OrderHistoryData__sget_TAX(j), UpdateOrderHelper__uget_tax(j, this))
        if (j.jexc != 0):
            break
        _ = jm_put_2__hSS(j, l_orderHashMap, OrderHistoryData__sget_TOTAL(j), UpdateOrderHelper__uget_total(j, this))
        if (j.jexc != 0):
            break
        _ = jm_put_2__hSS(j, l_orderHashMap, jgetf_SPECIAL(j, EntryData__s_getInstance_0(j)), UpdateOrderHelper__uget_special(j, this))
        if (j.jexc != 0):
            break
        _ = jm_put_2__hSS(j, l_orderHashMap, OrderData__sget_CUSTOMERCOMMENT(j), UpdateOrderHelper__uget_userComment(j, this))
        if (j.jexc != 0):
            break
        _ = jm_put_2__hSS(j, l_orderHashMap, OrderData__sget_CUSTOMERCANCELCOMMENT(j), UpdateOrderHelper__uget_userCancelComment(j, this))
        if (j.jexc != 0):
            break
        _ = jm_put_2__hSS(j, l_orderHashMap, OrderData__sget_STORECOMMENT(j), UpdateOrderHelper__uget_storeComment(j, this))
        if (j.jexc != 0):
            break
        _ = jm_put_2__hSS(j, l_orderHashMap, OrderData__sget_STORECANCELCOMMENT(j), UpdateOrderHelper__uget_storeCancelComment(j, this))
        if (j.jexc != 0):
            break
        _ = jm_put_2__hSS(j, l_whereHashMap, OrderData__sget_ID(j), UpdateOrderHelper__uget_orderId(j, this))
        if (j.jexc != 0):
            break
        _ = jm_update_2__hOO(j, OrderHistoryEntityFactory__s_getInstance_0(j), l_whereHashMap, l_orderHashMap)
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, UpdateOrderHelper__uget_logUtil(j, this), l_success, this, jr_str(j, "update()"))
            if (j.jexc != 0):
                break
        return l_success
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to update order table")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, UpdateOrderHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, UpdateOrderHelper__uget_commonStrings(j, this)), this, jr_str(j, "update()"), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0

