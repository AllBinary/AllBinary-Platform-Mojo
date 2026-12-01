# jpackage views.generic.order.history
# jclass OrderHistoryView extends HttpStoreComponentView implements DomNodeInterface
# jfield OrderHistoryView logUtil request shipped partiallyShipped processing preprocessing cancelled
var OrderHistoryView__sinit: Int64 = 0
def OrderHistoryView__clinit(mut j: JS) -> Int64:
    if (j.OrderHistoryView__sinit != 0):
        return 0
    j.OrderHistoryView__sinit = 1
    _ = HttpStoreComponentView__clinit(j)
    return 0
def OrderHistoryView__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = OrderHistoryView__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def OrderHistoryView__init_1(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = HttpStoreComponentView__init_1(j, this, l_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    _ = OrderHistoryView__initFields(j, this)
    _ = OrderHistoryView__uset_request(j, this, jm_getRequest_0(j, jm_getPageContext_0(j, this)))
    if (j.jexc != 0):
        return 0
    _ = OrderHistoryView__uset_preprocessing(j, this, jm_getParameter_1__hS(j, OrderHistoryView__uget_request(j, this), OrderHistoryData__sget_PREPROCESSINGNAME(j)))
    if (j.jexc != 0):
        return 0
    _ = OrderHistoryView__uset_shipped(j, this, jm_getParameter_1__hS(j, OrderHistoryView__uget_request(j, this), OrderHistoryData__sget_SHIPPEDNAME(j)))
    if (j.jexc != 0):
        return 0
    _ = OrderHistoryView__uset_partiallyShipped(j, this, jm_getParameter_1__hS(j, OrderHistoryView__uget_request(j, this), OrderHistoryData__sget_PARTIALLYSHIPPEDNAME(j)))
    if (j.jexc != 0):
        return 0
    _ = OrderHistoryView__uset_processing(j, this, jm_getParameter_1__hS(j, OrderHistoryView__uget_request(j, this), OrderHistoryData__sget_PROCESSINGNAME(j)))
    if (j.jexc != 0):
        return 0
    _ = OrderHistoryView__uset_cancelled(j, this, jm_getParameter_1__hS(j, OrderHistoryView__uget_request(j, this), OrderHistoryData__sget_CANCELLEDNAME(j)))
    if (j.jexc != 0):
        return 0
    return 0
def OrderHistoryView__new_1(mut j: JS, var p_transformInfoInterface: Int64) -> Int64:
    _ = OrderHistoryView__clinit(j)
    var this: Int64 = jnew(j, jcid_OrderHistoryView, jsize_OrderHistoryView)
    _ = OrderHistoryView__init_1(j, this, p_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def OrderHistoryView__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    while True:
        var l_node: Int64 = jm_createElement_1__hS(j, l_document, OrderData__sget_ORDERS(j))
        if (j.jexc != 0):
            break
        var l_orderHistoryEntity: Int64 = OrderHistoryEntity__new_0(j)
        if (j.jexc != 0):
            break
        var l_orderReviewVector: Int64 = jm_getOrders_1__hS(j, l_orderHistoryEntity, jm_getUserName_0(j, jm_getWeblisketSession_0(j, this)))
        if (j.jexc != 0):
            break
        var l_size: Int64 = jm_size_0(j, l_orderReviewVector)
        if (j.jexc != 0):
            break
        if True:
            var l_index: Int64 = 0
            var jfirst_N76422: Bool = True
            while True:
                if (not jfirst_N76422):
                    l_index = ji(j, (l_index + 1))
                jfirst_N76422 = False
                if (not (l_index < l_size)):
                    break
                var l_orderHistory: Int64 = jm_get_1__hI(j, l_orderReviewVector, l_index)
                if (j.jexc != 0):
                    break
                var l_orderHistoryNode: Int64 = jm_toXmlNode_1__hO(j, l_orderHistory, l_document)
                if (j.jexc != 0):
                    break
                var l_orderNode: Int64 = jm_createElement_1__hS(j, l_document, jm_getPaymentMethod_0(j, l_orderHistory))
                if (j.jexc != 0):
                    break
                _ = jm_appendChild_1__hU(j, l_node, jm_toXmlNode_1__hO(j, l_orderHistory, l_document))
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, OrderHistoryView__uget_logUtil(j, this), jr_str(j, "Attempt to View a users order history"), this, jr_str(j, "view"))
            if (j.jexc != 0):
                break
        _ = jm_appendChild_1__hU(j, l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(j, l_document, OrderHistoryData__sget_PREPROCESSINGNAME(j), OrderHistoryData__sget_PREPROCESSING(j)))
        if (j.jexc != 0):
            break
        _ = jm_appendChild_1__hU(j, l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(j, l_document, OrderHistoryData__sget_PROCESSINGNAME(j), OrderHistoryData__sget_PROCESSING(j)))
        if (j.jexc != 0):
            break
        _ = jm_appendChild_1__hU(j, l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(j, l_document, OrderHistoryData__sget_CANCELLEDNAME(j), OrderHistoryData__sget_CANCELLED(j)))
        if (j.jexc != 0):
            break
        _ = jm_appendChild_1__hU(j, l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(j, l_document, OrderHistoryData__sget_PARTIALLYSHIPPEDNAME(j), OrderHistoryData__sget_PARTIALLYSHIPPED(j)))
        if (j.jexc != 0):
            break
        _ = jm_appendChild_1__hU(j, l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(j, l_document, OrderHistoryData__sget_SHIPPEDNAME(j), OrderHistoryData__sget_SHIPPED(j)))
        if (j.jexc != 0):
            break
        _ = jm_appendChild_1__hU(j, l_node, ModDomHelper__s_createNameValueNodes_3__hOSU(j, l_document, GLOBALS2__sget_VIEWNAME(j), GLOBALS2__sget_VIEW(j)))
        if (j.jexc != 0):
            break
        return l_node
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_XSLLOGGINGERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, OrderHistoryView__uget_logUtil(j, this), jgetf_FAILURE(j, OrderHistoryView__uget_commonStrings(j, this)), this, jr_str(j, "toXmlNode"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def OrderHistoryView__m_addDomNodeInterfaces_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_addDomNodeInterface_1__hO(j, this, this)
    if (j.jexc != 0):
        return 0
    return 0
def OrderHistoryView__m_view_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_addDomNodeInterfaces_0(j, this)
        if (j.jexc != 0):
            break
        return HttpStoreComponentView__m_view_0(j, this)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPERERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, OrderHistoryView__uget_logUtil(j, this), jgetf_EXCEPTION(j, OrderHistoryView__uget_commonStrings(j, this)), this, jr_str(j, "view()"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

