# jpackage views.generic.payment
# jclass PaymentView extends HttpStoreComponentView implements DomNodeInterface
# jfield PaymentView logUtil
var PaymentView__sinit: Int64 = 0
def PaymentView__clinit(mut j: JS) -> Int64:
    if (j.PaymentView__sinit != 0):
        return 0
    j.PaymentView__sinit = 1
    _ = HttpStoreComponentView__clinit(j)
    return 0
def PaymentView__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = PaymentView__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def PaymentView__init_1(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = HttpStoreComponentView__init_1(j, this, l_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    _ = PaymentView__initFields(j, this)
    return 0
def PaymentView__new_1(mut j: JS, var p_transformInfoInterface: Int64) -> Int64:
    _ = PaymentView__clinit(j)
    var this: Int64 = jnew(j, jcid_PaymentView, jsize_PaymentView)
    _ = PaymentView__init_1(j, this, p_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def PaymentView__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    while True:
        var l_paymentNode: Int64 = jm_createElement_1__hU(j, l_document, PaymentData__sget_PAYMENT(j))
        if (j.jexc != 0):
            break
        _ = jm_appendChild_1__hO(j, l_document, l_paymentNode)
        if (j.jexc != 0):
            break
        var l_paymentVector: Int64 = jm_get_1__hS(j, jm_getPaymentEntityInstance_0(j, PaymentEntityFactory__s_getInstance_0(j)), jm_getUserName_0(j, jm_getWeblisketSession_0(j, this)))
        if (j.jexc != 0):
            break
        var l_size: Int64 = jm_size_0(j, l_paymentVector)
        if (j.jexc != 0):
            break
        if True:
            var l_index: Int64 = 0
            var jfirst_N71807: Bool = True
            while True:
                if (not jfirst_N71807):
                    l_index = ji(j, (l_index + 1))
                jfirst_N71807 = False
                if (not (l_index < l_size)):
                    break
                var l_payment: Int64 = jm_get_1__hI(j, l_paymentVector, l_index)
                if (j.jexc != 0):
                    break
                _ = jm_appendChild_1__hU(j, l_paymentNode, jm_toXmlNode_1__hO(j, l_payment, l_document))
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            break
        return l_paymentNode
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, PaymentView__uget_logUtil(j, this), jgetf_FAILURE(j, PaymentView__uget_commonStrings(j, this)), this, jr_str(j, "toXmlNode"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def PaymentView__m_addDomNodeInterfaces_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_addDomNodeInterface_1__hO(j, this, this)
    if (j.jexc != 0):
        return 0
    return 0
def PaymentView__m_view_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_addDomNodeInterfaces_0(j, this)
        if (j.jexc != 0):
            break
        return HttpStoreComponentView__m_view_0(j, this)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to view Payment")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPERERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, PaymentView__uget_logUtil(j, this), jgetf_EXCEPTION(j, PaymentView__uget_commonStrings(j, this)), this, jr_str(j, "view()"), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0

