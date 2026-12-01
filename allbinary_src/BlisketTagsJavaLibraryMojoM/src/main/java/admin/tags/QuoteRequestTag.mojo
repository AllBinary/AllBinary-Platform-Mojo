# jpackage admin.tags
# jclass QuoteRequestTag extends TableTag
# jfield QuoteRequestTag logUtil storeName
var QuoteRequestTag__sinit: Int64 = 0
def QuoteRequestTag__clinit(mut j: JS) -> Int64:
    if (j.QuoteRequestTag__sinit != 0):
        return 0
    j.QuoteRequestTag__sinit = 1
    _ = TableTag__clinit(j)
    return 0
def QuoteRequestTag__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = QuoteRequestTag__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def QuoteRequestTag__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = TableTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = QuoteRequestTag__initFields(j, this)
    _ = jm_setTagHelperFactory_1__hO(j, this, QuoteHelperFactory__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_setTagRequestHelperFactory_1__hO(j, this, QuoteRequestHelperFactory__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def QuoteRequestTag__new_0(mut j: JS) -> Int64:
    _ = QuoteRequestTag__clinit(j)
    var this: Int64 = jnew(j, jcid_QuoteRequestTag, jsize_QuoteRequestTag)
    _ = QuoteRequestTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def QuoteRequestTag__m_setStoreName_1__pS(mut j: JS, var this: Int64, var p_storeName: Int64) -> Int64:
    var l_storeName: Int64 = p_storeName
    _ = QuoteRequestTag__uset_storeName(j, this, l_storeName)
    return 0
def QuoteRequestTag__m_email_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_anyType: Int64 = jm_getInstance_2__hUU(j, QuoteHelperFactory__new_0(j), jm_getPropertiesHashMap_0(j, this), QuoteRequestTag__uget_pageContext(j, this))
        if (j.jexc != 0):
            break
        var l_helperClass: Int64 = jr_classNameOf(j, l_anyType)
        if (j.jexc != 0):
            break
        var l_method: Int64 = jm_getMethod_2__hSN(j, l_helperClass, jr_str(j, "email"), 0)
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
        var l_error: Int64 = jr_str(j, "Failed to send QuoteRequest emails")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, QuoteRequestTag__uget_logUtil(j, this), jgetf_EXCEPTION(j, QuoteRequestTag__uget_commonStrings(j, this)), this, jr_str(j, "sendEmail()"), l_e_d1)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def QuoteRequestTag__m_doStartTag_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        if (jm_getCommand_0(j, this) != 0):
            _ = jm_put_2__hSS(j, jm_getPropertiesHashMap_0(j, this), jgetf_NAME(j, StoreFrontData__s_getInstance_0(j)), QuoteRequestTag__uget_storeName(j, this))
            if (j.jexc != 0):
                break
            if (jm_compareTo_1__hS(j, jm_getCommand_0(j, this), jr_str(j, "EMAIL")) == 0):
                _ = jm_email_0(j, this)
                if (j.jexc != 0):
                    break
                return QuoteRequestTag__uget_EVAL_BODY_INCLUDE(j, this)
            else:
                return TableTag__m_doStartTag_0(j, this)
        return QuoteRequestTag__uget_SKIP_BODY(j, this)
    if ((j.jexc != 0) and (jr_catch(j, jcid_LicensingException))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(j, QuoteRequestTag__uget_pageContext(j, this), l_e)
        if (j.jexc != 0):
            return 0
        return QuoteRequestTag__uget_SKIP_BODY(j, this)
    elif ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e_d1: Int64 = j.jexc
        j.jexc = 0
        _ = AbResponseHandler__s_sendJspTagRedirect_2__hUU(j, QuoteRequestTag__uget_pageContext(j, this), l_e_d1)
        if (j.jexc != 0):
            return 0
        return QuoteRequestTag__uget_SKIP_BODY(j, this)
    if (j.jexc != 0):
        return 0
    return 0

