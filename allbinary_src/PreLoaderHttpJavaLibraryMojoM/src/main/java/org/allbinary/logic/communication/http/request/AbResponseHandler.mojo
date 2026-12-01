# jpackage org.allbinary.logic.communication.http.request
# jclass AbResponseHandler extends Object
# jfield AbResponseHandler logUtil
var AbResponseHandler__sinit: Int64 = 0
def AbResponseHandler__clinit(mut j: JS) -> Int64:
    if (j.AbResponseHandler__sinit != 0):
        return 0
    j.AbResponseHandler__sinit = 1
    _ = Object__clinit(j)
    return 0
def AbResponseHandler__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AbResponseHandler__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def AbResponseHandler__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AbResponseHandler__initFields(j, this)
    return 0
def AbResponseHandler__new_0(mut j: JS) -> Int64:
    _ = AbResponseHandler__clinit(j)
    var this: Int64 = jnew(j, jcid_AbResponseHandler, jsize_AbResponseHandler)
    _ = AbResponseHandler__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AbResponseHandler__s_sendJspTagRedirect_2__pOO(mut j: JS, var p_pageContext: Int64, var p_e: Int64) -> Int64:
    _ = AbResponseHandler__clinit(j)
    var l_pageContext: Int64 = p_pageContext
    var l_e: Int64 = p_e
    var l_logUtil: Int64 = LogUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    while True:
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_JSPTAGERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSSSO(j, l_logUtil, jr_str(j, "Jsp Tag Exception"), jr_str(j, "AbResponseHandler"), jr_str(j, "sendJspRedirect()"), l_e)
            if (j.jexc != 0):
                break
        _ = AbResponseHandler__s_sendRedirect_2__hOS(j, l_pageContext, jgetf_ERRORPAGE(j, FREEBLISKET_PATH_GLOBALS__s_getInstance_0(j)))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e2: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_LICENSINGERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSSSO(j, l_logUtil, jr_str(j, "Exception in Redirect Handling"), jr_str(j, "AbResponseHandler"), jr_str(j, "sendJspRedirect"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, JspTagException__new_0(j))
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def AbResponseHandler__s_sendServletRedirect_2__pOO(mut j: JS, var p_pageContext: Int64, var p_e: Int64) -> Int64:
    _ = AbResponseHandler__clinit(j)
    var l_pageContext: Int64 = p_pageContext
    var l_e: Int64 = p_e
    var l_logUtil: Int64 = LogUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    while True:
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_JSPTAGERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSSSO(j, l_logUtil, jr_str(j, "Jsp Tag Exception"), jr_str(j, "AbResponseHandler"), jr_str(j, "sendJspRedirect()"), l_e)
            if (j.jexc != 0):
                break
        _ = AbResponseHandler__s_sendRedirect_2__hOS(j, l_pageContext, jgetf_ERRORPAGE(j, FREEBLISKET_PATH_GLOBALS__s_getInstance_0(j)))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e2: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_LICENSINGERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSSSO(j, l_logUtil, jr_str(j, "Exception in Redirect Handling"), jr_str(j, "AbResponseHandler"), jr_str(j, "sendJspRedirect"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, ServletException__new_0(j))
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def AbResponseHandler__s_sendJspTagLicensingRedirect_2__pOO(mut j: JS, var p_pageContext: Int64, var p_e: Int64) -> Int64:
    _ = AbResponseHandler__clinit(j)
    var l_pageContext: Int64 = p_pageContext
    var l_e: Int64 = p_e
    var l_logUtil: Int64 = LogUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    while True:
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_JSPTAGERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSSSO(j, l_logUtil, jr_str(j, "Licensing Exception"), jr_str(j, "AbResponseHandler"), jr_str(j, "sendJspTagLicensingRedirect()"), l_e)
            if (j.jexc != 0):
                break
        _ = AbResponseHandler__s_sendRedirect_2__hOS(j, l_pageContext, jgetf_LICENSEERRORPAGE(j, FREEBLISKET_PATH_GLOBALS__s_getInstance_0(j)))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e2: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_LICENSINGERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSSSO(j, l_logUtil, jr_str(j, "Exception in Redirect Handling"), jr_str(j, "AbResponseHandler"), jr_str(j, "sendJspTagLicensingRedirect"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, JspTagException__new_0(j))
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def AbResponseHandler__s_sendServletLicensingRedirect_2__pOO(mut j: JS, var p_pageContext: Int64, var p_e: Int64) -> Int64:
    _ = AbResponseHandler__clinit(j)
    var l_pageContext: Int64 = p_pageContext
    var l_e: Int64 = p_e
    var l_logUtil: Int64 = LogUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    while True:
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_JSPTAGERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSSSO(j, l_logUtil, jr_str(j, "Licensing Exception"), jr_str(j, "AbResponseHandler"), jr_str(j, "sendServletLicensingRedirect()"), l_e)
            if (j.jexc != 0):
                break
        _ = AbResponseHandler__s_sendRedirect_2__hOS(j, l_pageContext, jgetf_LICENSEERRORPAGE(j, FREEBLISKET_PATH_GLOBALS__s_getInstance_0(j)))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e2: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_LICENSINGERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSSSO(j, l_logUtil, jr_str(j, "Exception in Redirect Handling"), jr_str(j, "AbResponseHandler"), jr_str(j, "sendServletLicensingRedirect"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, ServletException__new_0(j))
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def AbResponseHandler__s_sendRedirect_2__pOS(mut j: JS, var p_pageContext: Int64, var p_page: Int64) -> Int64:
    _ = AbResponseHandler__clinit(j)
    var l_pageContext: Int64 = p_pageContext
    var l_page: Int64 = p_page
    var l_request: Int64 = jm_getRequest_0(j, l_pageContext)
    if (j.jexc != 0):
        return 0
    var l_response: Int64 = jm_getResponse_0(j, l_pageContext)
    if (j.jexc != 0):
        return 0
    var l_requestDispatcher: Int64 = jm_getRequestDispatcher_1__hS(j, l_request, l_page)
    if (j.jexc != 0):
        return 0
    if jt(j, jm_isCommitted_0(j, l_response)):
        _ = jm_sendRedirect_1__hS(j, l_response, l_page)
        if (j.jexc != 0):
            return 0
    else:
        while True:
            _ = jm_forward_2__hOO(j, l_requestDispatcher, l_request, l_response)
            if (j.jexc != 0):
                break
            break
        if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
            var l_e: Int64 = j.jexc
            j.jexc = 0
            _ = jm_print_1__hS(j, jm_getOut_0(j, l_pageContext), jr_concat(j, jr_str(j, "Error: "), l_page))
            if (j.jexc != 0):
                return 0
        if (j.jexc != 0):
            return 0
    return 0

