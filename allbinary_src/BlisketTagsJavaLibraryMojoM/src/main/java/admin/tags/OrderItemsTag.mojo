# jpackage admin.tags
# jclass OrderItemsTag extends TableTag
# jfield OrderItemsTag logUtil status
var OrderItemsTag__sinit: Int64 = 0
def OrderItemsTag__clinit(mut j: JS) -> Int64:
    if (j.OrderItemsTag__sinit != 0):
        return 0
    j.OrderItemsTag__sinit = 1
    _ = TableTag__clinit(j)
    return 0
def OrderItemsTag__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = OrderItemsTag__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def OrderItemsTag__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = TableTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = OrderItemsTag__initFields(j, this)
    _ = jm_setTagHelperFactory_1__hO(j, this, OrderItemsHelperFactory__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_setTagRequestHelperFactory_1__hO(j, this, OrderItemsRequestHelperFactory__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def OrderItemsTag__new_0(mut j: JS) -> Int64:
    _ = OrderItemsTag__clinit(j)
    var this: Int64 = jnew(j, jcid_OrderItemsTag, jsize_OrderItemsTag)
    _ = OrderItemsTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def OrderItemsTag__m_setStatus_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = OrderItemsTag__uset_status(j, this, l_value)
    return 0
def OrderItemsTag__m_setOrderStatus_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_anyType: Int64 = jm_getInstance_2__hUU(j, OrderItemsRequestHelperFactory__new_0(j), jm_getPropertiesHashMap_0(j, this), OrderItemsTag__uget_pageContext(j, this))
        if (j.jexc != 0):
            break
        if (OrderItemsTag__uget_status(j, this) == 0):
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
            var l_methodParams: Int64 = jr_arrayOfT(j, [jr_classNameOf(j, OrderItemsTag__uget_status(j, this))])
            if (j.jexc != 0):
                break
            var l_method_d1: Int64 = jm_getMethod_2__hSA(j, l_helperClass_d1, jr_str(j, "setOrderStatus"), l_methodParams)
            if (j.jexc != 0):
                break
            var l_methodArgs: Int64 = jr_arrayOfT(j, [OrderItemsTag__uget_status(j, this)])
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
        var l_error: Int64 = jr_concat(j, jr_str(j, "Failed to set Order status to: "), OrderItemsTag__uget_status(j, this))
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, OrderItemsTag__uget_logUtil(j, this), jgetf_EXCEPTION(j, OrderItemsTag__uget_commonStrings(j, this)), this, jr_str(j, "setOrderStatus()"), l_e_d1)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def OrderItemsTag__m_doStartTag_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        if jt(j, jm_isEnabled_0(j, this)):
            if (jm_getCommand_0(j, this) != 0):
                _ = jm_put_2__hSS(j, jm_getPropertiesHashMap_0(j, this), OrderHistoryData__sget_STATUS(j), OrderItemsTag__uget_status(j, this))
                if (j.jexc != 0):
                    break
                if (jm_compareTo_1__hS(j, jm_getCommand_0(j, this), OrderHistoryData__sget_SETSTATUS(j)) == 0):
                    _ = jm_print_1(j, jm_getOut_0(j, OrderItemsTag__uget_pageContext(j, this)), jr_strOf(j, jm_setOrderStatus_0(j, this)))
                    if (j.jexc != 0):
                        break
                else:
                    return TableTag__m_doStartTag_0(j, this)
        return OrderItemsTag__uget_SKIP_BODY(j, this)
    if ((j.jexc != 0) and (jr_catch(j, jcid_LicensingException))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(j, OrderItemsTag__uget_pageContext(j, this), l_e)
        if (j.jexc != 0):
            return 0
        return OrderItemsTag__uget_SKIP_BODY(j, this)
    elif ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e_d1: Int64 = j.jexc
        j.jexc = 0
        _ = AbResponseHandler__s_sendJspTagRedirect_2__hUU(j, OrderItemsTag__uget_pageContext(j, this), l_e_d1)
        if (j.jexc != 0):
            return 0
        return OrderItemsTag__uget_SKIP_BODY(j, this)
    if (j.jexc != 0):
        return 0
    return 0

