# jpackage org.allbinary.business.user.commerce.money.payment.gateway
# jclass PaymentGatewayInterfaceFactory extends Object implements PaymentGatewayInterfaceFactoryInterface
# jfield PaymentGatewayInterfaceFactory logUtil
var PaymentGatewayInterfaceFactory__sinit: Int64 = 0
def PaymentGatewayInterfaceFactory__clinit(mut j: JS) -> Int64:
    if (j.PaymentGatewayInterfaceFactory__sinit != 0):
        return 0
    j.PaymentGatewayInterfaceFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def PaymentGatewayInterfaceFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = PaymentGatewayInterfaceFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def PaymentGatewayInterfaceFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = PaymentGatewayInterfaceFactory__initFields(j, this)
    return 0
def PaymentGatewayInterfaceFactory__new_0(mut j: JS) -> Int64:
    _ = PaymentGatewayInterfaceFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_PaymentGatewayInterfaceFactory, jsize_PaymentGatewayInterfaceFactory)
    _ = PaymentGatewayInterfaceFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def PaymentGatewayInterfaceFactory__m_getInstance_1__pO(mut j: JS, var this: Int64, var p_httpServletRequest: Int64) -> Int64:
    var l_httpServletRequest: Int64 = p_httpServletRequest
    var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    while True:
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_PAYMENT(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, PaymentGatewayInterfaceFactory__uget_logUtil(j, this), jr_str(j, "Getting"), this, jgetf_GET_INSTANCE(j, l_commonStrings))
            if (j.jexc != 0):
                break
        return jm_getInstance_1__hU(j, this, jm_toHashMap_0(j, RequestParams__new_1(j, l_httpServletRequest)))
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_PAYMENTERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, PaymentGatewayInterfaceFactory__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jr_str(j, "getInstance(HttpServletRequest)"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def PaymentGatewayInterfaceFactory__m_getInstance_1__pO(mut j: JS, var this: Int64, var p_paymentType: Int64) -> Int64:
    var l_paymentType: Int64 = p_paymentType
    var l_hashMap: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jm_toString_0(j, PaymentGatewayData__sget_NAME(j)), jm_getName_0(j, l_paymentType))
    if (j.jexc != 0):
        return 0
    return jm_getInstance_1__hO(j, this, l_hashMap)
def PaymentGatewayInterfaceFactory__m_getInstance_1__pO(mut j: JS, var this: Int64, var p_hashMap: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    while True:
        var l_gatewayName: Int64 = jm_get_1__hS(j, l_hashMap, jm_toString_0(j, PaymentGatewayData__sget_NAME(j)))
        if (j.jexc != 0):
            break
        var l_paymentType: Int64 = jm_get_1__hS(j, BasicPaymentTypeUtil__s_getInstance_0(j), l_gatewayName)
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_PAYMENT(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, PaymentGatewayInterfaceFactory__uget_logUtil(j, this), jr_concat(j, jr_concat(j, jr_concat(j, jr_str(j, "Getting PaymentGatewayInterface for PaymentType: "), jm_getName_0(j, l_paymentType)), jr_str(j, " with: ")), jr_strOf(j, l_hashMap)), this, jgetf_GET_INSTANCE(j, l_commonStrings))
            if (j.jexc != 0):
                break
        var l_paymentGatewayInterfaceFactoryInterface: Int64 = jm_getPaymentGatewayInterfaceFactoryInterface_0(j, l_paymentType)
        if (j.jexc != 0):
            break
        return jm_getInstance_1__hO(j, l_paymentGatewayInterfaceFactoryInterface, l_hashMap)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_PAYMENTERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, PaymentGatewayInterfaceFactory__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jgetf_GET_INSTANCE(j, l_commonStrings), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

