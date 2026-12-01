# jpackage views.generic.address.shipping
# jclass ShippingAddressView extends HttpStoreComponentView implements DomNodeInterface
# jfield ShippingAddressView logUtil request streetAddress
var ShippingAddressView__sinit: Int64 = 0
def ShippingAddressView__clinit(mut j: JS) -> Int64:
    if (j.ShippingAddressView__sinit != 0):
        return 0
    j.ShippingAddressView__sinit = 1
    _ = HttpStoreComponentView__clinit(j)
    return 0
def ShippingAddressView__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ShippingAddressView__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ShippingAddressView__init_1(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = HttpStoreComponentView__init_1(j, this, l_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    _ = ShippingAddressView__initFields(j, this)
    var l_httpTransformInfoInterface: Int64 = jm_getTransformInfoInterface_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ShippingAddressView__uset_request(j, this, jm_getRequest_0(j, jm_getPageContext_0(j, l_httpTransformInfoInterface)))
    if (j.jexc != 0):
        return 0
    return 0
def ShippingAddressView__new_1(mut j: JS, var p_transformInfoInterface: Int64) -> Int64:
    _ = ShippingAddressView__clinit(j)
    var this: Int64 = jnew(j, jcid_ShippingAddressView, jsize_ShippingAddressView)
    _ = ShippingAddressView__init_1(j, this, p_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def ShippingAddressView__m_getRequest_0(mut j: JS, var this: Int64) -> Int64:
    return ShippingAddressView__uget_request(j, this)
def ShippingAddressView__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    while True:
        var l_formNode: Int64 = jm_createElement_1__hS(j, l_document, StreetAddressData__sget_FORM(j))
        if (j.jexc != 0):
            break
        _ = jm_appendChild_1__hU(j, l_formNode, jm_toXmlNode_1__hO(j, ShippingAddressView__uget_streetAddress(j, this), l_document))
        if (j.jexc != 0):
            break
        return l_formNode
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_XSLLOGGINGERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, ShippingAddressView__uget_logUtil(j, this), jgetf_FAILURE(j, ShippingAddressView__uget_commonStrings(j, this)), this, jr_str(j, "toXmlNode"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def ShippingAddressView__m_addDomNodeInterfaces_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_addDomNodeInterface_1__hO(j, this, this)
    if (j.jexc != 0):
        return 0
    _ = jm_addDomNodeInterface_1__hO(j, this, StatesView__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ShippingAddressView__m_view_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_addDomNodeInterfaces_0(j, this)
        if (j.jexc != 0):
            break
        return HttpStoreComponentView__m_view_0(j, this)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPERERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, ShippingAddressView__uget_logUtil(j, this), jgetf_EXCEPTION(j, ShippingAddressView__uget_commonStrings(j, this)), this, jr_str(j, "view()"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

