# jpackage admin.tags
# jclass OrderHistoryTag extends TableTag
# jfield OrderHistoryTag logUtil status
var OrderHistoryTag__sinit: Int64 = 0
def OrderHistoryTag__clinit(mut j: JS) -> Int64:
    if (j.OrderHistoryTag__sinit != 0):
        return 0
    j.OrderHistoryTag__sinit = 1
    _ = TableTag__clinit(j)
    return 0
def OrderHistoryTag__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = OrderHistoryTag__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def OrderHistoryTag__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = TableTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = OrderHistoryTag__initFields(j, this)
    _ = jm_setTagHelperFactory_1__hO(j, this, OrderHistoryHelperFactory__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_setTagRequestHelperFactory_1__hO(j, this, OrderHistoryRequestHelperFactory__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def OrderHistoryTag__new_0(mut j: JS) -> Int64:
    _ = OrderHistoryTag__clinit(j)
    var this: Int64 = jnew(j, jcid_OrderHistoryTag, jsize_OrderHistoryTag)
    _ = OrderHistoryTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def OrderHistoryTag__m_setStatus_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = OrderHistoryTag__uset_status(j, this, l_value)
    return 0
def OrderHistoryTag__m_setOrderStatus_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_request: Int64 = jm_getRequest_0(j, OrderHistoryTag__uget_pageContext(j, this))
        if (j.jexc != 0):
            break
        var l_anyType: Int64 = jm_getInstance_2__hUU(j, OrderHistoryRequestHelperFactory__new_0(j), jm_getPropertiesHashMap_0(j, this), OrderHistoryTag__uget_pageContext(j, this))
        if (j.jexc != 0):
            break
        if (OrderHistoryTag__uget_status(j, this) == 0):
            var l_helperClass: Int64 = jr_classNameOf(j, l_anyType)
            if (j.jexc != 0):
                break
            var l_method: Int64 = jm_getMethod_2__hSN(j, l_helperClass, jr_str(j, "setOrderStatus"), 0)
            if (j.jexc != 0):
                break
            var l_result: Int64 = jm_invoke_2__hON(j, l_method, l_anyType, 0)
            if (j.jexc != 0):
                break
            return l_result
        else:
            var l_helperClass_d1: Int64 = jr_classNameOf(j, l_anyType)
            if (j.jexc != 0):
                break
            var l_methodParams: Int64 = jr_arrayOfT(j, [jr_classNameOf(j, OrderHistoryTag__uget_status(j, this))])
            if (j.jexc != 0):
                break
            var l_method_d1: Int64 = jm_getMethod_2__hSA(j, l_helperClass_d1, jr_str(j, "setOrderStatus"), l_methodParams)
            if (j.jexc != 0):
                break
            var l_methodArgs: Int64 = jr_arrayOfT(j, [OrderHistoryTag__uget_status(j, this)])
            var l_result_d1: Int64 = jm_invoke_2__hOA(j, l_method_d1, l_anyType, l_methodArgs)
            if (j.jexc != 0):
                break
            return l_result_d1
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_LicensingException))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    elif ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e_d1: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to set Order Status")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, OrderHistoryTag__uget_logUtil(j, this), jgetf_EXCEPTION(j, OrderHistoryTag__uget_commonStrings(j, this)), this, jr_str(j, "setOrderStatus()"), l_e_d1)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def OrderHistoryTag__m_doStartTag_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        if jt(j, jm_isEnabled_0(j, this)):
            if (jm_getCommand_0(j, this) != 0):
                _ = jm_put_2__hSS(j, jm_getPropertiesHashMap_0(j, this), OrderHistoryData__sget_STATUS(j), OrderHistoryTag__uget_status(j, this))
                if (j.jexc != 0):
                    break
                if (jm_compareTo_1__hS(j, jm_getCommand_0(j, this), OrderHistoryData__sget_SETSTATUS(j)) == 0):
                    _ = jm_setOrderStatus_0(j, this)
                    if (j.jexc != 0):
                        break
                else:
                    return TableTag__m_doStartTag_0(j, this)
        return OrderHistoryTag__uget_SKIP_BODY(j, this)
    if ((j.jexc != 0) and (jr_catch(j, jcid_LicensingException))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(j, OrderHistoryTag__uget_pageContext(j, this), l_e)
        if (j.jexc != 0):
            return 0
        return OrderHistoryTag__uget_SKIP_BODY(j, this)
    elif ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e_d1: Int64 = j.jexc
        j.jexc = 0
        _ = AbResponseHandler__s_sendJspTagRedirect_2__hUU(j, OrderHistoryTag__uget_pageContext(j, this), l_e_d1)
        if (j.jexc != 0):
            return 0
        return OrderHistoryTag__uget_SKIP_BODY(j, this)
    if (j.jexc != 0):
        return 0
    return 0

