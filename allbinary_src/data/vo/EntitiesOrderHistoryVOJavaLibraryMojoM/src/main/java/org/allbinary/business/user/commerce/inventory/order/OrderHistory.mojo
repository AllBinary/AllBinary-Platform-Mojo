# jpackage org.allbinary.business.user.commerce.inventory.order
# jclass OrderHistory extends Order implements OrderHistoryInterface
# jfield OrderHistory userName shippingAddress billingAddress payment shipDate orderDate transDate cancelDate status subTotal shippingCost taxes total
var OrderHistory__sinit: Int64 = 0
def OrderHistory__clinit(mut j: JS) -> Int64:
    if (j.OrderHistory__sinit != 0):
        return 0
    j.OrderHistory__sinit = 1
    _ = Order__clinit(j)
    return 0
def OrderHistory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def OrderHistory__init_1(mut j: JS, var this: Int64, var p_basketInterface: Int64) -> Int64:
    var l_basketInterface: Int64 = p_basketInterface
    _ = Order__init_1(j, this, l_basketInterface)
    if (j.jexc != 0):
        return 0
    _ = OrderHistory__initFields(j, this)
    return 0
def OrderHistory__new_1(mut j: JS, var p_basketInterface: Int64) -> Int64:
    _ = OrderHistory__clinit(j)
    var this: Int64 = jnew(j, jcid_OrderHistory, jsize_OrderHistory)
    _ = OrderHistory__init_1(j, this, p_basketInterface)
    if (j.jexc != 0):
        return 0
    return this
def OrderHistory__init_2(mut j: JS, var this: Int64, var p_basketInterface: Int64, var p_orderHistory: Int64) -> Int64:
    var l_basketInterface: Int64 = p_basketInterface
    var l_orderHistory: Int64 = p_orderHistory
    _ = Order__init_6(j, this, jm_getStoreName_0(j, l_orderHistory), l_basketInterface, jm_getId_0(j, l_orderHistory), jm_getShippingMethod_0(j, l_orderHistory), jm_getSpecial_0(j, l_orderHistory), jm_getPaymentMethod_0(j, l_orderHistory))
    if (j.jexc != 0):
        return 0
    _ = OrderHistory__initFields(j, this)
    _ = OrderHistory__uset_userName(j, this, jm_getUserName_0(j, l_orderHistory))
    if (j.jexc != 0):
        return 0
    _ = OrderHistory__uset_shippingAddress(j, this, jm_getShippingAddress_0(j, l_orderHistory))
    if (j.jexc != 0):
        return 0
    _ = OrderHistory__uset_billingAddress(j, this, jm_getBillingAddress_0(j, l_orderHistory))
    if (j.jexc != 0):
        return 0
    _ = OrderHistory__uset_payment(j, this, jm_getPaymentInfo_0(j, l_orderHistory))
    if (j.jexc != 0):
        return 0
    _ = OrderHistory__uset_shipDate(j, this, jm_getShipDate_0(j, l_orderHistory))
    if (j.jexc != 0):
        return 0
    _ = OrderHistory__uset_orderDate(j, this, jm_getOrderDate_0(j, l_orderHistory))
    if (j.jexc != 0):
        return 0
    _ = OrderHistory__uset_transDate(j, this, jm_getTransDate_0(j, l_orderHistory))
    if (j.jexc != 0):
        return 0
    _ = OrderHistory__uset_cancelDate(j, this, jm_getCancelDate_0(j, l_orderHistory))
    if (j.jexc != 0):
        return 0
    _ = OrderHistory__uset_status(j, this, jm_getStatus_0(j, l_orderHistory))
    if (j.jexc != 0):
        return 0
    _ = OrderHistory__uset_subTotal(j, this, jm_getSubTotal_0(j, l_orderHistory))
    if (j.jexc != 0):
        return 0
    _ = OrderHistory__uset_shippingCost(j, this, jm_getShippingCost_0(j, l_orderHistory))
    if (j.jexc != 0):
        return 0
    _ = OrderHistory__uset_taxes(j, this, jm_getTaxes_0(j, l_orderHistory))
    if (j.jexc != 0):
        return 0
    _ = OrderHistory__uset_total(j, this, jm_getTotal_0(j, l_orderHistory))
    if (j.jexc != 0):
        return 0
    _ = Order__m_setUserComments_1__hO(j, this, jm_getUserComments_0(j, l_orderHistory))
    if (j.jexc != 0):
        return 0
    _ = Order__m_setUserCancelComments_1__hO(j, this, jm_getUserCancelComments_0(j, l_orderHistory))
    if (j.jexc != 0):
        return 0
    _ = Order__m_setStoreComments_1__hO(j, this, jm_getStoreComments_0(j, l_orderHistory))
    if (j.jexc != 0):
        return 0
    _ = Order__m_setStoreCancelComments_1__hO(j, this, jm_getStoreCancelComments_0(j, l_orderHistory))
    if (j.jexc != 0):
        return 0
    return 0
