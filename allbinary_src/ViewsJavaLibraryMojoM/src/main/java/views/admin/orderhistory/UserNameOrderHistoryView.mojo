# jpackage views.admin.orderhistory
# jclass UserNameOrderHistoryView extends HttpStoreComponentView implements ValidationComponentInterface DomNodeInterface
# jfield UserNameOrderHistoryView logUtil request userName shipped partiallyShipped processing preprocessing cancelled ON
var UserNameOrderHistoryView__sinit: Int64 = 0
def UserNameOrderHistoryView__clinit(mut j: JS) -> Int64:
    if (j.UserNameOrderHistoryView__sinit != 0):
        return 0
    j.UserNameOrderHistoryView__sinit = 1
    _ = HttpStoreComponentView__clinit(j)
    return 0
def UserNameOrderHistoryView__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = UserNameOrderHistoryView__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = UserNameOrderHistoryView__uset_ON(j, this, jr_str(j, "on"))
    if (j.jexc != 0):
        return 0
    return 0
def UserNameOrderHistoryView__init_1(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = HttpStoreComponentView__init_1(j, this, l_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    _ = UserNameOrderHistoryView__initFields(j, this)
    _ = UserNameOrderHistoryView__uset_request(j, this, jm_getRequest_0(j, jm_getPageContext_0(j, this)))
    if (j.jexc != 0):
        return 0
    _ = UserNameOrderHistoryView__uset_userName(j, this, jm_getParameter_1__hS(j, UserNameOrderHistoryView__uget_request(j, this), UserData__sget_USERNAME(j)))
    if (j.jexc != 0):
        return 0
    _ = UserNameOrderHistoryView__uset_preprocessing(j, this, jm_getParameter_1__hS(j, UserNameOrderHistoryView__uget_request(j, this), OrderHistoryData__sget_PREPROCESSINGNAME(j)))
    if (j.jexc != 0):
        return 0
    _ = UserNameOrderHistoryView__uset_shipped(j, this, jm_getParameter_1__hS(j, UserNameOrderHistoryView__uget_request(j, this), OrderHistoryData__sget_SHIPPEDNAME(j)))
    if (j.jexc != 0):
        return 0
    _ = UserNameOrderHistoryView__uset_partiallyShipped(j, this, jm_getParameter_1__hS(j, UserNameOrderHistoryView__uget_request(j, this), OrderHistoryData__sget_PARTIALLYSHIPPEDNAME(j)))
    if (j.jexc != 0):
        return 0
    _ = UserNameOrderHistoryView__uset_processing(j, this, jm_getParameter_1__hS(j, UserNameOrderHistoryView__uget_request(j, this), OrderHistoryData__sget_PROCESSINGNAME(j)))
    if (j.jexc != 0):
        return 0
    _ = UserNameOrderHistoryView__uset_cancelled(j, this, jm_getParameter_1__hS(j, UserNameOrderHistoryView__uget_request(j, this), OrderHistoryData__sget_CANCELLEDNAME(j)))
    if (j.jexc != 0):
        return 0
    return 0
def UserNameOrderHistoryView__new_1(mut j: JS, var p_transformInfoInterface: Int64) -> Int64:
    _ = UserNameOrderHistoryView__clinit(j)
    var this: Int64 = jnew(j, jcid_UserNameOrderHistoryView, jsize_UserNameOrderHistoryView)
    _ = UserNameOrderHistoryView__init_1(j, this, p_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def UserNameOrderHistoryView__m_addDomNodeInterfaces_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_addDomNodeInterface_1__hO(j, this, this)
    if (j.jexc != 0):
        return 0
    return 0
def UserNameOrderHistoryView__m_view_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_addDomNodeInterfaces_0(j, this)
        if (j.jexc != 0):
            break
        return HttpStoreComponentView__m_view_0(j, this)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPERERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, UserNameOrderHistoryView__uget_logUtil(j, this), jgetf_EXCEPTION(j, UserNameOrderHistoryView__uget_commonStrings(j, this)), this, jr_str(j, "view()"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def UserNameOrderHistoryView__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    while True:
        var l_node: Int64 = jm_createElement_1__hS(j, l_document, OrderData__sget_ORDERS(j))
        if (j.jexc != 0):
            break
        var l_orderHistoryEntity: Int64 = OrderHistoryEntity__new_0(j)
        if (j.jexc != 0):
            break
        var l_orderReviewVector: Int64 = jm_getOrders_1__hS(j, l_orderHistoryEntity, UserNameOrderHistoryView__uget_userName(j, this))
        if (j.jexc != 0):
            break
        var l_size: Int64 = jm_size_0(j, l_orderReviewVector)
        if (j.jexc != 0):
            break
        if True:
            var l_index: Int64 = 0
            var jfirst_N77180: Bool = True
            while True:
                if (not jfirst_N77180):
                    l_index = ji(j, (l_index + 1))
                jfirst_N77180 = False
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
            _ = jm_putF_3__hSOS(j, UserNameOrderHistoryView__uget_logUtil(j, this), jr_str(j, "Attempt to View a users order history"), this, jr_str(j, "view"))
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
            _ = jm_put_4__hSOSU(j, UserNameOrderHistoryView__uget_logUtil(j, this), jgetf_FAILURE(j, UserNameOrderHistoryView__uget_commonStrings(j, this)), this, jr_str(j, "toXmlNode"), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def UserNameOrderHistoryView__m_isValid_0(mut j: JS, var this: Int64) -> Int64:
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, UserNameOrderHistoryView__uget_logUtil(j, this), jr_str(j, "Started"), this, jgetf_IS_VALID(j, UserNameOrderHistoryView__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            return 0
    if (jm_isValid_1__hS(j, UserName__s_getInstance_0(j), UserNameOrderHistoryView__uget_userName(j, this)) == 1):
        return 1
    return 0
def UserNameOrderHistoryView__m_toValidationInfoDoc_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def UserNameOrderHistoryView__m_toValidationInfoNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    return 0
def UserNameOrderHistoryView__m_validationInfo_0(mut j: JS, var this: Int64) -> Int64:
    if (UserNameOrderHistoryView__uget_userName(j, this) == 0):
        return jr_str(j, "No User Name Specified<br />")
    if (jm_isValid_1__hS(j, UserName__s_getInstance_0(j), UserNameOrderHistoryView__uget_userName(j, this)) == 0):
        return jr_str(j, "Invalid User Name<br />")
    return jr_str(j, "Unknown Error<br />")
def UserNameOrderHistoryView__m_getTransformInfoInterface_0(mut j: JS, var this: Int64) -> Int64:
    return HttpStoreComponentView__m_getTransformInfoInterface_0(j, this)

