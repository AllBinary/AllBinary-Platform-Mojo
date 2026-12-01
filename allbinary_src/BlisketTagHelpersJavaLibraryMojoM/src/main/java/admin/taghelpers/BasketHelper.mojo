# jpackage admin.taghelpers
# jclass BasketHelper extends TagHelper
# jfield BasketHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext MAX
var BasketHelper__sinit: Int64 = 0
def BasketHelper__clinit(mut j: JS) -> Int64:
    if (j.BasketHelper__sinit != 0):
        return 0
    j.BasketHelper__sinit = 1
    _ = TagHelper__clinit(j)
    return 0
def BasketHelper__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BasketHelper__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = BasketHelper__uset_MAX(j, this, 200)
    if (j.jexc != 0):
        return 0
    return 0
def BasketHelper__init_2(mut j: JS, var this: Int64, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_pageContext: Int64 = p_pageContext
    _ = TagHelper__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BasketHelper__initFields(j, this)
    _ = BasketHelper__uset_propertiesHashMap(j, this, l_hashMap)
    _ = BasketHelper__uset_pageContext(j, this, l_pageContext)
    var l_storeName: Int64 = jm_get_1__hS(j, BasketHelper__uget_propertiesHashMap(j, this), jgetf_NAME(j, StoreFrontData__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    if (l_storeName != 0):
        _ = BasketHelper__uset_storeFrontInterface(j, this, StoreFrontFactory__s_getInstance_1__hS(j, l_storeName))
        if (j.jexc != 0):
            return 0
    _ = BasketHelper__uset_weblisketSession(j, this, WeblisketSession__new_2(j, l_hashMap, l_pageContext))
    if (j.jexc != 0):
        return 0
    return 0
def BasketHelper__new_2(mut j: JS, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    _ = BasketHelper__clinit(j)
    var this: Int64 = jnew(j, jcid_BasketHelper, jsize_BasketHelper)
    _ = BasketHelper__init_2(j, this, p_hashMap, p_pageContext)
    if (j.jexc != 0):
        return 0
    return this
def BasketHelper__m_isBasketEmpty_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_basket: Int64 = jm_getBasket_0(j, jm_getOrder_0(j, BasketHelper__uget_weblisketSession(j, this)))
        if (j.jexc != 0):
            break
        if (jm_intValue_0(j, jm_getNumberOfItems_0(j, l_basket)) <= 0):
            return 1
        else:
            return 0
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, BasketHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, BasketHelper__uget_commonStrings(j, this)), this, jr_str(j, "isBasketEmpty()"), l_e)
            if (j.jexc != 0):
                return 0
        return 1
    if (j.jexc != 0):
        return 0
    return 0

