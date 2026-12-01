# jpackage views.admin.payment
# jclass PaymentProcessorComponent extends HttpStoreComponentView
# jfield PaymentProcessorComponent logUtil
var PaymentProcessorComponent__sinit: Int64 = 0
def PaymentProcessorComponent__clinit(mut j: JS) -> Int64:
    if (j.PaymentProcessorComponent__sinit != 0):
        return 0
    j.PaymentProcessorComponent__sinit = 1
    _ = HttpStoreComponentView__clinit(j)
    return 0
def PaymentProcessorComponent__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = PaymentProcessorComponent__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def PaymentProcessorComponent__init_1(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = HttpStoreComponentView__init_1(j, this, l_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    _ = PaymentProcessorComponent__initFields(j, this)
    return 0
def PaymentProcessorComponent__new_1(mut j: JS, var p_transformInfoInterface: Int64) -> Int64:
    _ = PaymentProcessorComponent__clinit(j)
    var this: Int64 = jnew(j, jcid_PaymentProcessorComponent, jsize_PaymentProcessorComponent)
    _ = PaymentProcessorComponent__init_1(j, this, p_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def PaymentProcessorComponent__m_addDomNodeInterfaces_0(mut j: JS, var this: Int64) -> Int64:
    var l_paymentProcessorInterface: Int64 = jm_getInstance_1__hU(j, PaymentProcessorInterfaceFactory__s_getInstance_0(j), jm_getTransformInfoInterface_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_process_0(j, l_paymentProcessorInterface)
    if (j.jexc != 0):
        return 0
    var l_httpTransformInfoInterface: Int64 = jm_getTransformInfoInterface_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_removeBasket_0(j, jm_getWeblisketSession_0(j, l_httpTransformInfoInterface))
    if (j.jexc != 0):
        return 0
    _ = jm_addDomNodeInterface_1__hO(j, this, l_paymentProcessorInterface)
    if (j.jexc != 0):
        return 0
    return 0
def PaymentProcessorComponent__m_view_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_addDomNodeInterfaces_0(j, this)
        if (j.jexc != 0):
            break
        return HttpStoreComponentView__m_view_0(j, this)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEWERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, PaymentProcessorComponent__uget_logUtil(j, this), jgetf_EXCEPTION(j, PaymentProcessorComponent__uget_commonStrings(j, this)), this, jr_str(j, "view()"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

