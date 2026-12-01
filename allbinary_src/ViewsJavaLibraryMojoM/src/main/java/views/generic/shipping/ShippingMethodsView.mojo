# jpackage views.generic.shipping
# jclass ShippingMethodsView extends HttpStoreComponentView implements DomNodeInterface
# jfield ShippingMethodsView logUtil shippingMethods storeFrontInterface
var ShippingMethodsView__sinit: Int64 = 0
def ShippingMethodsView__clinit(mut j: JS) -> Int64:
    if (j.ShippingMethodsView__sinit != 0):
        return 0
    j.ShippingMethodsView__sinit = 1
    _ = HttpStoreComponentView__clinit(j)
    return 0
def ShippingMethodsView__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ShippingMethodsView__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ShippingMethodsView__init_1(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = HttpStoreComponentView__init_1(j, this, l_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    _ = ShippingMethodsView__initFields(j, this)
    _ = ShippingMethodsView__uset_storeFrontInterface(j, this, StoreFrontFactory__s_getInstance_1__hS(j, jm_getStoreName_0(j, jm_getTransformInfoInterface_0(j, this))))
    if (j.jexc != 0):
        return 0
    _ = ShippingMethodsView__uset_shippingMethods(j, this, ShippingMethods__new_2(j, ShippingMethodsView__uget_abeClientInformation(j, this), ShippingMethodsView__uget_storeFrontInterface(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def ShippingMethodsView__new_1(mut j: JS, var p_transformInfoInterface: Int64) -> Int64:
    _ = ShippingMethodsView__clinit(j)
    var this: Int64 = jnew(j, jcid_ShippingMethodsView, jsize_ShippingMethodsView)
    _ = ShippingMethodsView__init_1(j, this, p_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def ShippingMethodsView__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    while True:
        var l_shippingMethodsNode: Int64 = jm_createElement_1__hS(j, l_document, ShippingMethodsData__sget_SHIPPINGMETHODSORDERSUMMARIES(j))
        if (j.jexc != 0):
            break
        var l_order: Int64 = jm_getOrder_0(j, jm_getWeblisketSession_0(j, this))
        if (j.jexc != 0):
            break
        var l_basket: Int64 = jm_getBasket_0(j, jm_getOrder_0(j, jm_getWeblisketSession_0(j, this)))
        if (j.jexc != 0):
            break
        var l_shippingAddressesEntityInterface: Int64 = jm_getInstance_1__hS(j, ShippingAddressesEntityFactory__s_getInstance_0(j), jm_getUserName_0(j, jm_getWeblisketSession_0(j, this)))
        if (j.jexc != 0):
            break
        var l_streetAddress: Int64 = jm_getDefault_0(j, l_shippingAddressesEntityInterface)
        if (j.jexc != 0):
            break
        var l_shippingVector: Int64 = jm_get_0(j, ShippingMethodsView__uget_shippingMethods(j, this))
        if (j.jexc != 0):
            break
        var l_size: Int64 = jm_size_0(j, l_shippingVector)
        if (j.jexc != 0):
            break
        if True:
            var l_index: Int64 = 0
            var jfirst_N73750: Bool = True
            while True:
                if (not jfirst_N73750):
                    l_index = ji(j, (l_index + 1))
                jfirst_N73750 = False
                if (not (l_index < l_size)):
                    break
                var l_shippingMethodNode: Int64 = jm_createElement_1__hS(j, l_document, ShippingMethodsData__sget_SHIPPINGMETHODORDERSUMMARY(j))
                if (j.jexc != 0):
                    break
                var l_shipping: Int64 = jm_get_1__hI(j, l_shippingVector, l_index)
                if (j.jexc != 0):
                    break
                var l_shippingView: Int64 = l_shipping
                _ = jm_appendChild_1__hU(j, l_shippingMethodNode, jm_toXmlNode_1__hO(j, l_shippingView, l_document))
                if (j.jexc != 0):
                    break
                var l_shippingCost: Int64 = jm_getCost_1__hO(j, l_shipping, l_order)
                if (j.jexc != 0):
                    break
                var l_subTotal: Int64 = jm_getSubTotal_0(j, l_basket)
                if (j.jexc != 0):
                    break
                var l_taxRate: Int64 = jm_getTaxRate_2__hOO(j, jm_getInstance_2__hUO(j, TaxFactory__s_getInstance_0(j), ShippingMethodsView__uget_abeClientInformation(j, this), ShippingMethodsView__uget_storeFrontInterface(j, this)), l_streetAddress, ShippingMethodsView__uget_storeFrontInterface(j, this))
                if (j.jexc != 0):
                    break
                var l_tax: Int64 = Money__new_0(j)
                if (j.jexc != 0):
                    break
                var l_total: Int64 = Money__new_0(j)
                if (j.jexc != 0):
                    break
                _ = jm_add_1__hS(j, l_total, jm_toString_0(j, l_shippingCost))
                if (j.jexc != 0):
                    break
                _ = jm_add_1__hS(j, l_total, jm_toString_0(j, l_subTotal))
                if (j.jexc != 0):
                    break
                _ = jm_add_1__hS(j, l_tax, jm_toString_0(j, l_total))
                if (j.jexc != 0):
                    break
                _ = jm_multiply_1__hO(j, l_tax, l_taxRate)
                if (j.jexc != 0):
                    break
                _ = jm_add_1__hS(j, l_total, jm_toString_0(j, l_tax))
                if (j.jexc != 0):
                    break
                _ = jm_appendChild_1__hU(j, l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS(j, l_document, ShippingMethodsData__sget_SHIPPINGCOST(j), jm_toString_0(j, l_shippingCost)))
                if (j.jexc != 0):
                    break
                _ = jm_appendChild_1__hU(j, l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS(j, l_document, ShippingMethodsData__sget_TAXRATE(j), jm_toString_0(j, l_taxRate)))
                if (j.jexc != 0):
                    break
                _ = jm_appendChild_1__hU(j, l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS(j, l_document, ShippingMethodsData__sget_SUBTOTAL(j), jm_toString_0(j, l_subTotal)))
                if (j.jexc != 0):
                    break
                _ = jm_appendChild_1__hU(j, l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOUS(j, l_document, ShippingMethodsData__sget_TAX(j), jm_toString_0(j, l_tax)))
                if (j.jexc != 0):
                    break
                _ = jm_appendChild_1__hU(j, l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS(j, l_document, ShippingMethodsData__sget_TOTAL(j), jm_toString_0(j, l_total)))
                if (j.jexc != 0):
                    break
                _ = jm_appendChild_1__hU(j, l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS(j, l_document, jgetf_DEFAULT(j, EntryData__s_getInstance_0(j)), jm_getName_0(j, jm_getDefault_0(j, ShippingMethodsView__uget_shippingMethods(j, this)))))
                if (j.jexc != 0):
                    break
                _ = jm_appendChild_1__hO(j, l_shippingMethodsNode, l_shippingMethodNode)
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            break
        return l_shippingMethodsNode
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_XSLLOGGINGERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, ShippingMethodsView__uget_logUtil(j, this), jgetf_FAILURE(j, ShippingMethodsView__uget_commonStrings(j, this)), this, jr_str(j, "toXmlNode"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def ShippingMethodsView__m_addDomNodeInterfaces_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_addDomNodeInterface_1__hO(j, this, this)
    if (j.jexc != 0):
        return 0
    return 0
def ShippingMethodsView__m_view_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_addDomNodeInterfaces_0(j, this)
        if (j.jexc != 0):
            break
        return HttpStoreComponentView__m_view_0(j, this)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to view ShippingMethods")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPERERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, ShippingMethodsView__uget_logUtil(j, this), jgetf_EXCEPTION(j, ShippingMethodsView__uget_commonStrings(j, this)), this, jr_str(j, "view()"), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0