def OrderHistory__new_2(mut j: JS, var p_basketInterface: Int64, var p_orderHistory: Int64) -> Int64:
    _ = OrderHistory__clinit(j)
    var this: Int64 = jnew(j, jcid_OrderHistory, jsize_OrderHistory)
    _ = OrderHistory__init_2(j, this, p_basketInterface, p_orderHistory)
    if (j.jexc != 0):
        return 0
    return this
def OrderHistory__init_b_2(mut j: JS, var this: Int64, var p_basketInterface: Int64, var p_orderHistoryHashMap: Int64) -> Int64:
    var l_basketInterface: Int64 = p_basketInterface
    var l_orderHistoryHashMap: Int64 = p_orderHistoryHashMap
    _ = Order__init_6(j, this, jm_get_1__hS(j, l_orderHistoryHashMap, jgetf_NAME(j, StoreFrontData__s_getInstance_0(j))), l_basketInterface, jm_get_1__hS(j, l_orderHistoryHashMap, OrderData__sget_ID(j)), jm_get_1__hS(j, l_orderHistoryHashMap, ShippingMethodData__sget_NAME(j)), jm_get_1__hS(j, l_orderHistoryHashMap, jgetf_SPECIAL(j, EntryData__s_getInstance_0(j))), jm_get_1__hS(j, l_orderHistoryHashMap, PaymentData__sget_METHOD(j)))
    if (j.jexc != 0):
        return 0
    _ = OrderHistory__initFields(j, this)
    _ = OrderHistory__uset_shippingAddress(j, this, StreetAddress__new_6(j, jm_get_1__hS(j, l_orderHistoryHashMap, ShippingAddressData__sget_NAME(j)), jm_get_1__hS(j, l_orderHistoryHashMap, ShippingAddressData__sget_STREET(j)), jm_get_1__hS(j, l_orderHistoryHashMap, ShippingAddressData__sget_CITY(j)), jm_get_1__hS(j, l_orderHistoryHashMap, ShippingAddressData__sget_STATE(j)), jm_get_1__hS(j, l_orderHistoryHashMap, ShippingAddressData__sget_CODE(j)), jm_get_1__hS(j, l_orderHistoryHashMap, ShippingAddressData__sget_COUNTRY(j))))
    if (j.jexc != 0):
        return 0
    _ = OrderHistory__uset_billingAddress(j, this, StreetAddress__new_6(j, jm_get_1__hS(j, l_orderHistoryHashMap, BillingAddressData__sget_NAME(j)), jm_get_1__hS(j, l_orderHistoryHashMap, BillingAddressData__sget_STREET(j)), jm_get_1__hS(j, l_orderHistoryHashMap, BillingAddressData__sget_CITY(j)), jm_get_1__hS(j, l_orderHistoryHashMap, BillingAddressData__sget_STATE(j)), jm_get_1__hS(j, l_orderHistoryHashMap, BillingAddressData__sget_CODE(j)), jm_get_1__hS(j, l_orderHistoryHashMap, BillingAddressData__sget_COUNTRY(j))))
    if (j.jexc != 0):
        return 0
    _ = OrderHistory__uset_payment(j, this, Payment__new_1(j, l_orderHistoryHashMap))
    if (j.jexc != 0):
        return 0
    _ = OrderHistory__uset_userName(j, this, jm_get_1__hS(j, l_orderHistoryHashMap, UserData__sget_USERNAME(j)))
    if (j.jexc != 0):
        return 0
    _ = OrderHistory__uset_orderDate(j, this, jm_get_1__hS(j, l_orderHistoryHashMap, OrderHistoryData__sget_ORDERDATE(j)))
    if (j.jexc != 0):
        return 0
    _ = OrderHistory__uset_shipDate(j, this, jm_get_1__hS(j, l_orderHistoryHashMap, OrderHistoryData__sget_SHIPPEDDATE(j)))
    if (j.jexc != 0):
        return 0
    _ = OrderHistory__uset_transDate(j, this, jm_get_1__hS(j, l_orderHistoryHashMap, OrderHistoryData__sget_TRANSDATE(j)))
    if (j.jexc != 0):
        return 0
    _ = OrderHistory__uset_cancelDate(j, this, jm_get_1__hS(j, l_orderHistoryHashMap, OrderHistoryData__sget_CANCELDATE(j)))
    if (j.jexc != 0):
        return 0
    _ = OrderHistory__uset_status(j, this, jm_get_1__hS(j, l_orderHistoryHashMap, OrderHistoryData__sget_STATUS(j)))
    if (j.jexc != 0):
        return 0
    _ = OrderHistory__uset_subTotal(j, this, Money__new_1(j, jm_get_1__hS(j, l_orderHistoryHashMap, OrderHistoryData__sget_SUBTOTAL(j))))
    if (j.jexc != 0):
        return 0
    _ = OrderHistory__uset_total(j, this, Money__new_1(j, jm_get_1__hS(j, l_orderHistoryHashMap, OrderHistoryData__sget_TOTAL(j))))
    if (j.jexc != 0):
        return 0
    _ = OrderHistory__uset_shippingCost(j, this, Money__new_1(j, jm_get_1__hS(j, l_orderHistoryHashMap, OrderHistoryData__sget_SHIPPINGCOST(j))))
    if (j.jexc != 0):
        return 0
    _ = OrderHistory__uset_taxes(j, this, Money__new_1(j, jm_get_1__hS(j, l_orderHistoryHashMap, OrderHistoryData__sget_TAX(j))))
    if (j.jexc != 0):
        return 0
    _ = Order__m_setUserComments_1__hO(j, this, jm_get_1__hS(j, l_orderHistoryHashMap, OrderData__sget_CUSTOMERCOMMENT(j)))
    if (j.jexc != 0):
        return 0
    _ = Order__m_setUserCancelComments_1__hO(j, this, jm_get_1__hS(j, l_orderHistoryHashMap, OrderData__sget_CUSTOMERCANCELCOMMENT(j)))
    if (j.jexc != 0):
        return 0
    _ = Order__m_setStoreComments_1__hO(j, this, jm_get_1__hS(j, l_orderHistoryHashMap, OrderData__sget_STORECOMMENT(j)))
    if (j.jexc != 0):
        return 0
    _ = Order__m_setStoreCancelComments_1__hO(j, this, jm_get_1__hS(j, l_orderHistoryHashMap, OrderData__sget_STORECANCELCOMMENT(j)))
    if (j.jexc != 0):
        return 0
    return 0
