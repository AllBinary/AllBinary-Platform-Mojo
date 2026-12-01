# jpackage admin.taghelpers
# jclass BasketRequestHelper extends TagHelper
# jfield BasketRequestHelper logUtil basicItemData weblisketSession storeFrontInterface propertiesHashMap pageContext request id num MAX
var BasketRequestHelper__sinit: Int64 = 0
def BasketRequestHelper__clinit(mut j: JS) -> Int64:
    if (j.BasketRequestHelper__sinit != 0):
        return 0
    j.BasketRequestHelper__sinit = 1
    _ = TagHelper__clinit(j)
    return 0
def BasketRequestHelper__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BasketRequestHelper__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = BasketRequestHelper__uset_basicItemData(j, this, BasicItemData__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = BasketRequestHelper__uset_MAX(j, this, 200)
    if (j.jexc != 0):
        return 0
    return 0
def BasketRequestHelper__init_2(mut j: JS, var this: Int64, var p_propertiesHashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_propertiesHashMap: Int64 = p_propertiesHashMap
    var l_pageContext: Int64 = p_pageContext
    _ = TagHelper__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BasketRequestHelper__initFields(j, this)
    _ = BasketRequestHelper__uset_propertiesHashMap(j, this, l_propertiesHashMap)
    _ = BasketRequestHelper__uset_pageContext(j, this, l_pageContext)
    _ = BasketRequestHelper__uset_request(j, this, jm_getRequest_0(j, l_pageContext))
    if (j.jexc != 0):
        return 0
    var l_storeName: Int64 = jm_get_1__hS(j, l_propertiesHashMap, jgetf_NAME(j, StoreFrontData__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    if (l_storeName != 0):
        _ = BasketRequestHelper__uset_storeFrontInterface(j, this, StoreFrontFactory__s_getInstance_1__hS(j, l_storeName))
        if (j.jexc != 0):
            return 0
    else:
        _ = BasketRequestHelper__uset_storeFrontInterface(j, this, StoreFront__new_0(j))
        if (j.jexc != 0):
            return 0
    _ = BasketRequestHelper__uset_weblisketSession(j, this, WeblisketSession__new_2(j, l_propertiesHashMap, l_pageContext))
    if (j.jexc != 0):
        return 0
    _ = jm_getFormData_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def BasketRequestHelper__new_2(mut j: JS, var p_propertiesHashMap: Int64, var p_pageContext: Int64) -> Int64:
    _ = BasketRequestHelper__clinit(j)
    var this: Int64 = jnew(j, jcid_BasketRequestHelper, jsize_BasketRequestHelper)
    _ = BasketRequestHelper__init_2(j, this, p_propertiesHashMap, p_pageContext)
    if (j.jexc != 0):
        return 0
    return this
def BasketRequestHelper__m_getFormData_0(mut j: JS, var this: Int64) -> Int64:
    _ = BasketRequestHelper__uset_id(j, this, jm_getParameter_1__hS(j, BasketRequestHelper__uget_request(j, this), jgetf_ID(j, BasketRequestHelper__uget_basicItemData(j, this))))
    if (j.jexc != 0):
        return 0
    _ = BasketRequestHelper__uset_num(j, this, jm_getParameter_1__hS(j, BasketRequestHelper__uget_request(j, this), BasketData__sget_ITEMTOTALINBASKET(j)))
    if (j.jexc != 0):
        return 0
    return 0
def BasketRequestHelper__m_addItemToBasket_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        if ((BasketRequestHelper__uget_id(j, this) != 0) and (BasketRequestHelper__uget_num(j, this) != 0)):
            var l_basket: Int64 = jm_getBasket_0(j, jm_getOrder_0(j, BasketRequestHelper__uget_weblisketSession(j, this)))
            if (j.jexc != 0):
                break
            if (jm_getItem_1__hS(j, jm_getInventoryEntityInstance_0(j, InventoryEntityFactory__s_getInstance_0(j)), BasketRequestHelper__uget_id(j, this)) == 0):
                return 0
            _ = jm_addItem_2__hSS(j, l_basket, BasketRequestHelper__uget_id(j, this), BasketRequestHelper__uget_num(j, this))
            if (j.jexc != 0):
                break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, BasketRequestHelper__uget_logUtil(j, this), jr_str(j, "Successfully added item to Basket"), this, jr_str(j, "addItemToBasket()"))
            if (j.jexc != 0):
                break
        return 1
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, BasketRequestHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, BasketRequestHelper__uget_commonStrings(j, this)), this, jr_str(j, "addItemToBasket()"), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def BasketRequestHelper__m_removeItemFromBasket_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        if (BasketRequestHelper__uget_id(j, this) != 0):
            var l_basket: Int64 = jm_getBasket_0(j, jm_getOrder_0(j, BasketRequestHelper__uget_weblisketSession(j, this)))
            if (j.jexc != 0):
                break
            _ = jm_removeItem_1__hS(j, l_basket, BasketRequestHelper__uget_id(j, this))
            if (j.jexc != 0):
                break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, BasketRequestHelper__uget_logUtil(j, this), jr_str(j, "Successfully removed item from Basket"), this, jr_str(j, "removeItemFromBasket()"))
            if (j.jexc != 0):
                break
        return 1
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, BasketRequestHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, BasketRequestHelper__uget_commonStrings(j, this)), this, jr_str(j, "removeItemFromBasket()"), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def BasketRequestHelper__m_adjustBasket_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_basket: Int64 = jm_getBasket_0(j, jm_getOrder_0(j, BasketRequestHelper__uget_weblisketSession(j, this)))
        if (j.jexc != 0):
            break
        if ((BasketRequestHelper__uget_id(j, this) != 0) and (BasketRequestHelper__uget_num(j, this) != 0)):
            _ = jm_adjustItem_2__hSS(j, l_basket, BasketRequestHelper__uget_id(j, this), BasketRequestHelper__uget_num(j, this))
            if (j.jexc != 0):
                break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, BasketRequestHelper__uget_logUtil(j, this), jr_str(j, "Successfull Adjusted Basket"), this, jr_str(j, "adjustBasket()"))
            if (j.jexc != 0):
                break
        return 1
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, BasketRequestHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, BasketRequestHelper__uget_commonStrings(j, this)), this, jr_str(j, "adjustBasket()"), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0

