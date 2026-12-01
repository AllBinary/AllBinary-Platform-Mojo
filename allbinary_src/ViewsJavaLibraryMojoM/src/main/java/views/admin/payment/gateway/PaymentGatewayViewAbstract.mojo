# jpackage views.admin.payment.gateway
# jclass PaymentGatewayViewAbstract extends TransformInfoHttpComposite
# jfield PaymentGatewayViewAbstract paymentGatewayPrimaryKey
var PaymentGatewayViewAbstract__sinit: Int64 = 0
def PaymentGatewayViewAbstract__clinit(mut j: JS) -> Int64:
    if (j.PaymentGatewayViewAbstract__sinit != 0):
        return 0
    j.PaymentGatewayViewAbstract__sinit = 1
    _ = TransformInfoHttpComposite__clinit(j)
    return 0
def PaymentGatewayViewAbstract__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def PaymentGatewayViewAbstract__init_1(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = TransformInfoHttpComposite__init_1(j, this, l_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    _ = PaymentGatewayViewAbstract__initFields(j, this)
    _ = jm_getFormData_1__hO(j, this, jm_getRequest_0(j, jm_getPageContext_0(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def PaymentGatewayViewAbstract__new_1(mut j: JS, var p_transformInfoInterface: Int64) -> Int64:
    _ = PaymentGatewayViewAbstract__clinit(j)
    var this: Int64 = jnew(j, jcid_PaymentGatewayViewAbstract, jsize_PaymentGatewayViewAbstract)
    _ = PaymentGatewayViewAbstract__init_1(j, this, p_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def PaymentGatewayViewAbstract__m_getFormData_1__pO(mut j: JS, var this: Int64, var p_request: Int64) -> Int64:
    var l_request: Int64 = p_request
    var l_storeName: Int64 = jm_getStoreName_0(j, jm_getWeblisketSession_0(j, this))
    if (j.jexc != 0):
        return 0
    var l_gatewayName: Int64 = jm_getParameter_1__hS(j, l_request, jm_toString_0(j, PaymentGatewayData__sget_NAME(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_setPaymentGatewayPrimaryKey_1__hO(j, this, PaymentGatewayPrimaryKey__new_2(j, l_storeName, l_gatewayName))
    if (j.jexc != 0):
        return 0
    return 0
def PaymentGatewayViewAbstract__m_getPaymentGatewayPrimaryKey_0(mut j: JS, var this: Int64) -> Int64:
    return PaymentGatewayViewAbstract__uget_paymentGatewayPrimaryKey(j, this)
def PaymentGatewayViewAbstract__m_setPaymentGatewayPrimaryKey_1__pO(mut j: JS, var this: Int64, var p_paymentGatewayPrimaryKey: Int64) -> Int64:
    var l_paymentGatewayPrimaryKey: Int64 = p_paymentGatewayPrimaryKey
    _ = PaymentGatewayViewAbstract__uset_paymentGatewayPrimaryKey(j, this, l_paymentGatewayPrimaryKey)
    return 0