def OrderHistory__new_b_2(mut j: JS, var p_basketInterface: Int64, var p_orderHistoryHashMap: Int64) -> Int64:
    _ = OrderHistory__clinit(j)
    var this: Int64 = jnew(j, jcid_OrderHistory, jsize_OrderHistory)
    _ = OrderHistory__init_b_2(j, this, p_basketInterface, p_orderHistoryHashMap)
    if (j.jexc != 0):
        return 0
    return this
def OrderHistory__m_setUserName_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = OrderHistory__uset_userName(j, this, l_value)
    return 0
def OrderHistory__m_setDefaultShippingAddress_1__pO(mut j: JS, var this: Int64, var p_shippingAddress: Int64) -> Int64:
    var l_shippingAddress: Int64 = p_shippingAddress
    _ = OrderHistory__uset_shippingAddress(j, this, l_shippingAddress)
    return 0
def OrderHistory__m_setBillingAddress_1__pO(mut j: JS, var this: Int64, var p_billingAddress: Int64) -> Int64:
    var l_billingAddress: Int64 = p_billingAddress
    _ = OrderHistory__uset_billingAddress(j, this, l_billingAddress)
    return 0
def OrderHistory__m_setPaymentInfo_1__pO(mut j: JS, var this: Int64, var p_payment: Int64) -> Int64:
    var l_payment: Int64 = p_payment
    _ = OrderHistory__uset_payment(j, this, l_payment)
    return 0
