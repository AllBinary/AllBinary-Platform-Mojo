# jpackage org.allbinary.data.tables.user.commerce.inventory.order
# jclass OrderHistoryEntity extends AbSqlBean implements OrderHistoryEntityInterface
# jfield OrderHistoryEntity logUtil tableName
var OrderHistoryEntity__sinit: Int64 = 0
def OrderHistoryEntity__clinit(mut j: JS) -> Int64:
    if (j.OrderHistoryEntity__sinit != 0):
        return 0
    j.OrderHistoryEntity__sinit = 1
    _ = AbSqlBean__clinit(j)
    return 0
def OrderHistoryEntity__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = OrderHistoryEntity__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = OrderHistoryEntity__uset_tableName(j, this, jr_str(j, "orderhistory"))
    if (j.jexc != 0):
        return 0
    return 0
def OrderHistoryEntity__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = AbSqlBean__init_1(j, this, HistoryDbInitInfo__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = OrderHistoryEntity__initFields(j, this)
    _ = jm_setTableName_1__hS(j, this, OrderHistoryEntity__uget_tableName(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def OrderHistoryEntity__new_0(mut j: JS) -> Int64:
    _ = OrderHistoryEntity__clinit(j)
    var this: Int64 = jnew(j, jcid_OrderHistoryEntity, jsize_OrderHistoryEntity)
    _ = OrderHistoryEntity__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def OrderHistoryEntity__m_insert_2__pSO(mut j: JS, var this: Int64, var p_userName: Int64, var p_order: Int64) -> Int64:
    var l_userName: Int64 = p_userName
    var l_order: Int64 = p_order
    var l_vector: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    while True:
        var l_paymentInterface: Int64 = jm_getDefault_1__hS(j, PaymentEntity__new_0(j), l_userName)
        if (j.jexc != 0):
            break
        var l_billingAddress: Int64 = jm_getDefault_0(j, BillingAddressesEntity__new_1(j, l_userName))
        if (j.jexc != 0):
            break
        var l_shippingAddress: Int64 = jm_getDefault_0(j, ShippingAddressesEntity__new_1(j, l_userName))
        if (j.jexc != 0):
            break
        var l_abeClientInformation: Int64 = ServiceClientInformationInterfaceFactory__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        var l_storeFrontInterface: Int64 = StoreFrontFactory__s_getInstance_1__hS(j, jm_getStoreName_0(j, l_order))
        if (j.jexc != 0):
            break
        var l_shippingInterface: Int64 = jm_getShippingInterface_1__hS(j, ShippingMethods__new_2(j, l_abeClientInformation, l_storeFrontInterface), jm_getShippingMethod_0(j, l_order))
        if (j.jexc != 0):
            break
        var l_shippingCost: Int64 = jm_getCost_1__hO(j, l_shippingInterface, l_order)
        if (j.jexc != 0):
            break
        var l_basketInterface: Int64 = jm_getBasket_0(j, l_order)
        if (j.jexc != 0):
            break
        var l_subTotal: Int64 = jm_getSubTotal_0(j, l_basketInterface)
        if (j.jexc != 0):
            break
        var l_taxRate: Int64 = jm_getTaxRate_2__hOO(j, jm_getInstance_2__hOO(j, TaxFactory__s_getInstance_0(j), l_abeClientInformation, l_storeFrontInterface), l_shippingAddress, l_storeFrontInterface)
        if (j.jexc != 0):
            break
        var l_tax: Int64 = Money__new_0(j)
        if (j.jexc != 0):
            break
        var l_total: Int64 = Money__new_0(j)
        if (j.jexc != 0):
            break
        _ = jm_add_1__hS(j, l_total, jm_toString_0(j, l_shippingCost))
        if (j.jexc != 0):
            break
        _ = jm_add_1__hS(j, l_total, jm_toString_0(j, l_subTotal))
        if (j.jexc != 0):
            break
        _ = jm_add_1__hS(j, l_tax, jm_toString_0(j, l_total))
        if (j.jexc != 0):
            break
        _ = jm_multiply_1__hO(j, l_tax, l_taxRate)
        if (j.jexc != 0):
            break
        _ = jm_add_1__hS(j, l_total, jm_toString_0(j, l_tax))
        if (j.jexc != 0):
            break
        var l_empty: Int64 = jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        _ = jm_add_1__hS(j, l_vector, jm_getNext_0(j, OrderHistoryIdGenerator__new_0(j)))
        if (j.jexc != 0):
            break
        var l_ZERO: Int64 = jgetf_ZERO_STRING(j, TableDataFactory__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        _ = jm_add_1__hS(j, l_vector, jm_getId_0(j, l_order))
        if (j.jexc != 0):
            break
        _ = jm_add_1__hS(j, l_vector, l_userName)
        if (j.jexc != 0):
            break
        _ = jm_add_1__hS(j, l_vector, jm_getStoreName_0(j, l_order))
        if (j.jexc != 0):
            break
        var l_calendar: Int64 = Calendar__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        var l_time: Int64 = jr_newString1(j, jm_toString_0(j, Long__new_1(j, jm_getTimeInMillis_0(j, l_calendar))))
        if (j.jexc != 0):
            break
        _ = jm_add_1__hS(j, l_vector, l_ZERO)
        if (j.jexc != 0):
            break
        _ = jm_add_1__hS(j, l_vector, l_time)
        if (j.jexc != 0):
            break
        _ = jm_add_1__hS(j, l_vector, l_ZERO)
        if (j.jexc != 0):
            break
        _ = jm_add_1__hS(j, l_vector, l_ZERO)
        if (j.jexc != 0):
            break
        _ = jm_add_1__hS(j, l_vector, OrderHistoryData__sget_PREPROCESSING(j))
        if (j.jexc != 0):
            break
        _ = jm_add_1__hS(j, l_vector, jm_getPaymentMethod_0(j, l_order))
        if (j.jexc != 0):
            break
        if (l_paymentInterface != 0):
            _ = jm_add_1__hS(j, l_vector, jm_getName_0(j, l_paymentInterface))
            if (j.jexc != 0):
                break
            _ = jm_add_1__hS(j, l_vector, jm_getType_0(j, l_paymentInterface))
            if (j.jexc != 0):
                break
            _ = jm_add_1__hU(j, l_vector, jm_getExpiration_0(j, l_paymentInterface))
            if (j.jexc != 0):
                break
            var l_random: Int64 = jm_nextInt_1__hI(j, Random__new_0(j), SuperCrypt__sget_KEYMAX(j))
            if (j.jexc != 0):
                break
            _ = jm_add_1__hU(j, l_vector, jm_encrypt_1__hS(j, SuperCrypt__new_1(j, l_random), jm_getNumber_0(j, l_paymentInterface)))
            if (j.jexc != 0):
                break
            _ = jm_add_1__hS(j, l_vector, jm_toString_0(j, Integer__new_1(j, l_random)))
            if (j.jexc != 0):
                break
        else:
            _ = jm_add_1__hS(j, l_vector, l_empty)
            if (j.jexc != 0):
                break
            _ = jm_add_1__hS(j, l_vector, l_empty)
            if (j.jexc != 0):
                break
            _ = jm_add_1__hS(j, l_vector, l_empty)
            if (j.jexc != 0):
                break
            _ = jm_add_1__hS(j, l_vector, l_empty)
            if (j.jexc != 0):
                break
            _ = jm_add_1__hS(j, l_vector, l_ZERO)
            if (j.jexc != 0):
                break
        if (l_billingAddress != 0):
            _ = jm_add_1__hS(j, l_vector, jm_getName_0(j, l_billingAddress))
            if (j.jexc != 0):
                break
            _ = jm_add_1__hS(j, l_vector, jm_getStreet_0(j, l_billingAddress))
            if (j.jexc != 0):
                break
            _ = jm_add_1__hS(j, l_vector, jm_getCity_0(j, l_billingAddress))
            if (j.jexc != 0):
                break
            _ = jm_add_1__hS(j, l_vector, jm_getState_0(j, l_billingAddress))
            if (j.jexc != 0):
                break
            _ = jm_add_1__hS(j, l_vector, jm_getCode_0(j, l_billingAddress))
            if (j.jexc != 0):
                break
            _ = jm_add_1__hS(j, l_vector, jm_getCountry_0(j, l_billingAddress))
            if (j.jexc != 0):
                break
        else:
            _ = jm_add_1__hS(j, l_vector, l_empty)
            if (j.jexc != 0):
                break
            _ = jm_add_1__hS(j, l_vector, l_empty)
            if (j.jexc != 0):
                break
            _ = jm_add_1__hS(j, l_vector, l_empty)
            if (j.jexc != 0):
                break
            _ = jm_add_1__hS(j, l_vector, l_empty)
            if (j.jexc != 0):
                break
            _ = jm_add_1__hS(j, l_vector, l_empty)
            if (j.jexc != 0):
                break
            _ = jm_add_1__hS(j, l_vector, l_empty)
            if (j.jexc != 0):
                break
        if (l_shippingAddress != 0):
            _ = jm_add_1__hS(j, l_vector, jm_getName_0(j, l_shippingAddress))
            if (j.jexc != 0):
                break
            _ = jm_add_1__hS(j, l_vector, jm_getStreet_0(j, l_shippingAddress))
            if (j.jexc != 0):
                break
            _ = jm_add_1__hS(j, l_vector, jm_getCity_0(j, l_shippingAddress))
            if (j.jexc != 0):
                break
            _ = jm_add_1__hS(j, l_vector, jm_getState_0(j, l_shippingAddress))
            if (j.jexc != 0):
                break
            _ = jm_add_1__hS(j, l_vector, jm_getCode_0(j, l_shippingAddress))
            if (j.jexc != 0):
                break
            _ = jm_add_1__hS(j, l_vector, jm_getCountry_0(j, l_shippingAddress))
            if (j.jexc != 0):
                break
        else:
            _ = jm_add_1__hS(j, l_vector, l_empty)
            if (j.jexc != 0):
                break
            _ = jm_add_1__hS(j, l_vector, l_empty)
            if (j.jexc != 0):
                break
            _ = jm_add_1__hS(j, l_vector, l_empty)
            if (j.jexc != 0):
                break
            _ = jm_add_1__hS(j, l_vector, l_empty)
            if (j.jexc != 0):
                break
            _ = jm_add_1__hS(j, l_vector, l_empty)
            if (j.jexc != 0):
                break
            _ = jm_add_1__hS(j, l_vector, l_empty)
            if (j.jexc != 0):
                break
        _ = jm_add_1__hS(j, l_vector, jm_getShippingMethod_0(j, l_order))
        if (j.jexc != 0):
            break
        _ = jm_add_1__hS(j, l_vector, jm_toString_0(j, l_subTotal))
        if (j.jexc != 0):
            break
        _ = jm_add_1__hS(j, l_vector, jm_toString_0(j, l_shippingCost))
        if (j.jexc != 0):
            break
        _ = jm_add_1__hS(j, l_vector, jm_toString_0(j, l_tax))
        if (j.jexc != 0):
            break
        _ = jm_add_1__hS(j, l_vector, jm_toString_0(j, l_total))
        if (j.jexc != 0):
            break
        _ = jm_add_1__hS(j, l_vector, jm_getSpecial_0(j, l_order))
        if (j.jexc != 0):
            break
        _ = jm_add_1__hS(j, l_vector, jm_getUserComments_0(j, l_order))
        if (j.jexc != 0):
            break
        _ = jm_add_1__hS(j, l_vector, jm_getUserCancelComments_0(j, l_order))
        if (j.jexc != 0):
            break
        _ = jm_add_1__hS(j, l_vector, jm_getStoreComments_0(j, l_order))
        if (j.jexc != 0):
            break
        _ = jm_add_1__hS(j, l_vector, jm_getStoreCancelComments_0(j, l_order))
        if (j.jexc != 0):
            break
        _ = jm_insert_1__hO(j, this, l_vector)
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOU(j, OrderHistoryEntity__uget_logUtil(j, this), jgetf_SUCCESS(j, OrderHistoryEntity__uget_commonStrings(j, this)), this, OrderHistoryEntity__uget_INSERT(j, this))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOUU(j, OrderHistoryEntity__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Command Failed: "), jr_strOf(j, l_vector)), this, OrderHistoryEntity__uget_INSERT(j, this), l_e)
            if (j.jexc != 0):
                return 0
    if (j.jexc != 0):
        return 0
    return 0
def OrderHistoryEntity__m_insert_1__pO(mut j: JS, var this: Int64, var p_values: Int64) -> Int64:
    var l_values: Int64 = p_values
    while True:
        _ = AbSqlBean__m_insert_1__hO(j, this, l_values)
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOU(j, OrderHistoryEntity__uget_logUtil(j, this), jgetf_SUCCESS(j, OrderHistoryEntity__uget_commonStrings(j, this)), this, OrderHistoryEntity__uget_INSERT(j, this))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOUU(j, OrderHistoryEntity__uget_logUtil(j, this), jgetf_FAILURE(j, OrderHistoryEntity__uget_commonStrings(j, this)), this, OrderHistoryEntity__uget_INSERT(j, this), l_e)
            if (j.jexc != 0):
                return 0
    if (j.jexc != 0):
        return 0
    return 0
def OrderHistoryEntity__m_setStatus_2__pSS(mut j: JS, var this: Int64, var p_orderId: Int64, var p_status: Int64) -> Int64:
    var l_orderId: Int64 = p_orderId
    var l_status: Int64 = p_status
    while True:
        var l_calendar: Int64 = Calendar__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        var l_time: Int64 = jr_newString1(j, jm_toString_0(j, Long__new_1(j, jm_getTimeInMillis_0(j, l_calendar))))
        if (j.jexc != 0):
            break
        var l_updateHashMap: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        _ = jm_put_2__hSS(j, l_updateHashMap, OrderHistoryData__sget_STATUS(j), l_status)
        if (j.jexc != 0):
            break
        if (jm_compareTo_1__hS(j, l_status, OrderHistoryData__sget_CANCELLED(j)) == 0):
            _ = jm_put_2__hSS(j, l_updateHashMap, OrderHistoryData__sget_CANCELDATE(j), l_time)
            if (j.jexc != 0):
                break
        elif (jm_compareTo_1__hS(j, l_status, OrderHistoryData__sget_SHIPPED(j)) == 0):
            _ = jm_put_2__hSS(j, l_updateHashMap, OrderHistoryData__sget_SHIPPEDDATE(j), l_time)
            if (j.jexc != 0):
                break
        _ = AbSqlBean__m_updateWhere_3__hSSO(j, this, OrderData__sget_ID(j), l_orderId, l_updateHashMap)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, OrderHistoryEntity__uget_logUtil(j, this), jgetf_FAILURE(j, OrderHistoryEntity__uget_commonStrings(j, this)), this, jr_str(j, "setStatus"), l_e)
            if (j.jexc != 0):
                return 0
    if (j.jexc != 0):
        return 0
    return 0
def OrderHistoryEntity__m_setPaymentMethod_2__pSS(mut j: JS, var this: Int64, var p_orderId: Int64, var p_paymentMethod: Int64) -> Int64:
    var l_orderId: Int64 = p_orderId
    var l_paymentMethod: Int64 = p_paymentMethod
    while True:
        var l_calendar: Int64 = Calendar__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        var l_time: Int64 = jr_newString1(j, jm_toString_0(j, Long__new_1(j, jm_getTimeInMillis_0(j, l_calendar))))
        if (j.jexc != 0):
            break
        var l_updateHashMap: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        _ = jm_put_2__hSS(j, l_updateHashMap, PaymentData__sget_METHOD(j), l_paymentMethod)
        if (j.jexc != 0):
            break
        _ = jm_put_2__hSS(j, l_updateHashMap, OrderHistoryData__sget_TRANSDATE(j), l_time)
        if (j.jexc != 0):
            break
        _ = AbSqlBean__m_updateWhere_3__hSSO(j, this, OrderData__sget_ID(j), l_orderId, l_updateHashMap)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, OrderHistoryEntity__uget_logUtil(j, this), jgetf_FAILURE(j, OrderHistoryEntity__uget_commonStrings(j, this)), this, jr_str(j, "setPaymentMethod"), l_e)
            if (j.jexc != 0):
                return 0
    if (j.jexc != 0):
        return 0
    return 0
def OrderHistoryEntity__m_getStoreOrders_1__pO(mut j: JS, var this: Int64, var p_storeFrontInterface: Int64) -> Int64:
    var l_storeFrontInterface: Int64 = p_storeFrontInterface
    var l_orderReviewVector: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_whereHashMap: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_whereHashMap, jgetf_NAME(j, StoreFrontData__s_getInstance_0(j)), jm_getName_0(j, l_storeFrontInterface))
    if (j.jexc != 0):
        return 0
    var l_orderHashMapVector: Int64 = AbSqlBean__m_getRows_1__hO(j, this, l_whereHashMap)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, l_orderHashMapVector)
    if (j.jexc != 0):
        return 0
    if True:
        var l_i: Int64 = 0
        var jfirst_N86272: Bool = True
        while True:
            if (not jfirst_N86272):
                l_i = ji(j, (l_i + 1))
            jfirst_N86272 = False
            if (not (l_i < l_size)):
                break
            var l_orderReviewHashMap: Int64 = jm_get_1__hI(j, l_orderHashMapVector, l_i)
            if (j.jexc != 0):
                break
            var l_orderReview: Int64 = OrderHistory__new_2(j, Basket__new_0(j), l_orderReviewHashMap)
            if (j.jexc != 0):
                break
            _ = jm_add_1__hO(j, l_orderReviewVector, l_orderReview)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return l_orderReviewVector
def OrderHistoryEntity__m_getOrders_1__pS(mut j: JS, var this: Int64, var p_userName: Int64) -> Int64:
    var l_userName: Int64 = p_userName
    var l_orderReviewVector: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_whereHashMap: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_whereHashMap, UserData__sget_USERNAME(j), l_userName)
    if (j.jexc != 0):
        return 0
    var l_orderHashMapVector: Int64 = AbSqlBean__m_getRows_1__hO(j, this, l_whereHashMap)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, l_orderHashMapVector)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N86814: Bool = True
        while True:
            if (not jfirst_N86814):
                l_index = ji(j, (l_index + 1))
            jfirst_N86814 = False
            if (not (l_index < l_size)):
                break
            var l_orderReviewHashMap: Int64 = jm_get_1__hI(j, l_orderHashMapVector, l_index)
            if (j.jexc != 0):
                break
            var l_orderReview: Int64 = OrderHistory__new_2(j, Basket__new_0(j), l_orderReviewHashMap)
            if (j.jexc != 0):
                break
            _ = jm_add_1__hO(j, l_orderReviewVector, l_orderReview)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return l_orderReviewVector
