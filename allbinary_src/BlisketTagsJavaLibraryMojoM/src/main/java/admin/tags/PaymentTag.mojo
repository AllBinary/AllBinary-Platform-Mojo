# jpackage admin.tags
# jclass PaymentTag extends TableTag
# jfield PaymentTag logUtil storeName propertiesHashMap
var PaymentTag__sinit: Int64 = 0
def PaymentTag__clinit(mut j: JS) -> Int64:
    if (j.PaymentTag__sinit != 0):
        return 0
    j.PaymentTag__sinit = 1
    _ = TableTag__clinit(j)
    return 0
def PaymentTag__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = PaymentTag__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def PaymentTag__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = TableTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = PaymentTag__initFields(j, this)
    _ = jm_setTagHelperFactory_1__hO(j, this, PaymentHelperFactory__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_setTagRequestHelperFactory_1__hO(j, this, PaymentHelperFactory__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def PaymentTag__new_0(mut j: JS) -> Int64:
    _ = PaymentTag__clinit(j)
    var this: Int64 = jnew(j, jcid_PaymentTag, jsize_PaymentTag)
    _ = PaymentTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def PaymentTag__m_setStoreName_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = PaymentTag__uset_storeName(j, this, l_value)
    return 0
def PaymentTag__m_select_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_anyType: Int64 = jm_getInstance_2__hUU(j, PaymentHelperFactory__new_0(j), jm_getPropertiesHashMap_0(j, this), PaymentTag__uget_pageContext(j, this))
        if (j.jexc != 0):
            break
        var l_addressHelperClass: Int64 = jr_classNameOf(j, l_anyType)
        if (j.jexc != 0):
            break
        var l_method: Int64 = jm_getMethod_2__hSN(j, l_addressHelperClass, jr_str(j, "select"), 0)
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
        var l_error: Int64 = jr_str(j, "Failed to select Payment")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, PaymentTag__uget_logUtil(j, this), jgetf_EXCEPTION(j, PaymentTag__uget_commonStrings(j, this)), this, jr_str(j, "selectPayment()"), l_e_d1)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def PaymentTag__m_doStartTag_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        if jt(j, jm_isEnabled_0(j, this)):
            _ = PaymentTag__uset_propertiesHashMap(j, this, jm_createHashMap_0(j, StdUtil__s_getInstance_0(j)))
            if (j.jexc != 0):
                break
            _ = jm_put_2__hSS(j, PaymentTag__uget_propertiesHashMap(j, this), jgetf_NAME(j, StoreFrontData__s_getInstance_0(j)), PaymentTag__uget_storeName(j, this))
            if (j.jexc != 0):
                break
            if (jm_getCommand_0(j, this) != 0):
                if (jm_compareTo_1__hS(j, jm_getCommand_0(j, this), PaymentData__sget_SELECT(j)) == 0):
                    var l_output: Int64 = jm_select_0(j, this)
                    if (j.jexc != 0):
                        break
                    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_JSPTAGEXTRAOUTPUT(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                        _ = jm_print_1__hS(j, jm_getOut_0(j, PaymentTag__uget_pageContext(j, this)), jr_concat(j, l_output, jr_str(j, "<br />")))
                        if (j.jexc != 0):
                            break
                    return PaymentTag__uget_EVAL_BODY_INCLUDE(j, this)
                else:
                    return TableTag__m_doStartTag_0(j, this)
        return PaymentTag__uget_SKIP_BODY(j, this)
    if ((j.jexc != 0) and (jr_catch(j, jcid_LicensingException))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(j, PaymentTag__uget_pageContext(j, this), l_e)
        if (j.jexc != 0):
            return 0
        return PaymentTag__uget_SKIP_BODY(j, this)
    elif ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e_d1: Int64 = j.jexc
        j.jexc = 0
        _ = AbResponseHandler__s_sendJspTagRedirect_2__hUU(j, PaymentTag__uget_pageContext(j, this), l_e_d1)
        if (j.jexc != 0):
            return 0
        return PaymentTag__uget_SKIP_BODY(j, this)
    if (j.jexc != 0):
        return 0
    return 0

