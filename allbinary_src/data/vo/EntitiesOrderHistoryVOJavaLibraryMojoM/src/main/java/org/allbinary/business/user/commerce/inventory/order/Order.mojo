# jpackage org.allbinary.business.user.commerce.inventory.order
# jclass Order extends Object implements OrderInterface Serializable
# jfield Order basket paymentMethod shippingType storeName special id userComment userCancelComment storeComment storeCancelComment
var Order__sinit: Int64 = 0
def Order__clinit(mut j: JS) -> Int64:
    if (j.Order__sinit != 0):
        return 0
    j.Order__sinit = 1
    _ = Object__clinit(j)
    return 0
def Order__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def Order__init_1(mut j: JS, var this: Int64, var p_basket: Int64) -> Int64:
    var l_basket: Int64 = p_basket
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = Order__initFields(j, this)
    _ = Order__uset_basket(j, this, l_basket)
    _ = Order__uset_id(j, this, 0)
    _ = Order__uset_shippingType(j, this, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def Order__new_1(mut j: JS, var p_basket: Int64) -> Int64:
    _ = Order__clinit(j)
    var this: Int64 = jnew(j, jcid_Order, jsize_Order)
    _ = Order__init_1(j, this, p_basket)
    if (j.jexc != 0):
        return 0
    return this
def Order__init_6(mut j: JS, var this: Int64, var p_storeName: Int64, var p_basket: Int64, var p_id: Int64, var p_shippingType: Int64, var p_special: Int64, var p_paymentMethod: Int64) -> Int64:
    var l_storeName: Int64 = p_storeName
    var l_basket: Int64 = p_basket
    var l_id: Int64 = p_id
    var l_shippingType: Int64 = p_shippingType
    var l_special: Int64 = p_special
    var l_paymentMethod: Int64 = p_paymentMethod
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = Order__initFields(j, this)
    _ = Order__uset_storeName(j, this, l_storeName)
    _ = Order__uset_basket(j, this, l_basket)
    _ = Order__uset_id(j, this, l_id)
    _ = Order__uset_shippingType(j, this, l_shippingType)
    _ = Order__uset_special(j, this, l_special)
    _ = Order__uset_paymentMethod(j, this, l_paymentMethod)
    return 0
def Order__new_6(mut j: JS, var p_storeName: Int64, var p_basket: Int64, var p_id: Int64, var p_shippingType: Int64, var p_special: Int64, var p_paymentMethod: Int64) -> Int64:
    _ = Order__clinit(j)
    var this: Int64 = jnew(j, jcid_Order, jsize_Order)
    _ = Order__init_6(j, this, p_storeName, p_basket, p_id, p_shippingType, p_special, p_paymentMethod)
    if (j.jexc != 0):
        return 0
    return this
def Order__m_isIdValid_0(mut j: JS, var this: Int64) -> Int64:
    if ((((jm_getId_0(j, this) == 0) or (jm_compareTo_1__hS(j, jm_getId_0(j, this), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))) == 0)) or (jm_length_0(j, jm_getId_0(j, this)) > OrderHistoryData__sget_MAXIDLEN(j))) or jt(j, jnot(j, jm_isNumber_1__hO(j, StringValidationUtil__s_getInstance_0(j), jm_getId_0(j, this))))):
        return 0
    return 1
def Order__m_isValid_0(mut j: JS, var this: Int64) -> Int64:
    return 1
def Order__m_getIdValidationInfo_0(mut j: JS, var this: Int64) -> Int64:
    var l_EMPTY_STRING: Int64 = jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    if ((((jm_getId_0(j, this) == 0) or (jm_compareTo_1__hS(j, jm_getId_0(j, this), l_EMPTY_STRING) == 0)) or (jm_length_0(j, jm_getId_0(j, this)) > OrderHistoryData__sget_MAXIDLEN(j))) or jt(j, jnot(j, jm_isNumber_1__hO(j, StringValidationUtil__s_getInstance_0(j), jm_getId_0(j, this))))):
        return jr_concat(j, jr_concat(j, jr_str(j, "Please enter a valid order Id < "), jr_strOfLong(j, OrderHistoryData__sget_MAXIDLEN(j))), jr_str(j, " digits in length.<br>"))
    return l_EMPTY_STRING
def Order__m_setShippingMethod_1__pS(mut j: JS, var this: Int64, var p_shippingType: Int64) -> Int64:
    var l_shippingType: Int64 = p_shippingType
    _ = Order__uset_shippingType(j, this, l_shippingType)
    return 0
def Order__m_setPaymentMethod_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = Order__uset_paymentMethod(j, this, l_value)
    return 0
