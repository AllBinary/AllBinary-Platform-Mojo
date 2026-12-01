# jpackage admin.tags
# jclass BillingAddressTag extends TableTag
# jfield BillingAddressTag logUtil value
var BillingAddressTag__sinit: Int64 = 0
def BillingAddressTag__clinit(mut j: JS) -> Int64:
    if (j.BillingAddressTag__sinit != 0):
        return 0
    j.BillingAddressTag__sinit = 1
    _ = TableTag__clinit(j)
    return 0
def BillingAddressTag__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BillingAddressTag__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def BillingAddressTag__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = TableTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BillingAddressTag__initFields(j, this)
    _ = jm_setTagHelperFactory_1__hO(j, this, BillingAddressHelperFactory__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_setTagRequestHelperFactory_1__hO(j, this, BillingAddressHelperFactory__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def BillingAddressTag__new_0(mut j: JS) -> Int64:
    _ = BillingAddressTag__clinit(j)
    var this: Int64 = jnew(j, jcid_BillingAddressTag, jsize_BillingAddressTag)
    _ = BillingAddressTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BillingAddressTag__m_setValue_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = BillingAddressTag__uset_value(j, this, l_value)
    return 0
def BillingAddressTag__m_set_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_anyType: Int64 = jm_getInstance_2__hUU(j, BillingAddressHelperFactory__new_0(j), jm_getPropertiesHashMap_0(j, this), BillingAddressTag__uget_pageContext(j, this))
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
        var l_error: Int64 = jr_str(j, "Failed to set billing Address")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, BillingAddressTag__uget_logUtil(j, this), jgetf_EXCEPTION(j, BillingAddressTag__uget_commonStrings(j, this)), this, jr_str(j, "set()"), l_e_d1)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def BillingAddressTag__m_setToShippingAddress_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_anyType: Int64 = jm_getInstance_2__hUU(j, BillingAddressHelperFactory__new_0(j), jm_getPropertiesHashMap_0(j, this), BillingAddressTag__uget_pageContext(j, this))
        if (j.jexc != 0):
            break
        var l_addressHelperClass: Int64 = jr_classNameOf(j, l_anyType)
        if (j.jexc != 0):
            break
        var l_method: Int64 = jm_getMethod_2__hSN(j, l_addressHelperClass, jr_str(j, "setToShippingAddress"), 0)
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
        var l_error: Int64 = jr_str(j, "Failed to Set Billing address to Shipping Address")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, BillingAddressTag__uget_logUtil(j, this), jgetf_EXCEPTION(j, BillingAddressTag__uget_commonStrings(j, this)), this, jr_str(j, "setToShippingAddress()"), l_e_d1)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def BillingAddressTag__m_doStartTag_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        if jt(j, jm_isEnabled_0(j, this)):
            if (jm_getCommand_0(j, this) != 0):
                if (jm_compareTo_1__hS(j, jm_getCommand_0(j, this), BillingAddressData__sget_SELECT(j)) == 0):
                    _ = jm_set_0(j, this)
                    if (j.jexc != 0):
                        break
                    return BillingAddressTag__uget_EVAL_BODY_INCLUDE(j, this)
                elif (jm_compareTo_1__hS(j, jm_getCommand_0(j, this), BillingAddressData__sget_SETTOSHIPPINGADDRESS(j)) == 0):
                    _ = jm_setToShippingAddress_0(j, this)
                    if (j.jexc != 0):
                        break
                else:
                    return TableTag__m_doStartTag_0(j, this)
        return BillingAddressTag__uget_SKIP_BODY(j, this)
    if ((j.jexc != 0) and (jr_catch(j, jcid_LicensingException))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(j, BillingAddressTag__uget_pageContext(j, this), l_e)
        if (j.jexc != 0):
            return 0
        return BillingAddressTag__uget_SKIP_BODY(j, this)
    elif ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e_d1: Int64 = j.jexc
        j.jexc = 0
        _ = AbResponseHandler__s_sendJspTagRedirect_2__hUU(j, BillingAddressTag__uget_pageContext(j, this), l_e_d1)
        if (j.jexc != 0):
            return 0
        return BillingAddressTag__uget_SKIP_BODY(j, this)
    if (j.jexc != 0):
        return 0
    return 0