def OrderHistoryEntity__m_getOrders_3__pSSS(mut j: JS, var this: Int64, var p_status: Int64, var p_fromDate: Int64, var p_toDate: Int64) -> Int64:
    var l_status: Int64 = p_status
    var l_fromDate: Int64 = p_fromDate
    var l_toDate: Int64 = p_toDate
    var l_orderReviewVector: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_whereHashMap: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_whereHashMap, OrderHistoryData__sget_STATUS(j), l_status)
    if (j.jexc != 0):
        return 0
    var l_orderHashMapVector: Int64 = AbSqlBean__m_getRowsWhereBetween_4__hOSSS(j, this, l_whereHashMap, OrderHistoryData__sget_ORDERDATE(j), l_fromDate, l_toDate)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, l_orderHashMapVector)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N87384: Bool = True
        while True:
            if (not jfirst_N87384):
                l_index = ji(j, (l_index + 1))
            jfirst_N87384 = False
            if (not (l_index < l_size)):
                break
            var l_orderReviewHashMap: Int64 = jm_get_1__hI(j, l_orderHashMapVector, l_index)
            if (j.jexc != 0):
                break
            var l_orderReview: Int64 = OrderHistory__new_2(j, Basket__new_0(j), l_orderReviewHashMap)
            if (j.jexc != 0):
                break
            _ = jm_add_1__hO(j, l_orderReviewVector, l_orderReview)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return l_orderReviewVector
