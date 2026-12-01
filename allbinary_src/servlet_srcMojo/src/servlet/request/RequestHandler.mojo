# jpackage servlet.request
# jclass RequestHandler extends HttpServlet
# jfield RequestHandler logUtil
var RequestHandler__sinit: Int64 = 0
def RequestHandler__clinit(mut j: JS) -> Int64:
    if (j.RequestHandler__sinit != 0):
        return 0
    j.RequestHandler__sinit = 1
    _ = HttpServlet__clinit(j)
    return 0
def RequestHandler__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = RequestHandler__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def RequestHandler__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = HttpServlet__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return RequestHandler__initFields(j, this)
def RequestHandler__new_0(mut j: JS) -> Int64:
    _ = RequestHandler__clinit(j)
    var this: Int64 = jnew(j, jcid_RequestHandler, jsize_RequestHandler)
    _ = RequestHandler__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def RequestHandler__m_init_1__pO(mut j: JS, var this: Int64, var p_config: Int64) -> Int64:
    var l_config: Int64 = p_config
    _ = HttpServlet__m_init_1__hO(j, this, l_config)
    if (j.jexc != 0):
        return 0
    return 0
def RequestHandler__m_destroy_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def RequestHandler__m_processRequest_2__pOO(mut j: JS, var this: Int64, var p_request: Int64, var p_response: Int64) -> Int64:
    var l_request: Int64 = p_request
    var l_response: Int64 = p_response
    while True:
        _ = jm_setContentType_1__hS(j, l_response, jr_str(j, "text/html"))
        if (j.jexc != 0):
            break
        var l_out: Int64 = jm_getWriter_0(j, l_response)
        if (j.jexc != 0):
            break
        var l_workflowInterface: Int64 = RequestWorkFlowFactory__s_getInstance_4__hOOUU(j, l_request, l_response, jm_getServletConfig_0(j, this), jm_getServletContext_0(j, this))
        if (j.jexc != 0):
            break
        if (l_workflowInterface != 0):
            _ = jm_print_1__hU(j, l_out, jm_process_0(j, l_workflowInterface))
            if (j.jexc != 0):
                break
        _ = jm_flush_0(j, l_out)
        if (j.jexc != 0):
            break
        _ = jm_close_0(j, l_out)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_LicensingException))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SERVLETERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, RequestHandler__uget_logUtil(j, this), jr_str(j, "Servlet LicensingException"), this, jr_str(j, "processRequest()"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jm_sendRedirect_1__hU(j, l_response, jgetf_LICENSEERRORPAGE(j, jgetf_URLGLOBALS(j, jgetf_globals(j, RequestHandler__uget_abcs(j, this)))))
        if (j.jexc != 0):
            return 0
    elif ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e_d1: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SERVLETERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, RequestHandler__uget_logUtil(j, this), jr_str(j, "Servlet Exception"), this, jr_str(j, "processRequest()"), l_e_d1)
            if (j.jexc != 0):
                return 0
        _ = jm_sendRedirect_1__hU(j, l_response, jgetf_ERRORPAGE(j, jgetf_URLGLOBALS(j, jgetf_globals(j, RequestHandler__uget_abcs(j, this)))))
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def RequestHandler__m_doGet_2__pOO(mut j: JS, var this: Int64, var p_request: Int64, var p_response: Int64) -> Int64:
    var l_request: Int64 = p_request
    var l_response: Int64 = p_response
    _ = jm_processRequest_2__hOO(j, this, l_request, l_response)
    if (j.jexc != 0):
        return 0
    return 0
def RequestHandler__m_doPost_2__pOO(mut j: JS, var this: Int64, var p_request: Int64, var p_response: Int64) -> Int64:
    var l_request: Int64 = p_request
    var l_response: Int64 = p_response
    _ = jm_processRequest_2__hOO(j, this, l_request, l_response)
    if (j.jexc != 0):
        return 0
    return 0
def RequestHandler__m_getServletInfo_0(mut j: JS, var this: Int64) -> Int64:
    return jr_str(j, "WorkFlow Request Handler")