def Order__m_setSpecial_1__pS(mut j: JS, var this: Int64, var p_special: Int64) -> Int64:
    var l_special: Int64 = p_special
    _ = Order__uset_special(j, this, l_special)
    return 0
def Order__m_setId_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = Order__uset_id(j, this, l_value)
    return 0
def Order__m_setStoreName_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = Order__uset_storeName(j, this, l_value)
    return 0
def Order__m_setUserComments_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = Order__uset_userComment(j, this, l_value)
    return 0
def Order__m_setUserCancelComments_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = Order__uset_userCancelComment(j, this, l_value)
    return 0
def Order__m_setStoreComments_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = Order__uset_storeComment(j, this, l_value)
    return 0
def Order__m_setStoreCancelComments_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = Order__uset_storeCancelComment(j, this, l_value)
    return 0
def Order__m_getBasket_0(mut j: JS, var this: Int64) -> Int64:
    return Order__uget_basket(j, this)
def Order__m_getShippingMethod_0(mut j: JS, var this: Int64) -> Int64:
    return Order__uget_shippingType(j, this)
def Order__m_getPaymentMethod_0(mut j: JS, var this: Int64) -> Int64:
    return Order__uget_paymentMethod(j, this)
def Order__m_getSpecial_0(mut j: JS, var this: Int64) -> Int64:
    return Order__uget_special(j, this)
def Order__m_getId_0(mut j: JS, var this: Int64) -> Int64:
    return Order__uget_id(j, this)
def Order__m_getStoreName_0(mut j: JS, var this: Int64) -> Int64:
    return Order__uget_storeName(j, this)
def Order__m_getUserComments_0(mut j: JS, var this: Int64) -> Int64:
    return Order__uget_userComment(j, this)
def Order__m_getUserCancelComments_0(mut j: JS, var this: Int64) -> Int64:
    return Order__uget_userCancelComment(j, this)
def Order__m_getStoreComments_0(mut j: JS, var this: Int64) -> Int64:
    return Order__uget_storeComment(j, this)
def Order__m_getStoreCancelComments_0(mut j: JS, var this: Int64) -> Int64:
    return Order__uget_storeCancelComment(j, this)
def Order__m_reviewOrder_1__pS(mut j: JS, var this: Int64, var p_paymentMethod: Int64) -> Int64:
    var l_paymentMethod: Int64 = p_paymentMethod
    return jr_str(j, "Create your own Order.reviewOrder")
def Order__m_viewOrder_1__pS(mut j: JS, var this: Int64, var p_paymentMethod: Int64) -> Int64:
    var l_paymentMethod: Int64 = p_paymentMethod
    return jr_str(j, "Create your own Order.viewOrder")
def Order__m_emailOrder_3__pSSO(mut j: JS, var this: Int64, var p_userName: Int64, var p_paymentMethod: Int64, var p_storeFrontInterface: Int64) -> Int64:
    var l_userName: Int64 = p_userName
    var l_paymentMethod: Int64 = p_paymentMethod
    var l_storeFrontInterface: Int64 = p_storeFrontInterface
    return jr_str(j, "Create your own Order.emailOrder")
def Order__m_toHashMapOrder_0(mut j: JS, var this: Int64) -> Int64:
    var l_hashMap: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, PaymentData__sget_METHOD(j), Order__uget_paymentMethod(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, ShippingMethodData__sget_NAME(j), Order__uget_shippingType(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jgetf_NAME(j, StoreFrontData__s_getInstance_0(j)), Order__uget_storeName(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jgetf_SPECIAL(j, EntryData__s_getInstance_0(j)), Order__uget_special(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, OrderData__sget_ID(j), Order__uget_id(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, OrderData__sget_CUSTOMERCOMMENT(j), Order__uget_userComment(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, OrderData__sget_CUSTOMERCANCELCOMMENT(j), Order__uget_userCancelComment(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, OrderData__sget_STORECOMMENT(j), Order__uget_storeComment(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, OrderData__sget_STORECANCELCOMMENT(j), Order__uget_storeCancelComment(j, this))
    if (j.jexc != 0):
        return 0
    return l_hashMap
def Order__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    var l_hashMap: Int64 = jm_toHashMapOrder_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_keySet: Int64 = jm_keySet_0(j, l_hashMap)
    if (j.jexc != 0):
        return 0
    var l_keyArray: Int64 = jm_toArray_0(j, l_keySet)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jr_alen(j, l_keyArray)
    var l_node: Int64 = jm_createElement_1__hS(j, l_document, OrderData__sget_ORDER(j))
    if (j.jexc != 0):
        return 0
    if True:
        var l_i: Int64 = 0
        var jfirst_N73811: Bool = True
        while True:
            if (not jfirst_N73811):
                l_i = ji(j, (l_i + 1))
            jfirst_N73811 = False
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