def OrderHistory__m_setShipDate_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = OrderHistory__uset_shipDate(j, this, l_value)
    return 0
def OrderHistory__m_setOrderDate_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = OrderHistory__uset_orderDate(j, this, l_value)
    return 0
def OrderHistory__m_setTransDate_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = OrderHistory__uset_transDate(j, this, l_value)
    return 0
def OrderHistory__m_setCancelDate_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = OrderHistory__uset_cancelDate(j, this, l_value)
    return 0
def OrderHistory__m_setStatus_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = OrderHistory__uset_status(j, this, l_value)
    return 0
def OrderHistory__m_setSubTotal_1__pO(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = OrderHistory__uset_subTotal(j, this, l_value)
    return 0
def OrderHistory__m_setShippingCost_1__pO(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = OrderHistory__uset_shippingCost(j, this, l_value)
    return 0
def OrderHistory__m_setTaxes_1__pO(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = OrderHistory__uset_taxes(j, this, l_value)
    return 0
def OrderHistory__m_setTotal_1__pO(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = OrderHistory__uset_total(j, this, l_value)
    return 0
def OrderHistory__m_getUserName_0(mut j: JS, var this: Int64) -> Int64:
    return OrderHistory__uget_userName(j, this)
def OrderHistory__m_getShippingAddress_0(mut j: JS, var this: Int64) -> Int64:
    return OrderHistory__uget_shippingAddress(j, this)
def OrderHistory__m_getBillingAddress_0(mut j: JS, var this: Int64) -> Int64:
    return OrderHistory__uget_billingAddress(j, this)
def OrderHistory__m_getPaymentInfo_0(mut j: JS, var this: Int64) -> Int64:
    return OrderHistory__uget_payment(j, this)
def OrderHistory__m_getShipDate_0(mut j: JS, var this: Int64) -> Int64:
    return OrderHistory__uget_shipDate(j, this)
def OrderHistory__m_getOrderDate_0(mut j: JS, var this: Int64) -> Int64:
    return OrderHistory__uget_orderDate(j, this)
def OrderHistory__m_getTransDate_0(mut j: JS, var this: Int64) -> Int64:
    return OrderHistory__uget_transDate(j, this)
def OrderHistory__m_getCancelDate_0(mut j: JS, var this: Int64) -> Int64:
    return OrderHistory__uget_cancelDate(j, this)
def OrderHistory__m_getStatus_0(mut j: JS, var this: Int64) -> Int64:
    return OrderHistory__uget_status(j, this)
def OrderHistory__m_getSubTotal_0(mut j: JS, var this: Int64) -> Int64:
    return OrderHistory__uget_subTotal(j, this)
def OrderHistory__m_getShippingCost_0(mut j: JS, var this: Int64) -> Int64:
    return OrderHistory__uget_shippingCost(j, this)
def OrderHistory__m_getTaxes_0(mut j: JS, var this: Int64) -> Int64:
    return OrderHistory__uget_taxes(j, this)
def OrderHistory__m_getTotal_0(mut j: JS, var this: Int64) -> Int64:
    return OrderHistory__uget_total(j, this)
def OrderHistory__m_toHashMap_0(mut j: JS, var this: Int64) -> Int64:
    var l_hashMap: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, UserData__sget_USERNAME(j), OrderHistory__uget_userName(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, OrderHistoryData__sget_ORDERDATE(j), OrderHistory__uget_orderDate(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, OrderHistoryData__sget_SHIPPEDDATE(j), OrderHistory__uget_shipDate(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, OrderHistoryData__sget_TRANSDATE(j), OrderHistory__uget_transDate(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, OrderHistoryData__sget_CANCELDATE(j), OrderHistory__uget_cancelDate(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, OrderHistoryData__sget_ORDERDATEFORMATTED(j), jm_toString_0(j, Date__new_1(j, jm_longValue_0(j, Long__new_1(j, OrderHistory__uget_orderDate(j, this))))))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, OrderHistoryData__sget_SHIPPEDDATEFORMATTED(j), jm_toString_0(j, Date__new_1(j, jm_longValue_0(j, Long__new_1(j, OrderHistory__uget_shipDate(j, this))))))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, OrderHistoryData__sget_TRANSDATEFORMATTED(j), jm_toString_0(j, Date__new_1(j, jm_longValue_0(j, Long__new_1(j, OrderHistory__uget_transDate(j, this))))))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, OrderHistoryData__sget_CANCELDATEFORMATTED(j), jm_toString_0(j, Date__new_1(j, jm_longValue_0(j, Long__new_1(j, OrderHistory__uget_cancelDate(j, this))))))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, OrderHistoryData__sget_STATUS(j), OrderHistory__uget_status(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, OrderHistoryData__sget_SUBTOTAL(j), jm_toString_0(j, OrderHistory__uget_subTotal(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, OrderHistoryData__sget_TOTAL(j), jm_toString_0(j, OrderHistory__uget_total(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, OrderHistoryData__sget_SHIPPINGCOST(j), jm_toString_0(j, OrderHistory__uget_shippingCost(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, OrderHistoryData__sget_TAX(j), jm_toString_0(j, OrderHistory__uget_taxes(j, this)))
    if (j.jexc != 0):
        return 0
    return l_hashMap
def OrderHistory__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    var l_hashMap: Int64 = jm_toHashMap_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_keySet: Int64 = jm_keySet_0(j, l_hashMap)
    if (j.jexc != 0):
        return 0
    var l_keyArray: Int64 = jm_toArray_0(j, l_keySet)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jr_alen(j, l_keyArray)
    var l_node: Int64 = jm_createElement_1__hS(j, l_document, OrderHistoryData__sget_ORDERHISTORY(j))
    if (j.jexc != 0):
        return 0
    _ = jm_appendChild_1__hU(j, l_node, Order__m_toXmlNode_1__hO(j, this, l_document))
    if (j.jexc != 0):
        return 0
    var l_billingAddressNode: Int64 = jm_createElement_1__hS(j, l_document, BillingAddressData__sget_BILLINGADDRESS(j))
    if (j.jexc != 0):
        return 0
    _ = jm_appendChild_1__hU(j, l_billingAddressNode, jm_toXmlNode_1__hO(j, OrderHistory__uget_billingAddress(j, this), l_document))
    if (j.jexc != 0):
        return 0
    var l_shippingAddressNode: Int64 = jm_createElement_1__hS(j, l_document, ShippingAddressData__sget_SHIPPINGADDRESS(j))
    if (j.jexc != 0):
        return 0
    _ = jm_appendChild_1__hU(j, l_shippingAddressNode, jm_toXmlNode_1__hO(j, OrderHistory__uget_shippingAddress(j, this), l_document))
    if (j.jexc != 0):
        return 0
    _ = jm_appendChild_1__hO(j, l_node, l_billingAddressNode)
    if (j.jexc != 0):
        return 0
    _ = jm_appendChild_1__hO(j, l_node, l_shippingAddressNode)
    if (j.jexc != 0):
        return 0
    _ = jm_appendChild_1__hU(j, l_node, jm_toXmlNode_1__hO(j, OrderHistory__uget_payment(j, this), l_document))
    if (j.jexc != 0):
        return 0
    if True:
        var l_i: Int64 = 0
        var jfirst_N77759: Bool = True
        while True:
            if (not jfirst_N77759):
                l_i = ji(j, (l_i + 1))
            jfirst_N77759 = False
            if (not (l_i < l_size)):
                break
            var l_name: Int64 = jr_aget(j, l_keyArray, l_i)
            if (j.jexc != 0):
                break
            var l_value: Int64 = jm_get_1__hS(j, l_hashMap, l_name)
            if (j.jexc != 0):
                break
            l_value = jm_getNonNull_1__hS(j, StringUtil__s_getInstance_0(j), l_value)
            if (j.jexc != 0):
                break
            _ = jm_appendChild_1__hU(j, l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(j, l_document, l_name, l_value))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return l_node
def OrderHistory__m_getPaymentMethod_0(mut j: JS, var this: Int64) -> Int64:
    return Order__m_getPaymentMethod_0(j, this)