def OrderHistoryEntity__m_getOrders_2__pSS(mut j: JS, var this: Int64, var p_fromDate: Int64, var p_toDate: Int64) -> Int64:
    var l_fromDate: Int64 = p_fromDate
    var l_toDate: Int64 = p_toDate
    var l_orderReviewVector: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_orderHashMapVector: Int64 = AbSqlBean__m_getRowsWhereBetween_3__hSSS(j, this, OrderHistoryData__sget_ORDERDATE(j), l_fromDate, l_toDate)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, l_orderHashMapVector)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N87882: Bool = True
        while True:
            if (not jfirst_N87882):
                l_index = ji(j, (l_index + 1))
            jfirst_N87882 = False
            if (not (l_index < l_size)):
                break
            var l_orderReviewHashMap: Int64 = jm_get_1__hI(j, l_orderHashMapVector, l_index)
            if (j.jexc != 0):
                break
            var l_orderReview: Int64 = OrderHistory__new_2(j, Basket__new_0(j), l_orderReviewHashMap)
            if (j.jexc != 0):
                break
            _ = jm_add_1__hO(j, l_orderReviewVector, l_orderReview)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return l_orderReviewVector
def OrderHistoryEntity__m_getOrder_1__pS(mut j: JS, var this: Int64, var p_id: Int64) -> Int64:
    var l_id: Int64 = p_id
    var l_whereHashMap: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_whereHashMap, OrderData__sget_ID(j), l_id)
    if (j.jexc != 0):
        return 0
    var l_orderReviewHashMap: Int64 = AbSqlBean__m_getRow_1__hO(j, this, l_whereHashMap)
    if (j.jexc != 0):
        return 0
    if (l_orderReviewHashMap != 0):
        var l_orderHistory: Int64 = OrderHistory__new_2(j, Basket__new_0(j), l_orderReviewHashMap)
        if (j.jexc != 0):
            return 0
        return l_orderHistory
    else:
        return 0
    return 0
