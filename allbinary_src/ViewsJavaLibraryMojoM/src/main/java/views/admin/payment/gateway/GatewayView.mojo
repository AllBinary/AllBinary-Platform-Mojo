# jpackage views.admin.payment.gateway
# jclass GatewayView extends PaymentGatewayViewAbstract
# jfield GatewayView logUtil
var GatewayView__sinit: Int64 = 0
def GatewayView__clinit(mut j: JS) -> Int64:
    if (j.GatewayView__sinit != 0):
        return 0
    j.GatewayView__sinit = 1
    _ = PaymentGatewayViewAbstract__clinit(j)
    return 0
def GatewayView__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GatewayView__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def GatewayView__init_1(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = PaymentGatewayViewAbstract__init_1(j, this, l_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    _ = GatewayView__initFields(j, this)
    return 0
def GatewayView__new_1(mut j: JS, var p_transformInfoInterface: Int64) -> Int64:
    _ = GatewayView__clinit(j)
    var this: Int64 = jnew(j, jcid_GatewayView, jsize_GatewayView)
    _ = GatewayView__init_1(j, this, p_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def GatewayView__m_getFormData_1__pO(mut j: JS, var this: Int64, var p_request: Int64) -> Int64:
    var l_request: Int64 = p_request
    _ = PaymentGatewayViewAbstract__m_getFormData_1__hO(j, this, l_request)
    if (j.jexc != 0):
        return 0
    if jt(j, jm_isEmpty_1__hS(j, StringValidationUtil__s_getInstance_0(j), jm_getName_0(j, jm_getPaymentGatewayPrimaryKey_0(j, this)))):
        _ = jm_setName_1__hS(j, jm_getPaymentGatewayPrimaryKey_0(j, this), jm_getPaymentMethod_0(j, jm_getWeblisketSession_0(j, this)))
        if (j.jexc != 0):
            return 0
    return 0
def GatewayView__m_view_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_paymentGatewayInterface: Int64 = jm_getPaymentGatewayInterface_2__hSU(j, PaymentGatewayEntityFactory__s_getInstance_0(j), jm_getStoreName_0(j, jm_getPaymentGatewayPrimaryKey_0(j, this)), jm_get_1__hS(j, BasicPaymentTypeUtil__s_getInstance_0(j), jm_getName_0(j, jm_getPaymentGatewayPrimaryKey_0(j, this))))
        if (j.jexc != 0):
            break
        return jm_view_0(j, PaymentGatewayComponent__new_2(j, jm_getTransformInfoInterface_0(j, this), l_paymentGatewayInterface))
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEWERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, GatewayView__uget_logUtil(j, this), jgetf_EXCEPTION(j, GatewayView__uget_commonStrings(j, this)), this, jr_str(j, "edit()"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

