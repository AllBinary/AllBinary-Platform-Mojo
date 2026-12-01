# jpackage admin.tags
# jclass BasicTextEmailTag extends CustomTagSupport
# jfield BasicTextEmailTag logUtil subject body
var BasicTextEmailTag__sinit: Int64 = 0
def BasicTextEmailTag__clinit(mut j: JS) -> Int64:
    if (j.BasicTextEmailTag__sinit != 0):
        return 0
    j.BasicTextEmailTag__sinit = 1
    _ = CustomTagSupport__clinit(j)
    return 0
def BasicTextEmailTag__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BasicTextEmailTag__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def BasicTextEmailTag__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = CustomTagSupport__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BasicTextEmailTag__initFields(j, this)
    return 0
def BasicTextEmailTag__new_0(mut j: JS) -> Int64:
    _ = BasicTextEmailTag__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicTextEmailTag, jsize_BasicTextEmailTag)
    _ = BasicTextEmailTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BasicTextEmailTag__m_setSubject_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = BasicTextEmailTag__uset_subject(j, this, l_value)
    return 0
def BasicTextEmailTag__m_setBody_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = BasicTextEmailTag__uset_body(j, this, l_value)
    return 0
def BasicTextEmailTag__m_send_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_propertiesHashMap: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        _ = jm_put_2__hSS(j, l_propertiesHashMap, jr_str(j, "Subject"), BasicTextEmailTag__uget_subject(j, this))
        if (j.jexc != 0):
            break
        _ = jm_put_2__hSS(j, l_propertiesHashMap, jr_str(j, "Body"), BasicTextEmailTag__uget_body(j, this))
        if (j.jexc != 0):
            break
        var l_anyType: Int64 = jm_getInstance_2__hOU(j, BasicTextEmailHelperFactory__new_0(j), l_propertiesHashMap, BasicTextEmailTag__uget_pageContext(j, this))
        if (j.jexc != 0):
            break
        var l_method: Int64 = jm_getMethod_2__hSN(j, jr_classNameOf(j, l_anyType), jr_str(j, "send"), 0)
        if (j.jexc != 0):
            break
        _ = jm_invoke_2__hON(j, l_method, l_anyType, 0)
        if (j.jexc != 0):
            break
        return jr_str(j, "Email Sent")
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to Send Email.")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, BasicTextEmailTag__uget_logUtil(j, this), jgetf_EXCEPTION(j, BasicTextEmailTag__uget_commonStrings(j, this)), this, jr_str(j, "send()"), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def BasicTextEmailTag__m_doStartTag_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_print_1(j, jm_getOut_0(j, BasicTextEmailTag__uget_pageContext(j, this)), jr_strOf(j, jm_send_0(j, this)))
        if (j.jexc != 0):
            break
        return BasicTextEmailTag__uget_SKIP_BODY(j, this)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = AbResponseHandler__s_sendJspTagRedirect_2__hUU(j, BasicTextEmailTag__uget_pageContext(j, this), l_e)
        if (j.jexc != 0):
            return 0
        return BasicTextEmailTag__uget_SKIP_BODY(j, this)
    if (j.jexc != 0):
        return 0
    return 0

