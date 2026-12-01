# jpackage views.generic.address.shipping
# jclass ShippingAddressesView extends HttpStoreComponentView implements DomNodeInterface
# jfield ShippingAddressesView logUtil request streetAddressList
var ShippingAddressesView__sinit: Int64 = 0
def ShippingAddressesView__clinit(mut j: JS) -> Int64:
    if (j.ShippingAddressesView__sinit != 0):
        return 0
    j.ShippingAddressesView__sinit = 1
    _ = HttpStoreComponentView__clinit(j)
    return 0
def ShippingAddressesView__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ShippingAddressesView__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ShippingAddressesView__init_1(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = HttpStoreComponentView__init_1(j, this, l_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    _ = ShippingAddressesView__initFields(j, this)
    var l_httpTransformInfoInterface: Int64 = jm_getTransformInfoInterface_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ShippingAddressesView__uset_request(j, this, jm_getRequest_0(j, jm_getPageContext_0(j, l_httpTransformInfoInterface)))
    if (j.jexc != 0):
        return 0
    return 0
def ShippingAddressesView__new_1(mut j: JS, var p_transformInfoInterface: Int64) -> Int64:
    _ = ShippingAddressesView__clinit(j)
    var this: Int64 = jnew(j, jcid_ShippingAddressesView, jsize_ShippingAddressesView)
    _ = ShippingAddressesView__init_1(j, this, p_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def ShippingAddressesView__m_getRequest_0(mut j: JS, var this: Int64) -> Int64:
    return ShippingAddressesView__uget_request(j, this)
def ShippingAddressesView__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    while True:
        var l_billingAddressesNode: Int64 = jm_createElement_1__hS(j, l_document, ShippingAddressData__sget_MULTIPLE(j))
        if (j.jexc != 0):
            break
        var l_size: Int64 = jm_size_0(j, ShippingAddressesView__uget_streetAddressList(j, this))
        if (j.jexc != 0):
            break
        if True:
            var l_index: Int64 = 0
            var jfirst_N71362: Bool = True
            while True:
                if (not jfirst_N71362):
                    l_index = ji(j, (l_index + 1))
                jfirst_N71362 = False
                if (not (l_index < l_size)):
                    break
                var l_streetAddress: Int64 = jm_get_1__hI(j, ShippingAddressesView__uget_streetAddressList(j, this), l_index)
                if (j.jexc != 0):
                    break
                _ = jm_appendChild_1__hU(j, l_billingAddressesNode, jm_toXmlNode_1__hO(j, l_streetAddress, l_document))
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            break
        _ = jm_appendChild_1__hU(j, l_billingAddressesNode, ModDomHelper__s_createNameValueNodes_3__hOSS(j, l_document, StreetAddressData__sget_NUMBEROFADDRESSES(j), jm_toString_0(j, Integer__new_1(j, jm_size_0(j, ShippingAddressesView__uget_streetAddressList(j, this))))))
        if (j.jexc != 0):
            break
        return l_billingAddressesNode
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_XSLLOGGINGERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, ShippingAddressesView__uget_logUtil(j, this), jgetf_FAILURE(j, ShippingAddressesView__uget_commonStrings(j, this)), this, jr_str(j, "toXmlNode"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def ShippingAddressesView__m_addDomNodeInterfaces_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_addDomNodeInterface_1__hO(j, this, this)
    if (j.jexc != 0):
        return 0
    return 0
def ShippingAddressesView__m_view_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_addDomNodeInterfaces_0(j, this)
        if (j.jexc != 0):
            break
        return HttpStoreComponentView__m_view_0(j, this)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPERERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, ShippingAddressesView__uget_logUtil(j, this), jgetf_EXCEPTION(j, ShippingAddressesView__uget_commonStrings(j, this)), this, jr_str(j, "view()"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

