# jpackage org.allbinary.business.user.commerce.money.payment.gateway
# jclass PaymentGatewayView extends Object implements DomNodeInterface
# jfield PaymentGatewayView logUtil commonStrings paymentGatewayInterface
var PaymentGatewayView__sinit: Int64 = 0
def PaymentGatewayView__clinit(mut j: JS) -> Int64:
    if (j.PaymentGatewayView__sinit != 0):
        return 0
    j.PaymentGatewayView__sinit = 1
    _ = Object__clinit(j)
    return 0
def PaymentGatewayView__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = PaymentGatewayView__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = PaymentGatewayView__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def PaymentGatewayView__init_1(mut j: JS, var this: Int64, var p_paymentGatewayInterface: Int64) -> Int64:
    var l_paymentGatewayInterface: Int64 = p_paymentGatewayInterface
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = PaymentGatewayView__initFields(j, this)
    _ = PaymentGatewayView__uset_paymentGatewayInterface(j, this, l_paymentGatewayInterface)
    return 0
def PaymentGatewayView__new_1(mut j: JS, var p_paymentGatewayInterface: Int64) -> Int64:
    _ = PaymentGatewayView__clinit(j)
    var this: Int64 = jnew(j, jcid_PaymentGatewayView, jsize_PaymentGatewayView)
    _ = PaymentGatewayView__init_1(j, this, p_paymentGatewayInterface)
    if (j.jexc != 0):
        return 0
    return this
def PaymentGatewayView__m_getPaymentGatewayInterface_0(mut j: JS, var this: Int64) -> Int64:
    return PaymentGatewayView__uget_paymentGatewayInterface(j, this)
def PaymentGatewayView__m_toHashMap_0(mut j: JS, var this: Int64) -> Int64:
    var l_hashMap: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return l_hashMap
def PaymentGatewayView__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    while True:
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, PaymentGatewayView__uget_logUtil(j, this), jgetf_START(j, PaymentGatewayView__uget_commonStrings(j, this)), this, jr_str(j, "toXmlNode"))
            if (j.jexc != 0):
                break
        var l_hashMap: Int64 = jm_toHashMap_0(j, PaymentGatewayMapping__new_1(j, PaymentGatewayView__uget_paymentGatewayInterface(j, this)))
        if (j.jexc != 0):
            break
        _ = jm_putAll_1__hO(j, l_hashMap, jm_toHashMap_0(j, this))
        if (j.jexc != 0):
            break
        var l_paymentGatewayNode: Int64 = ModDomHelper__s_createNodeWithValueNodes_3__hOSO(j, l_document, jm_toString_0(j, PaymentGatewayData__sget_NAME(j)), l_hashMap)
        if (j.jexc != 0):
            break
        return l_paymentGatewayNode
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_XSLLOGGINGERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, PaymentGatewayView__uget_logUtil(j, this), jgetf_EXCEPTION(j, PaymentGatewayView__uget_commonStrings(j, this)), this, jr_str(j, "toXmlNode"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

