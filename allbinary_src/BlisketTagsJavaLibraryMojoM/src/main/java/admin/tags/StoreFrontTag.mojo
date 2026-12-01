# jpackage admin.tags
# jclass StoreFrontTag extends CustomTagSupport
# jfield StoreFrontTag logUtil command storeName propertiesHashMap
var StoreFrontTag__sinit: Int64 = 0
def StoreFrontTag__clinit(mut j: JS) -> Int64:
    if (j.StoreFrontTag__sinit != 0):
        return 0
    j.StoreFrontTag__sinit = 1
    _ = CustomTagSupport__clinit(j)
    return 0
def StoreFrontTag__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = StoreFrontTag__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def StoreFrontTag__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = CustomTagSupport__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = StoreFrontTag__initFields(j, this)
    return 0
def StoreFrontTag__new_0(mut j: JS) -> Int64:
    _ = StoreFrontTag__clinit(j)
    var this: Int64 = jnew(j, jcid_StoreFrontTag, jsize_StoreFrontTag)
    _ = StoreFrontTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def StoreFrontTag__m_setCommand_1__pS(mut j: JS, var this: Int64, var p_command: Int64) -> Int64:
    var l_command: Int64 = p_command
    _ = StoreFrontTag__uset_command(j, this, l_command)
    return 0
def StoreFrontTag__m_setStoreName_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = StoreFrontTag__uset_storeName(j, this, l_value)
    return 0
def StoreFrontTag__m_getCurrentLocation_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_anyType: Int64 = jm_getInstance_2__hOU(j, StoreFrontHelperFactory__new_0(j), StoreFrontTag__uget_propertiesHashMap(j, this), StoreFrontTag__uget_pageContext(j, this))
        if (j.jexc != 0):
            break
        var l_method: Int64 = jm_getMethod_2__hSN(j, jr_classNameOf(j, l_anyType), jr_str(j, "getCurrentLocation"), 0)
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
        var l_error: Int64 = jr_str(j, "Failed to retrieve current location")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, StoreFrontTag__uget_logUtil(j, this), jgetf_EXCEPTION(j, StoreFrontTag__uget_commonStrings(j, this)), this, jr_str(j, "getCurrentLocation()"), l_e_d1)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def StoreFrontTag__m_getCurrentHomeLocation_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_anyType: Int64 = jm_getInstance_2__hOU(j, StoreFrontHelperFactory__new_0(j), StoreFrontTag__uget_propertiesHashMap(j, this), StoreFrontTag__uget_pageContext(j, this))
        if (j.jexc != 0):
            break
        var l_method: Int64 = jm_getMethod_2__hSN(j, jr_classNameOf(j, l_anyType), jr_str(j, "getCurrentHomeLocation"), 0)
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
        var l_error: Int64 = jr_str(j, "Failed to retrieve current home location")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, StoreFrontTag__uget_logUtil(j, this), jgetf_EXCEPTION(j, StoreFrontTag__uget_commonStrings(j, this)), this, jr_str(j, "getCurrentHomeLocation()"), l_e_d1)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def StoreFrontTag__m_doStartTag_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        if (StoreFrontTag__uget_command(j, this) != 0):
            _ = StoreFrontTag__uset_propertiesHashMap(j, this, jm_createHashMap_0(j, StdUtil__s_getInstance_0(j)))
            if (j.jexc != 0):
                break
            _ = jm_put_2__hSS(j, StoreFrontTag__uget_propertiesHashMap(j, this), jgetf_NAME(j, StoreFrontData__s_getInstance_0(j)), StoreFrontTag__uget_storeName(j, this))
            if (j.jexc != 0):
                break
            if (jm_compareTo_1__hS(j, StoreFrontTag__uget_command(j, this), GLOBALS2__sget_GETCURRENTLOCATION(j)) == 0):
                _ = jm_print_1(j, jm_getOut_0(j, StoreFrontTag__uget_pageContext(j, this)), jr_strOf(j, jm_getCurrentLocation_0(j, this)))
                if (j.jexc != 0):
                    break
            elif (jm_compareTo_1__hS(j, StoreFrontTag__uget_command(j, this), GLOBALS2__sget_GETCURRENTHOMELOCATION(j)) == 0):
                _ = jm_print_1(j, jm_getOut_0(j, StoreFrontTag__uget_pageContext(j, this)), jr_strOf(j, jm_getCurrentHomeLocation_0(j, this)))
                if (j.jexc != 0):
                    break
        return StoreFrontTag__uget_SKIP_BODY(j, this)
    if ((j.jexc != 0) and (jr_catch(j, jcid_LicensingException))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(j, StoreFrontTag__uget_pageContext(j, this), l_e)
        if (j.jexc != 0):
            return 0
        return StoreFrontTag__uget_SKIP_BODY(j, this)
    elif ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e_d1: Int64 = j.jexc
        j.jexc = 0
        _ = AbResponseHandler__s_sendJspTagRedirect_2__hUU(j, StoreFrontTag__uget_pageContext(j, this), l_e_d1)
        if (j.jexc != 0):
            return 0
        return StoreFrontTag__uget_SKIP_BODY(j, this)
    if (j.jexc != 0):
        return 0
    return 0

