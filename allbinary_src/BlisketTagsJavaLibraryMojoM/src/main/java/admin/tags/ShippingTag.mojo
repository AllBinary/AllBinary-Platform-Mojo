# jpackage admin.tags
# jclass ShippingTag extends CustomTagSupport
# jfield ShippingTag logUtil command storeName propertiesHashMap
var ShippingTag__sinit: Int64 = 0
def ShippingTag__clinit(mut j: JS) -> Int64:
    if (j.ShippingTag__sinit != 0):
        return 0
    j.ShippingTag__sinit = 1
    _ = CustomTagSupport__clinit(j)
    return 0
def ShippingTag__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ShippingTag__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ShippingTag__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = CustomTagSupport__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ShippingTag__initFields(j, this)
    return 0
def ShippingTag__new_0(mut j: JS) -> Int64:
    _ = ShippingTag__clinit(j)
    var this: Int64 = jnew(j, jcid_ShippingTag, jsize_ShippingTag)
    _ = ShippingTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ShippingTag__m_setCommand_1__pS(mut j: JS, var this: Int64, var p_command: Int64) -> Int64:
    var l_command: Int64 = p_command
    _ = ShippingTag__uset_command(j, this, l_command)
    return 0
def ShippingTag__m_setStoreName_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = ShippingTag__uset_storeName(j, this, l_value)
    return 0
def ShippingTag__m_setShippingType_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_anyType: Int64 = jm_getInstance_2__hOU(j, ShippingHelperFactory__new_0(j), ShippingTag__uget_propertiesHashMap(j, this), ShippingTag__uget_pageContext(j, this))
        if (j.jexc != 0):
            break
        var l_addressHelperClass: Int64 = jr_classNameOf(j, l_anyType)
        if (j.jexc != 0):
            break
        var l_method: Int64 = jm_getMethod_2__hSN(j, l_addressHelperClass, jr_str(j, "setShippingType"), 0)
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
        var l_error: Int64 = jr_str(j, "Failed to view Shipping Type")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, ShippingTag__uget_logUtil(j, this), jgetf_EXCEPTION(j, ShippingTag__uget_commonStrings(j, this)), this, jr_str(j, "setShippingType()"), l_e_d1)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def ShippingTag__m_doStartTag_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        if (ShippingTag__uget_command(j, this) != 0):
            _ = ShippingTag__uset_propertiesHashMap(j, this, jm_createHashMap_0(j, StdUtil__s_getInstance_0(j)))
            if (j.jexc != 0):
                break
            _ = jm_put_2__hSS(j, ShippingTag__uget_propertiesHashMap(j, this), jgetf_NAME(j, StoreFrontData__s_getInstance_0(j)), ShippingTag__uget_storeName(j, this))
            if (j.jexc != 0):
                break
            if (jm_compareTo_1__hS(j, ShippingTag__uget_command(j, this), GLOBALS2__sget_SETSHIPPINGTYPE(j)) == 0):
                _ = jm_setShippingType_0(j, this)
                if (j.jexc != 0):
                    break
        return ShippingTag__uget_SKIP_BODY(j, this)
    if ((j.jexc != 0) and (jr_catch(j, jcid_LicensingException))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(j, ShippingTag__uget_pageContext(j, this), l_e)
        if (j.jexc != 0):
            return 0
        return ShippingTag__uget_SKIP_BODY(j, this)
    elif ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e_d1: Int64 = j.jexc
        j.jexc = 0
        _ = AbResponseHandler__s_sendJspTagRedirect_2__hUU(j, ShippingTag__uget_pageContext(j, this), l_e_d1)
        if (j.jexc != 0):
            return 0
        return ShippingTag__uget_SKIP_BODY(j, this)
    if (j.jexc != 0):
        return 0
    return 0

