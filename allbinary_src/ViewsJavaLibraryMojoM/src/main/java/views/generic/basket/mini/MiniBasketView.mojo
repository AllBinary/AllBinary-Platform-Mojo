# jpackage views.generic.basket.mini
# jclass MiniBasketView extends HttpStoreComponentView implements DomNodeInterface
# jfield MiniBasketView logUtil
var MiniBasketView__sinit: Int64 = 0
def MiniBasketView__clinit(mut j: JS) -> Int64:
    if (j.MiniBasketView__sinit != 0):
        return 0
    j.MiniBasketView__sinit = 1
    _ = HttpStoreComponentView__clinit(j)
    return 0
def MiniBasketView__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = MiniBasketView__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def MiniBasketView__init_1(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = HttpStoreComponentView__init_1(j, this, l_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    _ = MiniBasketView__initFields(j, this)
    return 0
def MiniBasketView__new_1(mut j: JS, var p_transformInfoInterface: Int64) -> Int64:
    _ = MiniBasketView__clinit(j)
    var this: Int64 = jnew(j, jcid_MiniBasketView, jsize_MiniBasketView)
    _ = MiniBasketView__init_1(j, this, p_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def MiniBasketView__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    while True:
        var l_basketInterface: Int64 = jm_getBasket_0(j, jm_getOrder_0(j, jm_getWeblisketSession_0(j, this)))
        if (j.jexc != 0):
            break
        var l_basketNode: Int64 = jm_createElement_1__hS(j, l_document, BasketData__sget_BASKET(j))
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
            _ = jm_put_4__hSOSU(j, MiniBasketView__uget_logUtil(j, this), jgetf_FAILURE(j, MiniBasketView__uget_commonStrings(j, this)), this, jr_str(j, "toXmlNode"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def MiniBasketView__m_addDomNodeInterfaces_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_addDomNodeInterface_1__hO(j, this, this)
    if (j.jexc != 0):
        return 0
    return 0
def MiniBasketView__m_view_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_addDomNodeInterfaces_0(j, this)
        if (j.jexc != 0):
            break
        return HttpStoreComponentView__m_view_0(j, this)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPERERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, MiniBasketView__uget_logUtil(j, this), jgetf_EXCEPTION(j, MiniBasketView__uget_commonStrings(j, this)), this, jr_str(j, "view()"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

