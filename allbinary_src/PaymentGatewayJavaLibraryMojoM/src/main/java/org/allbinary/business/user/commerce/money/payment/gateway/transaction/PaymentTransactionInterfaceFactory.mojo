# jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
# jclass PaymentTransactionInterfaceFactory extends Object
# jfield PaymentTransactionInterfaceFactory logUtil
var PaymentTransactionInterfaceFactory__sinit: Int64 = 0
var PaymentTransactionInterfaceFactory__sv_instance: Int64 = 0
def PaymentTransactionInterfaceFactory__sget_instance(mut j: JS) -> Int64:
    _ = PaymentTransactionInterfaceFactory__clinit(j)
    return j.PaymentTransactionInterfaceFactory__sv_instance
def PaymentTransactionInterfaceFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = PaymentTransactionInterfaceFactory__clinit(j)
    j.PaymentTransactionInterfaceFactory__sv_instance = v
    return v
def PaymentTransactionInterfaceFactory__clinit(mut j: JS) -> Int64:
    if (j.PaymentTransactionInterfaceFactory__sinit != 0):
        return 0
    j.PaymentTransactionInterfaceFactory__sinit = 1
    _ = Object__clinit(j)
    j.PaymentTransactionInterfaceFactory__sv_instance = PaymentTransactionInterfaceFactory__new_0(j)
    return 0
def PaymentTransactionInterfaceFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = PaymentTransactionInterfaceFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def PaymentTransactionInterfaceFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = PaymentTransactionInterfaceFactory__clinit(j)
    return PaymentTransactionInterfaceFactory__sget_instance(j)
def PaymentTransactionInterfaceFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = PaymentTransactionInterfaceFactory__initFields(j, this)
    return 0
def PaymentTransactionInterfaceFactory__new_0(mut j: JS) -> Int64:
    _ = PaymentTransactionInterfaceFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_PaymentTransactionInterfaceFactory, jsize_PaymentTransactionInterfaceFactory)
    _ = PaymentTransactionInterfaceFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def PaymentTransactionInterfaceFactory__m_getInstance_1__pO(mut j: JS, var this: Int64, var p_orderReview: Int64) -> Int64:
    var l_orderReview: Int64 = p_orderReview
    while True:
        var l_gatewayName: Int64 = jm_getPaymentMethod_0(j, l_orderReview)
        if (j.jexc != 0):
            break
        if (l_gatewayName != 0):
            var l_paymentType: Int64 = jm_get_1__hS(j, PaymentTypeUtil__s_getInstance_0(j), l_gatewayName)
            if (j.jexc != 0):
                break
            var l_paymentTransactionInterfaceFactoryInterface: Int64 = jm_getPaymentTransactionInterfaceFactoryInterface_0(j, l_paymentType)
            if (j.jexc != 0):
                break
            var l_paymentTransactionInterface: Int64 = jm_getInstance_1__hO(j, l_paymentTransactionInterfaceFactoryInterface, l_orderReview)
            if (j.jexc != 0):
                break
            return l_paymentTransactionInterface
        _ = jthrow(j, Exception__new_1(j, jr_concat(j, jr_concat(j, jr_str(j, "Failed to create PaymentTransactionInterface: "), jr_str(j, "GatewayName is: ")), l_gatewayName)))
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
            _ = jm_put_4__hSOSU(j, PaymentTransactionInterfaceFactory__uget_logUtil(j, this), jr_str(j, "Failed to generate test data"), this, jgetf_GET_INSTANCE(j, l_commonStrings), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

