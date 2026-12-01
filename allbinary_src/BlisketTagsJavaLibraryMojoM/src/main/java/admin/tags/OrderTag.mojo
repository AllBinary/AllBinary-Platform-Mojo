# jpackage admin.tags
# jclass OrderTag extends CustomTagSupport
# jfield OrderTag logUtil command storeName propertiesHashMap
var OrderTag__sinit: Int64 = 0
def OrderTag__clinit(mut j: JS) -> Int64:
    if (j.OrderTag__sinit != 0):
        return 0
    j.OrderTag__sinit = 1
    _ = CustomTagSupport__clinit(j)
    return 0
def OrderTag__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = OrderTag__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def OrderTag__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = CustomTagSupport__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = OrderTag__initFields(j, this)
    return 0
def OrderTag__new_0(mut j: JS) -> Int64:
    _ = OrderTag__clinit(j)
    var this: Int64 = jnew(j, jcid_OrderTag, jsize_OrderTag)
    _ = OrderTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def OrderTag__m_setCommand_1__pS(mut j: JS, var this: Int64, var p_command: Int64) -> Int64:
    var l_command: Int64 = p_command
    _ = OrderTag__uset_command(j, this, l_command)
    return 0
def OrderTag__m_setStoreName_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = OrderTag__uset_storeName(j, this, l_value)
    return 0
def OrderTag__m_process_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_anyType: Int64 = jm_getInstance_2__hOU(j, OrderHelperFactory__new_0(j), OrderTag__uget_propertiesHashMap(j, this), OrderTag__uget_pageContext(j, this))
        if (j.jexc != 0):
            break
        var l_helperClass: Int64 = jr_classNameOf(j, l_anyType)
        if (j.jexc != 0):
            break
        var l_method: Int64 = jm_getMethod_2__hSN(j, l_helperClass, jgetf_PROCESS(j, OrderTag__uget_commonStrings(j, this)), 0)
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
        var l_error: Int64 = jr_str(j, "Failed to Process Order: ")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, OrderTag__uget_logUtil(j, this), jgetf_EXCEPTION(j, OrderTag__uget_commonStrings(j, this)), this, jgetf_PROCESS(j, OrderTag__uget_commonStrings(j, this)), l_e_d1)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def OrderTag__m_setPaymentGateway_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_anyType: Int64 = jm_getInstance_2__hOU(j, OrderHelperFactory__new_0(j), OrderTag__uget_propertiesHashMap(j, this), OrderTag__uget_pageContext(j, this))
        if (j.jexc != 0):
            break
        var l_addressHelperClass: Int64 = jr_classNameOf(j, l_anyType)
        if (j.jexc != 0):
            break
        var l_method: Int64 = jm_getMethod_2__hSN(j, l_addressHelperClass, jr_str(j, "setPaymentGateway"), 0)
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
        var l_error: Int64 = jr_str(j, "Failed to setPaymentGateway for Order")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, OrderTag__uget_logUtil(j, this), jgetf_EXCEPTION(j, OrderTag__uget_commonStrings(j, this)), this, jr_str(j, "setPaymentGateway()"), l_e_d1)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def OrderTag__m_doStartTag_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        if (OrderTag__uget_command(j, this) != 0):
            _ = OrderTag__uset_propertiesHashMap(j, this, jm_createHashMap_0(j, StdUtil__s_getInstance_0(j)))
            if (j.jexc != 0):
                break
            _ = jm_put_2__hUS(j, OrderTag__uget_propertiesHashMap(j, this), jgetf_NAME(j, StoreFrontData__s_getInstance_0(j)), OrderTag__uget_storeName(j, this))
            if (j.jexc != 0):
                break
            if (jm_compareTo_1__hS(j, OrderTag__uget_command(j, this), GLOBALS2__sget_PROCESS(j)) == 0):
                _ = jm_process_0(j, this)
                if (j.jexc != 0):
                    break
            elif (jm_compareTo_1__hS(j, OrderTag__uget_command(j, this), jm_toString_0(j, PaymentGatewayData__sget_NAME(j))) == 0):
                if (jm_setPaymentGateway_0(j, this) == 1):
                    return TagSupport__sget_EVAL_BODY_INCLUDE(j)
        return TagSupport__sget_SKIP_BODY(j)
    if ((j.jexc != 0) and (jr_catch(j, jcid_LicensingException))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(j, OrderTag__uget_pageContext(j, this), l_e)
        if (j.jexc != 0):
            return 0
        return OrderTag__uget_SKIP_BODY(j, this)
    elif ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e_d1: Int64 = j.jexc
        j.jexc = 0
        _ = AbResponseHandler__s_sendJspTagRedirect_2__hUU(j, OrderTag__uget_pageContext(j, this), l_e_d1)
        if (j.jexc != 0):
            return 0
        return OrderTag__uget_SKIP_BODY(j, this)
    if (j.jexc != 0):
        return 0
    return 0

