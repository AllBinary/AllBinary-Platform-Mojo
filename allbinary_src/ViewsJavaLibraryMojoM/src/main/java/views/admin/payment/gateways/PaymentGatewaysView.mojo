# jpackage views.admin.payment.gateways
# jclass PaymentGatewaysView extends HttpStoreComponentView implements DomNodeInterface
# jfield PaymentGatewaysView logUtil paymentGatewayVector
var PaymentGatewaysView__sinit: Int64 = 0
def PaymentGatewaysView__clinit(mut j: JS) -> Int64:
    if (j.PaymentGatewaysView__sinit != 0):
        return 0
    j.PaymentGatewaysView__sinit = 1
    _ = HttpStoreComponentView__clinit(j)
    return 0
def PaymentGatewaysView__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = PaymentGatewaysView__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def PaymentGatewaysView__init_2(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64, var p_gatewayVector: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    var l_gatewayVector: Int64 = p_gatewayVector
    _ = HttpStoreComponentView__init_1(j, this, l_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    _ = PaymentGatewaysView__initFields(j, this)
    _ = PaymentGatewaysView__uset_paymentGatewayVector(j, this, l_gatewayVector)
    return 0
def PaymentGatewaysView__new_2(mut j: JS, var p_transformInfoInterface: Int64, var p_gatewayVector: Int64) -> Int64:
    _ = PaymentGatewaysView__clinit(j)
    var this: Int64 = jnew(j, jcid_PaymentGatewaysView, jsize_PaymentGatewaysView)
    _ = PaymentGatewaysView__init_2(j, this, p_transformInfoInterface, p_gatewayVector)
    if (j.jexc != 0):
        return 0
    return this
def PaymentGatewaysView__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    while True:
        var l_storeName: Int64 = jm_getStoreName_0(j, jm_getTransformInfoInterface_0(j, this))
        if (j.jexc != 0):
            break
        var l_paymentGatewaysNode: Int64 = jm_createElement_1__hU(j, l_document, PaymentGatewaysData__sget_NAME(j))
        if (j.jexc != 0):
            break
        var l_size: Int64 = jm_size_0(j, PaymentGatewaysView__uget_paymentGatewayVector(j, this))
        if (j.jexc != 0):
            break
        if True:
            var l_index: Int64 = 0
            var jfirst_N71319: Bool = True
            while True:
                if (not jfirst_N71319):
                    l_index = ji(j, (l_index + 1))
                jfirst_N71319 = False
                if (not (l_index < l_size)):
                    break
                var l_paymentType: Int64 = jm_get_1__hI(j, PaymentGatewaysView__uget_paymentGatewayVector(j, this), l_index)
                if (j.jexc != 0):
                    break
                var l_hashMap: Int64 = jm_toHashMap_0(j, l_paymentType)
                if (j.jexc != 0):
                    break
                _ = jm_put_2__hSS(j, l_hashMap, jgetf_DEFAULT(j, EntryData__s_getInstance_0(j)), jm_getName_0(j, jm_getBasicPaymentType_0(j, jm_getDefault_1__hS(j, PaymentTypeUtil__s_getInstance_0(j), l_storeName))))
                if (j.jexc != 0):
                    break
                var l_paymentGatewayNode: Int64 = ModDomHelper__s_createNodeWithValueNodes_3__hOSO(j, l_document, jm_toString_0(j, PaymentGatewayData__sget_NAME(j)), l_hashMap)
                if (j.jexc != 0):
                    break
                _ = jm_appendChild_1__hO(j, l_paymentGatewaysNode, l_paymentGatewayNode)
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            break
        return l_paymentGatewaysNode
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_XSLLOGGINGERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, PaymentGatewaysView__uget_logUtil(j, this), jgetf_FAILURE(j, PaymentGatewaysView__uget_commonStrings(j, this)), this, jr_str(j, "toXmlNode"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def PaymentGatewaysView__m_addDomNodeInterfaces_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_addDomNodeInterface_1__hO(j, this, this)
    if (j.jexc != 0):
        return 0
    return 0
def PaymentGatewaysView__m_view_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_addDomNodeInterfaces_0(j, this)
        if (j.jexc != 0):
            break
        return HttpStoreComponentView__m_view_0(j, this)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to view payment gateways")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPERERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, PaymentGatewaysView__uget_logUtil(j, this), jgetf_EXCEPTION(j, PaymentGatewaysView__uget_commonStrings(j, this)), this, jr_str(j, "view()"), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0

