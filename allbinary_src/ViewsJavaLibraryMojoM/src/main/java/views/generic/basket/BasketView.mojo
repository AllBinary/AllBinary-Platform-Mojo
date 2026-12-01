# jpackage views.generic.basket
# jclass BasketView extends HttpStoreComponentView implements DomNodeInterface
# jfield BasketView logUtil request
var BasketView__sinit: Int64 = 0
def BasketView__clinit(mut j: JS) -> Int64:
    if (j.BasketView__sinit != 0):
        return 0
    j.BasketView__sinit = 1
    _ = HttpStoreComponentView__clinit(j)
    return 0
def BasketView__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BasketView__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def BasketView__init_1(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = HttpStoreComponentView__init_1(j, this, l_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    _ = BasketView__initFields(j, this)
    _ = BasketView__uset_request(j, this, jm_getRequest_0(j, jm_getPageContext_0(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def BasketView__new_1(mut j: JS, var p_transformInfoInterface: Int64) -> Int64:
    _ = BasketView__clinit(j)
    var this: Int64 = jnew(j, jcid_BasketView, jsize_BasketView)
    _ = BasketView__init_1(j, this, p_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def BasketView__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    while True:
        var l_inventoryEntity: Int64 = jm_getInventoryEntityInstance_0(j, InventoryEntityFactory__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        var l_basketInterface: Int64 = jm_getBasket_0(j, jm_getOrder_0(j, jm_getWeblisketSession_0(j, this)))
        if (j.jexc != 0):
            break
        var l_basketNode: Int64 = jm_createElement_1__hS(j, l_document, BasketData__sget_BASKET(j))
        if (j.jexc != 0):
            break
        var l_itemsAndNumberInBasket: Int64 = jm_getItems_0(j, l_basketInterface)
        if (j.jexc != 0):
            break
        var l_numberOfResults: Int64 = 1
        var l_items: Int64 = jm_keySet_0(j, l_itemsAndNumberInBasket)
        if (j.jexc != 0):
            break
        var l_productArray: Int64 = jm_toArray_0(j, l_items)
        if (j.jexc != 0):
            break
        var l_size: Int64 = jr_alen(j, l_productArray)
        if True:
            var l_index: Int64 = 0
            var jfirst_N75319: Bool = True
            while True:
                if (not jfirst_N75319):
                    l_index = ji(j, (l_index + 1))
                jfirst_N75319 = False
                if (not (l_index < l_size)):
                    break
                var l_product: Int64 = jr_newString1(j, jr_aget(j, l_productArray, l_index))
                if (j.jexc != 0):
                    break
                var l_itemInterface: Int64 = jm_getItem_1__hS(j, l_inventoryEntity, l_product)
                if (j.jexc != 0):
                    break
                if (l_itemInterface != 0):
                    var l_basicItemView: Int64 = BasicItemView__new_2(j, l_itemInterface, BasicArrayListD__new_0(j))
                    if (j.jexc != 0):
                        break
                    var l_node: Int64 = jm_toXmlNode_1__hO(j, l_basicItemView, l_document)
                    if (j.jexc != 0):
                        break
                    var l_numberInBasket: Int64 = jm_toString_0(j, jm_getNumberOf_1__hS(j, l_basketInterface, l_product))
                    if (j.jexc != 0):
                        break
                    _ = jm_appendChild_1__hU(j, l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(j, l_document, BasketData__sget_ITEMTOTALINBASKET(j), l_numberInBasket))
                    if (j.jexc != 0):
                        break
                    var l_itemPrice: Int64 = jm_getPrice_0(j, l_itemInterface)
                    if (j.jexc != 0):
                        break
                    var l_itemTotal: Int64 = Money__new_1(j, l_itemPrice)
                    if (j.jexc != 0):
                        break
                    _ = jm_multiply_1__hI(j, l_itemTotal, jm_intValue_0(j, jm_getNumberOf_1__hS(j, l_basketInterface, l_product)))
                    if (j.jexc != 0):
                        break
                    _ = jm_appendChild_1__hU(j, l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(j, l_document, BasketData__sget_ITEMTOTAL(j), jm_toString_0(j, l_itemTotal)))
                    if (j.jexc != 0):
                        break
                    _ = jm_appendChild_1__hO(j, l_basketNode, l_node)
                    if (j.jexc != 0):
                        break
                else:
                    _ = jm_putF_3__hSOS(j, BasketView__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Product Failed: "), l_product), this, jr_str(j, "toXmlNode"))
                    if (j.jexc != 0):
                        break
                l_numberOfResults = ji(j, (l_numberOfResults + 1))
        if (j.jexc != 0):
            break
        var l_totalNumberNode: Int64 = jm_createElement_1__hS(j, l_document, SearchData__sget_TOTAL_NUMBER_ITEMS(j))
        if (j.jexc != 0):
            break
        var l_totalNumberTextNode: Int64 = jm_createTextNode_1__hS(j, l_document, jm_toString_0(j, jm_getNumberOfItems_0(j, l_basketInterface)))
        if (j.jexc != 0):
            break
        _ = jm_appendChild_1__hO(j, l_totalNumberNode, l_totalNumberTextNode)
        if (j.jexc != 0):
            break
        var l_totalWeightNode: Int64 = jm_createElement_1__hS(j, l_document, BasketData__sget_TOTALWEIGHT(j))
        if (j.jexc != 0):
            break
        var l_totalWeightTextNode: Int64 = jm_createTextNode_1__hS(j, l_document, jm_toString_0(j, jm_getTotalWeight_0(j, l_basketInterface)))
        if (j.jexc != 0):
            break
        _ = jm_appendChild_1__hO(j, l_totalWeightNode, l_totalWeightTextNode)
        if (j.jexc != 0):
            break
        var l_subTotalNode: Int64 = jm_createElement_1__hS(j, l_document, BasketData__sget_SUBTOTAL(j))
        if (j.jexc != 0):
            break
        var l_subTotalTextNode: Int64 = jm_createTextNode_1__hS(j, l_document, jm_toString_0(j, jm_getSubTotal_0(j, l_basketInterface)))
        if (j.jexc != 0):
            break
        _ = jm_appendChild_1__hO(j, l_subTotalNode, l_subTotalTextNode)
        if (j.jexc != 0):
            break
        _ = jm_appendChild_1__hO(j, l_basketNode, l_totalNumberNode)
        if (j.jexc != 0):
            break
        _ = jm_appendChild_1__hO(j, l_basketNode, l_totalWeightNode)
        if (j.jexc != 0):
            break
        _ = jm_appendChild_1__hO(j, l_basketNode, l_subTotalNode)
        if (j.jexc != 0):
            break
        return l_basketNode
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_XSLLOGGINGERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, BasketView__uget_logUtil(j, this), jgetf_FAILURE(j, BasketView__uget_commonStrings(j, this)), this, jr_str(j, "toXmlNode"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def BasketView__m_addDomNodeInterfaces_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_addDomNodeInterface_1__hO(j, this, this)
    if (j.jexc != 0):
        return 0
    return 0
def BasketView__m_view_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_addDomNodeInterfaces_0(j, this)
        if (j.jexc != 0):
            break
        return HttpStoreComponentView__m_view_0(j, this)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPERERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, BasketView__uget_logUtil(j, this), jgetf_EXCEPTION(j, BasketView__uget_commonStrings(j, this)), this, jr_str(j, "view()"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

