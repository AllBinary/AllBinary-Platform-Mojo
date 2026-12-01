# jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
# jclass PaymentTransactionInterfaceRequestFactory extends Object
# jfield PaymentTransactionInterfaceRequestFactory logUtil commonStrings
var PaymentTransactionInterfaceRequestFactory__sinit: Int64 = 0
var PaymentTransactionInterfaceRequestFactory__sv_instance: Int64 = 0
def PaymentTransactionInterfaceRequestFactory__sget_instance(mut j: JS) -> Int64:
    _ = PaymentTransactionInterfaceRequestFactory__clinit(j)
    return j.PaymentTransactionInterfaceRequestFactory__sv_instance
def PaymentTransactionInterfaceRequestFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = PaymentTransactionInterfaceRequestFactory__clinit(j)
    j.PaymentTransactionInterfaceRequestFactory__sv_instance = v
    return v
def PaymentTransactionInterfaceRequestFactory__clinit(mut j: JS) -> Int64:
    if (j.PaymentTransactionInterfaceRequestFactory__sinit != 0):
        return 0
    j.PaymentTransactionInterfaceRequestFactory__sinit = 1
    _ = Object__clinit(j)
    j.PaymentTransactionInterfaceRequestFactory__sv_instance = PaymentTransactionInterfaceRequestFactory__new_0(j)
    return 0
def PaymentTransactionInterfaceRequestFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = PaymentTransactionInterfaceRequestFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = PaymentTransactionInterfaceRequestFactory__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def PaymentTransactionInterfaceRequestFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = PaymentTransactionInterfaceRequestFactory__clinit(j)
    return PaymentTransactionInterfaceRequestFactory__sget_instance(j)
def PaymentTransactionInterfaceRequestFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = PaymentTransactionInterfaceRequestFactory__initFields(j, this)
    return 0
