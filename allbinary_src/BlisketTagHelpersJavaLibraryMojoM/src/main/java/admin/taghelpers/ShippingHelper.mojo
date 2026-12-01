# jpackage admin.taghelpers
# jclass ShippingHelper extends TagHelper
# jfield ShippingHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext request shippingType
var ShippingHelper__sinit: Int64 = 0
def ShippingHelper__clinit(mut j: JS) -> Int64:
    if (j.ShippingHelper__sinit != 0):
        return 0
    j.ShippingHelper__sinit = 1
    _ = TagHelper__clinit(j)
    return 0
def ShippingHelper__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ShippingHelper__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ShippingHelper__init_2(mut j: JS, var this: Int64, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_pageContext: Int64 = p_pageContext
    _ = TagHelper__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ShippingHelper__initFields(j, this)
    _ = ShippingHelper__uset_pageContext(j, this, l_pageContext)
    _ = ShippingHelper__uset_request(j, this, jm_getRequest_0(j, l_pageContext))
    if (j.jexc != 0):
        return 0
    var l_storeName: Int64 = jm_get_1__hS(j, l_hashMap, jgetf_NAME(j, StoreFrontData__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    if (l_storeName != 0):
        _ = ShippingHelper__uset_storeFrontInterface(j, this, StoreFrontFactory__s_getInstance_1__hS(j, l_storeName))
        if (j.jexc != 0):
            return 0
    _ = ShippingHelper__uset_weblisketSession(j, this, WeblisketSession__new_2(j, l_hashMap, l_pageContext))
    if (j.jexc != 0):
        return 0
    _ = jm_getFormData_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def ShippingHelper__new_2(mut j: JS, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    _ = ShippingHelper__clinit(j)
    var this: Int64 = jnew(j, jcid_ShippingHelper, jsize_ShippingHelper)
    _ = ShippingHelper__init_2(j, this, p_hashMap, p_pageContext)
    if (j.jexc != 0):
        return 0
    return this
def ShippingHelper__m_getFormData_0(mut j: JS, var this: Int64) -> Int64:
    _ = ShippingHelper__uset_shippingType(j, this, jm_getParameter_1__hS(j, ShippingHelper__uget_request(j, this), ShippingMethodData__sget_NAME(j)))
    if (j.jexc != 0):
        return 0
    return 0
def ShippingHelper__m_setShippingType_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_success: Int64 = jr_str(j, "Successfully Set Shipping Type")
        var l_order: Int64 = jm_getOrder_0(j, ShippingHelper__uget_weblisketSession(j, this))
        if (j.jexc != 0):
            break
        _ = jm_setShippingMethod_1__hS(j, l_order, ShippingHelper__uget_shippingType(j, this))
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, ShippingHelper__uget_logUtil(j, this), l_success, this, jr_str(j, "setShippingType()"))
            if (j.jexc != 0):
                break
        return l_success
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to view Shipping Type")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, ShippingHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, ShippingHelper__uget_commonStrings(j, this)), this, jr_str(j, "setShippingType()"), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0

