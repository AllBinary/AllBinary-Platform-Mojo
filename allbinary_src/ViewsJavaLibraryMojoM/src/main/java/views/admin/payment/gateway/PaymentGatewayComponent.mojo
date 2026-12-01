# jpackage views.admin.payment.gateway
# jclass PaymentGatewayComponent extends HttpStoreComponentView
# jfield PaymentGatewayComponent logUtil paymentGatewayInterface
var PaymentGatewayComponent__sinit: Int64 = 0
def PaymentGatewayComponent__clinit(mut j: JS) -> Int64:
    if (j.PaymentGatewayComponent__sinit != 0):
        return 0
    j.PaymentGatewayComponent__sinit = 1
    _ = HttpStoreComponentView__clinit(j)
    return 0
def PaymentGatewayComponent__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = PaymentGatewayComponent__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def PaymentGatewayComponent__init_2(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64, var p_paymentGatewayInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    var l_paymentGatewayInterface: Int64 = p_paymentGatewayInterface
    _ = HttpStoreComponentView__init_1(j, this, l_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    _ = PaymentGatewayComponent__initFields(j, this)
    _ = PaymentGatewayComponent__uset_paymentGatewayInterface(j, this, l_paymentGatewayInterface)
    return 0
def PaymentGatewayComponent__new_2(mut j: JS, var p_transformInfoInterface: Int64, var p_paymentGatewayInterface: Int64) -> Int64:
    _ = PaymentGatewayComponent__clinit(j)
    var this: Int64 = jnew(j, jcid_PaymentGatewayComponent, jsize_PaymentGatewayComponent)
    _ = PaymentGatewayComponent__init_2(j, this, p_transformInfoInterface, p_paymentGatewayInterface)
    if (j.jexc != 0):
        return 0
    return this
def PaymentGatewayComponent__m_addDomNodeInterfaces_0(mut j: JS, var this: Int64) -> Int64:
    var l_paymentType: Int64 = jm_get_1__hS(j, BasicPaymentTypeUtil__s_getInstance_0(j), jm_getName_0(j, PaymentGatewayComponent__uget_paymentGatewayInterface(j, this)))
    if (j.jexc != 0):
        return 0
    var l_paymentGatewayDomNodeFactoryInterface: Int64 = jm_getPaymentGatewayDomNodeFactoryInterface_0(j, l_paymentType)
    if (j.jexc != 0):
        return 0
    var l_domNodeInterface: Int64 = jm_getInstance_1__hO(j, l_paymentGatewayDomNodeFactoryInterface, PaymentGatewayComponent__uget_paymentGatewayInterface(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_addDomNodeInterface_1__hO(j, this, l_domNodeInterface)
    if (j.jexc != 0):
        return 0
    return 0
def PaymentGatewayComponent__m_view_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_addDomNodeInterfaces_0(j, this)
        if (j.jexc != 0):
            break
        return HttpStoreComponentView__m_view_0(j, this)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to view payment gateway")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPERERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, PaymentGatewayComponent__uget_logUtil(j, this), jgetf_EXCEPTION(j, PaymentGatewayComponent__uget_commonStrings(j, this)), this, jr_str(j, "view()"), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0

