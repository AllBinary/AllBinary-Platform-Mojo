# jpackage admin.tags
# jclass ShippingAddressTag extends TableTag
# jfield ShippingAddressTag logUtil value
var ShippingAddressTag__sinit: Int64 = 0
def ShippingAddressTag__clinit(mut j: JS) -> Int64:
    if (j.ShippingAddressTag__sinit != 0):
        return 0
    j.ShippingAddressTag__sinit = 1
    _ = TableTag__clinit(j)
    return 0
def ShippingAddressTag__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ShippingAddressTag__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ShippingAddressTag__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = TableTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ShippingAddressTag__initFields(j, this)
    _ = jm_setTagHelperFactory_1__hO(j, this, ShippingAddressHelperFactory__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_setTagRequestHelperFactory_1__hO(j, this, ShippingAddressHelperFactory__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ShippingAddressTag__new_0(mut j: JS) -> Int64:
    _ = ShippingAddressTag__clinit(j)
    var this: Int64 = jnew(j, jcid_ShippingAddressTag, jsize_ShippingAddressTag)
    _ = ShippingAddressTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ShippingAddressTag__m_setValue_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = ShippingAddressTag__uset_value(j, this, l_value)
    return 0
def ShippingAddressTag__m_set_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_anyType: Int64 = jm_getInstance_2__hUU(j, ShippingAddressHelperFactory__new_0(j), jm_getPropertiesHashMap_0(j, this), ShippingAddressTag__uget_pageContext(j, this))
        if (j.jexc != 0):
            break
        var l_addressHelperClass: Int64 = jr_classNameOf(j, l_anyType)
        if (j.jexc != 0):
            break
        var l_method: Int64 = jm_getMethod_2__hSN(j, l_addressHelperClass, jr_str(j, "set"), 0)
        if (j.jexc != 0):
            break
        var l_result: Int64 = jm_invoke_2__hON(j, l_method, l_anyType, 0)
        if (j.jexc != 0):
            break
        return l_result
    if ((j.jexc != 0) and (jr_catch(j, jcid_LicensingException))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    elif ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e_d1: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to set Shipping Address")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, ShippingAddressTag__uget_logUtil(j, this), jgetf_EXCEPTION(j, ShippingAddressTag__uget_commonStrings(j, this)), this, jr_str(j, "set()"), l_e_d1)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def ShippingAddressTag__m_setToBillingAddress_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_anyType: Int64 = jm_getInstance_2__hUU(j, ShippingAddressHelperFactory__new_0(j), jm_getPropertiesHashMap_0(j, this), ShippingAddressTag__uget_pageContext(j, this))
        if (j.jexc != 0):
            break
        var l_addressHelperClass: Int64 = jr_classNameOf(j, l_anyType)
        if (j.jexc != 0):
            break
        var l_method: Int64 = jm_getMethod_2__hSN(j, l_addressHelperClass, jr_str(j, "setToBillingAddress"), 0)
        if (j.jexc != 0):
            break
        var l_result: Int64 = jm_invoke_2__hON(j, l_method, l_anyType, 0)
        if (j.jexc != 0):
            break
        return l_result
    if ((j.jexc != 0) and (jr_catch(j, jcid_LicensingException))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    elif ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e_d1: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed Setting Shipping address to Billing Address")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, ShippingAddressTag__uget_logUtil(j, this), jgetf_EXCEPTION(j, ShippingAddressTag__uget_commonStrings(j, this)), this, jr_str(j, "setShippingAddressToBillingAddress()"), l_e_d1)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def ShippingAddressTag__m_doStartTag_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        if jt(j, jm_isEnabled_0(j, this)):
            if (jm_getCommand_0(j, this) != 0):
                if (jm_compareTo_1__hS(j, jm_getCommand_0(j, this), ShippingAddressData__sget_SELECT(j)) == 0):
                    _ = jm_set_0(j, this)
                    if (j.jexc != 0):
                        break
                    return ShippingAddressTag__uget_EVAL_BODY_INCLUDE(j, this)
                elif (jm_compareTo_1__hS(j, jm_getCommand_0(j, this), ShippingAddressData__sget_SETTOBILLINGADDRESS(j)) == 0):
                    _ = jm_setToBillingAddress_0(j, this)
                    if (j.jexc != 0):
                        break
                else:
                    return TableTag__m_doStartTag_0(j, this)
        return ShippingAddressTag__uget_SKIP_BODY(j, this)
    if ((j.jexc != 0) and (jr_catch(j, jcid_LicensingException))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(j, ShippingAddressTag__uget_pageContext(j, this), l_e)
        if (j.jexc != 0):
            return 0
        return ShippingAddressTag__uget_SKIP_BODY(j, this)
    elif ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e_d1: Int64 = j.jexc
        j.jexc = 0
        _ = AbResponseHandler__s_sendJspTagRedirect_2__hUU(j, ShippingAddressTag__uget_pageContext(j, this), l_e_d1)
        if (j.jexc != 0):
            return 0
        return ShippingAddressTag__uget_SKIP_BODY(j, this)
    if (j.jexc != 0):
        return 0
    return 0