def PaymentTransactionInterfaceRequestFactory__new_0(mut j: JS) -> Int64:
    _ = PaymentTransactionInterfaceRequestFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_PaymentTransactionInterfaceRequestFactory, jsize_PaymentTransactionInterfaceRequestFactory)
    _ = PaymentTransactionInterfaceRequestFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def PaymentTransactionInterfaceRequestFactory__m_getInstance_1__pO(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    while True:
        var l_httpTransformInfoInterface: Int64 = l_transformInfoInterface
        var l_pageContext: Int64 = jm_getPageContext_0(j, l_httpTransformInfoInterface)
        if (j.jexc != 0):
            break
        var l_httpServletRequest: Int64 = jm_getRequest_0(j, l_pageContext)
        if (j.jexc != 0):
            break
        var l_command: Int64 = jm_getParameter_1__hS(j, l_httpServletRequest, GLOBALS2__sget_ADMINCOMMAND(j))
        if (j.jexc != 0):
            break
        if ((l_command != 0) and (jm_compareTo_1__hS(j, l_command, GLOBALS2__sget_AUTHORIZEFORMEVALBODYONERROR(j)) == 0)):
            return jm_generateFromTestData_1__hO(j, this, l_transformInfoInterface)
        else:
            var l_propertiesHashMap: Int64 = jm_getPropertiesHashMap_0(j, l_httpTransformInfoInterface)
            if (j.jexc != 0):
                break
            var l_weblisketSession: Int64 = WeblisketSession__new_2(j, l_propertiesHashMap, l_pageContext)
            if (j.jexc != 0):
                break
            var l_storeFrontInterface: Int64 = StoreFrontFactory__s_getInstance_1__hS(j, jm_getStoreName_0(j, l_weblisketSession))
            if (j.jexc != 0):
                break
            var l_order: Int64 = jm_getOrder_0(j, l_weblisketSession)
            if (j.jexc != 0):
                break
            var l_orderId: Int64 = jm_getId_0(j, l_order)
            if (j.jexc != 0):
                break
            var l_orderHistoryEntityInterface: Int64 = OrderHistoryEntityFactory__s_getInstance_0(j)
            if (j.jexc != 0):
                break
            var l_orderReview: Int64 = jm_getOrder_1__hS(j, l_orderHistoryEntityInterface, l_orderId)
            if (j.jexc != 0):
                break
            var l_orderPaymentInfo: Int64 = jm_getPaymentInfo_0(j, l_orderReview)
            if (j.jexc != 0):
                break
            _ = jm_setTransactionType_1__hS(j, l_orderPaymentInfo, jm_toString_0(j, jgetf_SALE(j, TransactionTypeFactory__s_getInstance_0(j))))
            if (j.jexc != 0):
                break
            _ = jm_setTenderType_1__hS(j, l_orderPaymentInfo, jm_toString_0(j, jgetf_CREDITCARD(j, TenderTypeFactory__s_getInstance_0(j))))
            if (j.jexc != 0):
                break
            _ = jm_setPaymentInfo_1__hO(j, l_orderReview, l_orderPaymentInfo)
            if (j.jexc != 0):
                break
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_PAYMENT(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                _ = jm_putF_3__hSOS(j, PaymentTransactionInterfaceRequestFactory__uget_logUtil(j, this), jm_getId_0(j, l_orderReview), this, jr_str(j, "getPaymentTransactionInterface()"))
                if (j.jexc != 0):
                    break
            var l_paymentTransactionInterface: Int64 = jm_getInstance_1__hO(j, PaymentTransactionInterfaceFactory__s_getInstance_0(j), l_orderReview)
            if (j.jexc != 0):
                break
            return l_paymentTransactionInterface
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_PAYMENTERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, PaymentTransactionInterfaceRequestFactory__uget_logUtil(j, this), jgetf_EXCEPTION(j, PaymentTransactionInterfaceRequestFactory__uget_commonStrings(j, this)), this, jr_str(j, "getPaymentTransactionInterface()"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def PaymentTransactionInterfaceRequestFactory__m_generateFromTestData_1__pO(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    while True:
        var l_httpTransformInfoInterface: Int64 = l_transformInfoInterface
        var l_propertiesHashMap: Int64 = jm_getPropertiesHashMap_0(j, l_httpTransformInfoInterface)
        if (j.jexc != 0):
            break
        var l_pageContext: Int64 = jm_getPageContext_0(j, l_httpTransformInfoInterface)
        if (j.jexc != 0):
            break
        var l_weblisketSession: Int64 = WeblisketSession__new_2(j, l_propertiesHashMap, l_pageContext)
        if (j.jexc != 0):
            break
        var l_storeFrontInterface: Int64 = StoreFrontFactory__s_getInstance_1__hS(j, jm_getStoreName_0(j, l_weblisketSession))
        if (j.jexc != 0):
            break
        var l_httpServletRequest: Int64 = jm_getRequest_0(j, l_pageContext)
        if (j.jexc != 0):
            break
        var l_gatewayName: Int64 = jm_getPaymentMethod_0(j, l_weblisketSession)
        if (j.jexc != 0):
            break
        if jt(j, jm_isEmpty_1__hS(j, StringValidationUtil__s_getInstance_0(j), l_gatewayName)):
            l_gatewayName = jm_getParameter_1__hS(j, l_httpServletRequest, jm_toString_0(j, PaymentGatewayData__sget_NAME(j)))
            if (j.jexc != 0):
                break
        var l_transactionType: Int64 = jm_getParameter_1__hS(j, l_httpServletRequest, PaymentData__sget_TRANSACTIONTYPE(j))
        if (j.jexc != 0):
            break
        var l_tenderType: Int64 = jm_getParameter_1__hS(j, l_httpServletRequest, PaymentData__sget_TENDERTYPE(j))
        if (j.jexc != 0):
            break
        var l_payment: Int64 = Payment__new_0(j)
        if (j.jexc != 0):
            break
        _ = jm_setTransactionType_1__hS(j, l_payment, l_transactionType)
        if (j.jexc != 0):
            break
        _ = jm_setTenderType_1__hS(j, l_payment, l_tenderType)
        if (j.jexc != 0):
            break
        var l_orderReview: Int64 = OrderHistory__new_1(j, Basket__new_0(j))
        if (j.jexc != 0):
            break
        _ = jm_setStoreName_1__hS(j, l_orderReview, jm_getName_0(j, l_storeFrontInterface))
        if (j.jexc != 0):
            break
        _ = jm_setPaymentMethod_1__hS(j, l_orderReview, l_gatewayName)
        if (j.jexc != 0):
            break
        _ = jm_setUserName_1__hS(j, l_orderReview, jr_str(j, "testing"))
        if (j.jexc != 0):
            break
        var l_orderId: Int64 = jm_getParameter_1__hS(j, l_httpServletRequest, jr_str(j, "orderNumber"))
        if (j.jexc != 0):
            break
        if ((l_orderId == 0) or (jm_compareTo_1__hS(j, l_orderId, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))) == 0)):
            l_orderId = jm_getNext_0(j, OrderIdGenerator__new_0(j))
            if (j.jexc != 0):
                break
            _ = jm_setId_1__hS(j, l_orderReview, l_orderId)
            if (j.jexc != 0):
                break
            var l_account: Int64 = jm_getParameter_1__hS(j, l_httpServletRequest, jr_str(j, "account"))
            if (j.jexc != 0):
                break
            var l_expirationDate: Int64 = jm_getParameter_1__hS(j, l_httpServletRequest, jr_str(j, "expirationDate"))
            if (j.jexc != 0):
                break
            var l_checkNumber: Int64 = jm_getParameter_1__hS(j, l_httpServletRequest, jr_str(j, "checkNumber"))
            if (j.jexc != 0):
                break
            var l_driversLicense: Int64 = jm_getParameter_1__hS(j, l_httpServletRequest, jr_str(j, "driversLicense"))
            if (j.jexc != 0):
                break
            var l_magneticInkCheckReader: Int64 = jm_getParameter_1__hS(j, l_httpServletRequest, jr_str(j, "magneticInkCheckReader"))
            if (j.jexc != 0):
                break
            var l_aba: Int64 = jm_getParameter_1__hS(j, l_httpServletRequest, jr_str(j, "aba"))
            if (j.jexc != 0):
                break
            var l_accountType: Int64 = jm_getParameter_1__hS(j, l_httpServletRequest, jr_str(j, "accountType"))
            if (j.jexc != 0):
                break
            var l_name: Int64 = jm_getParameter_1__hS(j, l_httpServletRequest, jr_str(j, "name"))
            if (j.jexc != 0):
                break
            _ = jm_setName_1__hS(j, l_payment, l_name)
            if (j.jexc != 0):
                break
            _ = jm_setNumber_1__hS(j, l_payment, l_account)
            if (j.jexc != 0):
                break
            _ = jm_setExpiration_1__hS(j, l_payment, l_expirationDate)
            if (j.jexc != 0):
                break
            _ = jm_setCheckNumber_1__hS(j, l_payment, l_checkNumber)
            if (j.jexc != 0):
                break
            _ = jm_setDriversLicense_1__hS(j, l_payment, l_driversLicense)
            if (j.jexc != 0):
                break
            _ = jm_setMagneticInkCheckReader_1__hS(j, l_payment, l_magneticInkCheckReader)
            if (j.jexc != 0):
                break
            _ = jm_setAba_1__hS(j, l_payment, l_aba)
            if (j.jexc != 0):
                break
            _ = jm_setAccountType_1__hS(j, l_payment, l_accountType)
            if (j.jexc != 0):
                break
            var l_street: Int64 = jm_getParameter_1__hS(j, l_httpServletRequest, jr_str(j, "street"))
            if (j.jexc != 0):
                break
            var l_city: Int64 = jm_getParameter_1__hS(j, l_httpServletRequest, jr_str(j, "city"))
            if (j.jexc != 0):
                break
            var l_state: Int64 = jm_getParameter_1__hS(j, l_httpServletRequest, jr_str(j, "state"))
            if (j.jexc != 0):
                break
            var l_zip: Int64 = jm_getParameter_1__hS(j, l_httpServletRequest, jr_str(j, "zip"))
            if (j.jexc != 0):
                break
            var l_streetAddress: Int64 = StreetAddress__new_0(j)
            if (j.jexc != 0):
                break
            _ = jm_setName_1__hS(j, l_streetAddress, l_name)
            if (j.jexc != 0):
                break
            _ = jm_setStreet_1__hS(j, l_streetAddress, l_street)
            if (j.jexc != 0):
                break
            _ = jm_setCity_1__hS(j, l_streetAddress, l_city)
            if (j.jexc != 0):
                break
            _ = jm_setState_1__hS(j, l_streetAddress, l_state)
            if (j.jexc != 0):
                break
            _ = jm_setCode_1__hS(j, l_streetAddress, l_zip)
            if (j.jexc != 0):
                break
            var l_email: Int64 = jm_getParameter_1__hS(j, l_httpServletRequest, jr_str(j, "email"))
            if (j.jexc != 0):
                break
            var l_amount: Int64 = jm_getParameter_1__hS(j, l_httpServletRequest, jr_str(j, "amount"))
            if (j.jexc != 0):
                break
            _ = jm_setTotal_1__hO(j, l_orderReview, Money__new_1(j, l_amount))
            if (j.jexc != 0):
                break
            _ = jm_setBillingAddress_1__hO(j, l_orderReview, l_streetAddress)
            if (j.jexc != 0):
                break
        else:
            _ = jm_setId_1__hS(j, l_orderReview, l_orderId)
            if (j.jexc != 0):
                break
        _ = jm_setPaymentInfo_1__hO(j, l_orderReview, l_payment)
        if (j.jexc != 0):
            break
        var l_paymentTransactionInterface: Int64 = jm_getInstance_1__hO(j, PaymentTransactionInterfaceFactory__s_getInstance_0(j), l_orderReview)
        if (j.jexc != 0):
            break
        return l_paymentTransactionInterface
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_PAYMENTERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, PaymentTransactionInterfaceRequestFactory__uget_logUtil(j, this), jgetf_EXCEPTION(j, PaymentTransactionInterfaceRequestFactory__uget_commonStrings(j, this)), this, jr_str(j, "generatePaymentTransactionInterfaceFromTestData()"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