def OrderHistoryEntity__m_createTableStatement_0(mut j: JS, var this: Int64) -> Int64:
    var l_entryData: Int64 = EntryData__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "CREATE TABLE "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, OrderHistoryEntity__uget_tableName(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " ("))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_ID(j, l_entryData))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(j, OrderHistoryEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, OrderData__sget_ID(j))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(j, OrderHistoryEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, UserData__sget_USERNAME(j))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, OrderHistoryEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_NAME(j, StoreFrontData__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, OrderHistoryEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, OrderHistoryData__sget_SHIPPEDDATE(j))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " BIGINT(19) UNSIGNED ,"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, OrderHistoryData__sget_ORDERDATE(j))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(j, OrderHistoryEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, OrderHistoryData__sget_TRANSDATE(j))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " BIGINT(19) UNSIGNED ,"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, OrderHistoryData__sget_CANCELDATE(j))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " BIGINT(19) UNSIGNED ,"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, OrderHistoryData__sget_STATUS(j))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, OrderHistoryEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, PaymentData__sget_METHOD(j))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, OrderHistoryEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, PaymentData__sget_NAME(j))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " VARCHAR(255) ,"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, PaymentData__sget_TYPE(j))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " VARCHAR(255) ,"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, PaymentData__sget_EXPIRATION(j))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " VARCHAR(255) ,"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, PaymentData__sget_NUMBER(j))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " VARCHAR(255) ,"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_ENCRYPTION(j, l_entryData))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " BIGINT(19) UNSIGNED ,"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, BillingAddressData__sget_NAME(j))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, OrderHistoryEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, BillingAddressData__sget_STREET(j))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, OrderHistoryEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, BillingAddressData__sget_CITY(j))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, OrderHistoryEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, BillingAddressData__sget_STATE(j))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, OrderHistoryEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, BillingAddressData__sget_CODE(j))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, OrderHistoryEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, BillingAddressData__sget_COUNTRY(j))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, OrderHistoryEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, ShippingAddressData__sget_NAME(j))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, OrderHistoryEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, ShippingAddressData__sget_STREET(j))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, OrderHistoryEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, ShippingAddressData__sget_CITY(j))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, OrderHistoryEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, ShippingAddressData__sget_STATE(j))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, OrderHistoryEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, ShippingAddressData__sget_CODE(j))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, OrderHistoryEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, ShippingAddressData__sget_COUNTRY(j))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, OrderHistoryEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, ShippingMethodData__sget_NAME(j))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, OrderHistoryEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, OrderHistoryData__sget_SUBTOTAL(j))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, OrderHistoryEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, OrderHistoryData__sget_SHIPPINGCOST(j))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, OrderHistoryEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hU(j, l_stringBuffer, OrderHistoryData__sget_TAX(j))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, OrderHistoryEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, OrderHistoryData__sget_TOTAL(j))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, OrderHistoryEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SPECIAL(j, l_entryData))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " VARCHAR(255) ,"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, OrderData__sget_CUSTOMERCOMMENT(j))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_BLOB_NOT_NULL(j, OrderHistoryEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, OrderData__sget_CUSTOMERCANCELCOMMENT(j))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_BLOB_NOT_NULL(j, OrderHistoryEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, OrderData__sget_STORECOMMENT(j))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_BLOB_NOT_NULL(j, OrderHistoryEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, OrderData__sget_STORECANCELCOMMENT(j))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_BLOB_NOT_NULL(j, OrderHistoryEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "PRIMARY KEY("))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_ID(j, l_entryData))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, ") )"))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)
def OrderHistoryEntity__m_createTable_0(mut j: JS, var this: Int64) -> Int64:
    return AbSqlBean__m_createTable_1__hO(j, this, jm_createTableStatement_0(j, this))
def OrderHistoryEntity__m_dropTable_0(mut j: JS, var this: Int64) -> Int64:
    return AbSqlBean__m_dropTable_0(j, this)
def OrderHistoryEntity__m_update_2__pOO(mut j: JS, var this: Int64, var p_whereHashMap: Int64, var p_orderHashMap: Int64) -> Int64:
    var l_whereHashMap: Int64 = p_whereHashMap
    var l_orderHashMap: Int64 = p_orderHashMap
    while True:
        _ = OrderHistoryEntity__u_updateWhere_2__hOO(j, this, l_whereHashMap, l_orderHashMap)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

