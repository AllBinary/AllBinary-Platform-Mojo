# jpackage org.allbinary.business.user.commerce.money.payment.gateway.processor
# jclass PaymentProcessorInterfaceFactory extends Object
# jfield PaymentProcessorInterfaceFactory logUtil
var PaymentProcessorInterfaceFactory__sinit: Int64 = 0
var PaymentProcessorInterfaceFactory__sv_instance: Int64 = 0
def PaymentProcessorInterfaceFactory__sget_instance(mut j: JS) -> Int64:
    _ = PaymentProcessorInterfaceFactory__clinit(j)
    return j.PaymentProcessorInterfaceFactory__sv_instance
def PaymentProcessorInterfaceFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = PaymentProcessorInterfaceFactory__clinit(j)
    j.PaymentProcessorInterfaceFactory__sv_instance = v
    return v
def PaymentProcessorInterfaceFactory__clinit(mut j: JS) -> Int64:
    if (j.PaymentProcessorInterfaceFactory__sinit != 0):
        return 0
    j.PaymentProcessorInterfaceFactory__sinit = 1
    _ = Object__clinit(j)
    j.PaymentProcessorInterfaceFactory__sv_instance = PaymentProcessorInterfaceFactory__new_0(j)
    return 0
def PaymentProcessorInterfaceFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = PaymentProcessorInterfaceFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def PaymentProcessorInterfaceFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = PaymentProcessorInterfaceFactory__clinit(j)
    return PaymentProcessorInterfaceFactory__sget_instance(j)
def PaymentProcessorInterfaceFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = PaymentProcessorInterfaceFactory__initFields(j, this)
    return 0
def PaymentProcessorInterfaceFactory__new_0(mut j: JS) -> Int64:
    _ = PaymentProcessorInterfaceFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_PaymentProcessorInterfaceFactory, jsize_PaymentProcessorInterfaceFactory)
    _ = PaymentProcessorInterfaceFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def PaymentProcessorInterfaceFactory__m_getInstance_1__pO(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    while True:
        var l_paymentTransactionInterface: Int64 = jm_getInstance_1__hO(j, PaymentTransactionInterfaceRequestFactory__s_getInstance_0(j), l_transformInfoInterface)
        if (j.jexc != 0):
            break
        var l_gatewayName: Int64 = jm_getPaymentMethod_0(j, jm_getOrderHistory_0(j, l_paymentTransactionInterface))
        if (j.jexc != 0):
            break
        if jt(j, jnot(j, jm_isEmpty_1__hS(j, StringValidationUtil__s_getInstance_0(j), l_gatewayName))):
            var l_paymentType: Int64 = jm_get_1__hS(j, PaymentTypeUtil__s_getInstance_0(j), l_gatewayName)
            if (j.jexc != 0):
                break
            var l_paymentProcessorInterfaceFactoryInterface: Int64 = jm_getPaymentProcessorInterfaceFactoryInterface_0(j, l_paymentType)
            if (j.jexc != 0):
                break
            return jm_getInstance_2__hOO(j, l_paymentProcessorInterfaceFactoryInterface, l_transformInfoInterface, l_paymentTransactionInterface)
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "Error Getting PaymentProcessorInterface")))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_PAYMENTERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
            if (j.jexc != 0):
                return 0
            _ = jm_put_4__hSOSU(j, PaymentProcessorInterfaceFactory__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jgetf_GET_INSTANCE(j, l_commonStrings), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

