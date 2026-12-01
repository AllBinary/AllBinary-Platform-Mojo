# jpackage admin.taghelpers
# jclass OrderHelper extends TagHelper
# jfield OrderHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext request
var OrderHelper__sinit: Int64 = 0
def OrderHelper__clinit(mut j: JS) -> Int64:
    if (j.OrderHelper__sinit != 0):
        return 0
    j.OrderHelper__sinit = 1
    _ = TagHelper__clinit(j)
    return 0
def OrderHelper__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = OrderHelper__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def OrderHelper__init_2(mut j: JS, var this: Int64, var p_propertiesHashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_propertiesHashMap: Int64 = p_propertiesHashMap
    var l_pageContext: Int64 = p_pageContext
    _ = TagHelper__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = OrderHelper__initFields(j, this)
    _ = OrderHelper__uset_propertiesHashMap(j, this, l_propertiesHashMap)
    _ = OrderHelper__uset_pageContext(j, this, l_pageContext)
    _ = OrderHelper__uset_request(j, this, jm_getRequest_0(j, l_pageContext))
    if (j.jexc != 0):
        return 0
    var l_storeName: Int64 = jm_get_1__hU(j, l_propertiesHashMap, jgetf_NAME(j, StoreFrontData__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    if jt(j, jnot(j, jm_isEmpty_1__hS(j, StringValidationUtil__s_getInstance_0(j), l_storeName))):
        _ = OrderHelper__uset_storeFrontInterface(j, this, StoreFrontFactory__s_getInstance_1__hS(j, l_storeName))
        if (j.jexc != 0):
            return 0
    _ = OrderHelper__uset_weblisketSession(j, this, WeblisketSession__new_2(j, OrderHelper__uget_propertiesHashMap(j, this), OrderHelper__uget_pageContext(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def OrderHelper__new_2(mut j: JS, var p_propertiesHashMap: Int64, var p_pageContext: Int64) -> Int64:
    _ = OrderHelper__clinit(j)
    var this: Int64 = jnew(j, jcid_OrderHelper, jsize_OrderHelper)
    _ = OrderHelper__init_2(j, this, p_propertiesHashMap, p_pageContext)
    if (j.jexc != 0):
        return 0
    return this
def OrderHelper__m_setPaymentGateway_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_paymentGatewayBoolean: Int64 = 0
        var l_orderInterface: Int64 = jm_getOrder_0(j, OrderHelper__uget_weblisketSession(j, this))
        if (j.jexc != 0):
            break
        var l_requestPaymentGateway: Int64 = jm_getParameter_1__hS(j, OrderHelper__uget_request(j, this), jm_toString_0(j, PaymentGatewayData__sget_NAME(j)))
        if (j.jexc != 0):
            break
        if jt(j, jnot(j, jm_isEmpty_1__hS(j, StringValidationUtil__s_getInstance_0(j), l_requestPaymentGateway))):
            _ = jm_setPaymentMethod_1__hS(j, OrderHelper__uget_weblisketSession(j, this), l_requestPaymentGateway)
            if (j.jexc != 0):
                break
            _ = jm_setPaymentMethod_1__hS(j, l_orderInterface, l_requestPaymentGateway)
            if (j.jexc != 0):
                break
            l_paymentGatewayBoolean = 1
        var l_paymentGatewayEntityInterface: Int64 = PaymentGatewayEntityFactory__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        var l_paymentTypeVector: Int64 = jm_findPaymentTypeVectorByStore_1__hS(j, l_paymentGatewayEntityInterface, jm_getStoreName_0(j, OrderHelper__uget_weblisketSession(j, this)))
        if (j.jexc != 0):
            break
        if (jm_size_0(j, l_paymentTypeVector) == 1):
            var l_paymentType: Int64 = jm_get_1__hI(j, l_paymentTypeVector, 0)
            if (j.jexc != 0):
                break
            var l_paymentGatewayInterface: Int64 = jm_getPaymentGatewayInterface_2__hSO(j, l_paymentGatewayEntityInterface, jm_getStoreName_0(j, OrderHelper__uget_weblisketSession(j, this)), l_paymentType)
            if (j.jexc != 0):
                break
            var l_paymentGateway: Int64 = jm_getName_0(j, l_paymentGatewayInterface)
            if (j.jexc != 0):
                break
            _ = jm_setPaymentMethod_1__hS(j, OrderHelper__uget_weblisketSession(j, this), l_paymentGateway)
            if (j.jexc != 0):
                break
            _ = jm_setPaymentMethod_1__hS(j, l_orderInterface, l_paymentGateway)
            if (j.jexc != 0):
                break
            l_paymentGatewayBoolean = 1
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            var l_stringBuffer: Int64 = StringMaker__new_0(j)
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Successfully set PaymentGateway Order: "))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jm_getId_0(j, l_orderInterface))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " to: "))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jm_getPaymentMethod_0(j, l_orderInterface))
            if (j.jexc != 0):
                break
            _ = jm_putF_3__hSOS(j, OrderHelper__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jr_str(j, "setPaymentGateway()"))
            if (j.jexc != 0):
                break
        return l_paymentGatewayBoolean
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            var l_stringBuffer_d1: Int64 = StringMaker__new_0(j)
            if (j.jexc != 0):
                return 0
            _ = jm_append_1__hS(j, l_stringBuffer_d1, jr_str(j, "Failed to set PaymentGateway for Order: "))
            if (j.jexc != 0):
                return 0
            while True:
                var l_orderInterface_d1: Int64 = jm_getOrder_0(j, OrderHelper__uget_weblisketSession(j, this))
                if (j.jexc != 0):
                    break
                if (l_orderInterface_d1 != 0):
                    _ = jm_append_1__hS(j, l_stringBuffer_d1, jm_getId_0(j, l_orderInterface_d1))
                    if (j.jexc != 0):
                        break
                    _ = jm_append_1__hS(j, l_stringBuffer_d1, jr_str(j, " to: "))
                    if (j.jexc != 0):
                        break
                    _ = jm_append_1__hS(j, l_stringBuffer_d1, jm_getPaymentMethod_0(j, l_orderInterface_d1))
                    if (j.jexc != 0):
                        break
                break
            if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
                var l_ex: Int64 = j.jexc
                j.jexc = 0
                _ = jm_append_1__hS(j, l_stringBuffer_d1, jr_str(j, " Exception Getting"))
                if (j.jexc != 0):
                    return 0
            if (j.jexc != 0):
                return 0
            _ = jm_put_4__hSOSU(j, OrderHelper__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer_d1), this, jr_str(j, "setPaymentGateway()"), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def OrderHelper__m_process_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_order: Int64 = jm_getOrder_0(j, OrderHelper__uget_weblisketSession(j, this))
        if (j.jexc != 0):
            break
        _ = jm_setStoreName_1__hS(j, l_order, jm_getName_0(j, OrderHelper__uget_storeFrontInterface(j, this)))
        if (j.jexc != 0):
            break
        var l_result: Int64 = jm_process_2__hSO(j, OrderProcessorUtil__s_getInstance_0(j), jm_getUserName_0(j, OrderHelper__uget_weblisketSession(j, this)), l_order)
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, OrderHelper__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Successfully Processed Order: "), l_result), this, jr_str(j, "processOrder()"))
            if (j.jexc != 0):
                break
        return l_result
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Failed to Process Order: "))
        if (j.jexc != 0):
            return 0
        while True:
            _ = jm_append_1__hS(j, l_stringBuffer, jm_getId_0(j, jm_getOrder_0(j, OrderHelper__uget_weblisketSession(j, this))))
            if (j.jexc != 0):
                break
            break
        if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
            var l_ex: Int64 = j.jexc
            j.jexc = 0
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " Exception Getting Id"))
            if (j.jexc != 0):
                return 0
        if (j.jexc != 0):
            return 0
        var l_error: Int64 = jm_toString_0(j, l_stringBuffer)
        if (j.jexc != 0):
            return 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, OrderHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, OrderHelper__uget_commonStrings(j, this)), this, jgetf_PROCESS(j, OrderHelper__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0

