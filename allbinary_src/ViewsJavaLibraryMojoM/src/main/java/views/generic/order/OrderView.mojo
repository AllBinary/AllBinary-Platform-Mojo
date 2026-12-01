# jpackage views.generic.order
# jclass OrderView extends HttpStoreComponentView implements DomNodeInterface
# jfield OrderView logUtil request order orderHistory basketReview
var OrderView__sinit: Int64 = 0
def OrderView__clinit(mut j: JS) -> Int64:
    if (j.OrderView__sinit != 0):
        return 0
    j.OrderView__sinit = 1
    _ = HttpStoreComponentView__clinit(j)
    return 0
def OrderView__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = OrderView__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def OrderView__init_1(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = HttpStoreComponentView__init_1(j, this, l_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    _ = OrderView__initFields(j, this)
    _ = OrderView__uset_request(j, this, jm_getRequest_0(j, jm_getPageContext_0(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_getFormData_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def OrderView__new_1(mut j: JS, var p_transformInfoInterface: Int64) -> Int64:
    _ = OrderView__clinit(j)
    var this: Int64 = jnew(j, jcid_OrderView, jsize_OrderView)
    _ = OrderView__init_1(j, this, p_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def OrderView__m_getFormData_0(mut j: JS, var this: Int64) -> Int64:
    var l_id: Int64 = jm_getParameter_1__hS(j, OrderView__uget_request(j, this), OrderData__sget_ID(j))
    if (j.jexc != 0):
        return 0
    if (l_id == 0):
        l_id = jm_getId_0(j, jm_getOrder_0(j, jm_getWeblisketSession_0(j, this)))
        if (j.jexc != 0):
            return 0
    _ = OrderView__uset_order(j, this, Order__new_1(j, Basket__new_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_setId_1__hS(j, OrderView__uget_order(j, this), l_id)
    if (j.jexc != 0):
        return 0
    return 0
def OrderView__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    while True:
        var l_orderHistoryNode: Int64 = jm_toXmlNode_1__hO(j, OrderView__uget_orderHistory(j, this), l_document)
        if (j.jexc != 0):
            break
        var l_node: Int64 = jm_createElement_1__hS(j, l_document, jm_getPaymentMethod_0(j, OrderView__uget_orderHistory(j, this)))
        if (j.jexc != 0):
            break
        _ = jm_appendChild_1__hU(j, l_orderHistoryNode, jm_toXmlNode_1__hO(j, OrderView__uget_basketReview(j, this), l_document))
        if (j.jexc != 0):
            break
        _ = jm_appendChild_1__hO(j, l_node, l_orderHistoryNode)
        if (j.jexc != 0):
            break
        return l_node
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_XSLLOGGINGERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, OrderView__uget_logUtil(j, this), jgetf_FAILURE(j, OrderView__uget_commonStrings(j, this)), this, jr_str(j, "toXmlNode"), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def OrderView__m_addDomNodeInterfaces_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_addDomNodeInterface_1__hO(j, this, this)
    if (j.jexc != 0):
        return 0
    return 0
def OrderView__m_view_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_addDomNodeInterfaces_0(j, this)
        if (j.jexc != 0):
            break
        return HttpStoreComponentView__m_view_0(j, this)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPERERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, OrderView__uget_logUtil(j, this), jgetf_EXCEPTION(j, OrderView__uget_commonStrings(j, this)), this, jr_str(j, "view()"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

