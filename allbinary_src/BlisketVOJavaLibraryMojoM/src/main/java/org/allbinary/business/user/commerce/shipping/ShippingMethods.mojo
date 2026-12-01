# jpackage org.allbinary.business.user.commerce.shipping
# jclass ShippingMethods extends Object implements ShippingMethodsInterface
# jfield ShippingMethods logUtil commonStrings shippingVector defaultShippingMethodInterface
var ShippingMethods__sinit: Int64 = 0
def ShippingMethods__clinit(mut j: JS) -> Int64:
    if (j.ShippingMethods__sinit != 0):
        return 0
    j.ShippingMethods__sinit = 1
    _ = Object__clinit(j)
    return 0
def ShippingMethods__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ShippingMethods__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ShippingMethods__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ShippingMethods__init_2(mut j: JS, var this: Int64, var p_abeClientInformation: Int64, var p_storeFrontInterface: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_storeFrontInterface: Int64 = p_storeFrontInterface
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ShippingMethods__initFields(j, this)
    _ = ShippingMethods__uset_defaultShippingMethodInterface(j, this, jm_getDefaultInstance_0(j, ShippingMethodsFactory__new_2(j, l_abeClientInformation, l_storeFrontInterface)))
    if (j.jexc != 0):
        return 0
    _ = ShippingMethods__uset_shippingVector(j, this, jm_getInstance_0(j, ShippingMethodsFactory__new_2(j, l_abeClientInformation, l_storeFrontInterface)))
    if (j.jexc != 0):
        return 0
    return 0
def ShippingMethods__new_2(mut j: JS, var p_abeClientInformation: Int64, var p_storeFrontInterface: Int64) -> Int64:
    _ = ShippingMethods__clinit(j)
    var this: Int64 = jnew(j, jcid_ShippingMethods, jsize_ShippingMethods)
    _ = ShippingMethods__init_2(j, this, p_abeClientInformation, p_storeFrontInterface)
    if (j.jexc != 0):
        return 0
    return this
def ShippingMethods__m_get_0(mut j: JS, var this: Int64) -> Int64:
    return ShippingMethods__uget_shippingVector(j, this)
def ShippingMethods__m_getShippingInterface_1__pS(mut j: JS, var this: Int64, var p_name: Int64) -> Int64:
    var l_name: Int64 = p_name
    var l_shipping: Int64 = 0
    var l_size: Int64 = jm_size_0(j, ShippingMethods__uget_shippingVector(j, this))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N70384: Bool = True
        while True:
            if (not jfirst_N70384):
                l_index = ji(j, (l_index + 1))
            jfirst_N70384 = False
            if (not (l_index < l_size)):
                break
            l_shipping = jm_get_1__hI(j, ShippingMethods__uget_shippingVector(j, this), l_index)
            if (j.jexc != 0):
                break
            if (jm_compareTo_1__hS(j, l_name, jm_getName_0(j, l_shipping)) == 0):
                return l_shipping
    if (j.jexc != 0):
        return 0
    var l_error: Int64 = jr_concat(j, jr_str(j, "Error Finding Shipping: "), l_name)
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SHIPPINGERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, ShippingMethods__uget_logUtil(j, this), jgetf_EXCEPTION(j, ShippingMethods__uget_commonStrings(j, this)), this, jr_str(j, "getShippingInterface(String name)"))
        if (j.jexc != 0):
            return 0
    _ = jthrow(j, Exception__new_1(j, l_error))
    if (j.jexc != 0):
        return 0
    return 0
def ShippingMethods__m_getDefault_0(mut j: JS, var this: Int64) -> Int64:
    return ShippingMethods__uget_defaultShippingMethodInterface(j, this)

