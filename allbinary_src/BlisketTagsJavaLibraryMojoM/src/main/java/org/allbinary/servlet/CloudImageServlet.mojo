# jpackage org.allbinary.servlet
# jclass CloudImageServlet extends HttpServlet
# jfield CloudImageServlet logUtil commonStrings
var CloudImageServlet__sinit: Int64 = 0
def CloudImageServlet__clinit(mut j: JS) -> Int64:
    if (j.CloudImageServlet__sinit != 0):
        return 0
    j.CloudImageServlet__sinit = 1
    _ = HttpServlet__clinit(j)
    return 0
def CloudImageServlet__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CloudImageServlet__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = CloudImageServlet__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def CloudImageServlet__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = HttpServlet__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return CloudImageServlet__initFields(j, this)
def CloudImageServlet__new_0(mut j: JS) -> Int64:
    _ = CloudImageServlet__clinit(j)
    var this: Int64 = jnew(j, jcid_CloudImageServlet, jsize_CloudImageServlet)
    _ = CloudImageServlet__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def CloudImageServlet__m_processRequest_2__pOO(mut j: JS, var this: Int64, var p_request: Int64, var p_response: Int64) -> Int64:
    var l_request: Int64 = p_request
    var l_response: Int64 = p_response
    var l_inputStream: Int64 = 0
    while True:
        _ = jm_init_1__hO(j, BlisketServletUtil__s_getInstance_0(j), l_request)
        if (j.jexc != 0):
            break
        var l_requestURI: Int64 = jm_getRequestURI_0(j, l_request)
        if (j.jexc != 0):
            break
        var l_file: Int64 = AbFile__s_createAbFile_1__hS(j, jr_concat(j, URLGLOBALS__s_getWebappPath_0(j), l_requestURI))
        if (j.jexc != 0):
            break
        l_inputStream = jm_getFile_1__hO(j, CloudStreamUtil__s_getInstance_0(j), l_file)
        if (j.jexc != 0):
            break
        var l_outputStream: Int64 = ByteArrayOutputStream__new_1(j, 8000)
        if (j.jexc != 0):
            break
        var l_byteArray: Int64 = jm_getByteArray_3__hOOA(j, StreamUtil__s_getInstance_0(j), l_inputStream, l_outputStream, jr_newArray(j, 16384))
        if (j.jexc != 0):
            break
        _ = jm_setContentType_1__hS(j, l_response, jr_str(j, "image/jpeg;charset=utf-8"))
        if (j.jexc != 0):
            break
        _ = jm_write_1__hA(j, jm_getOutputStream_0(j, l_response), l_byteArray)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEWERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, CloudImageServlet__uget_logUtil(j, this), jgetf_EXCEPTION(j, CloudImageServlet__uget_commonStrings(j, this)), this, jr_str(j, "processRequest()"), l_e)
            if (j.jexc != 0):
                return 0
    if True:
        var jsave_N71279: Int64 = j.jexc
        j.jexc = 0
        _ = jm_close_1__hU(j, StreamUtil__s_getInstance_0(j), jm_getOutputStream_0(j, l_response))
        if (j.jexc != 0):
            return 0
        if jt(j, jnot(j, jm_close_1__hO(j, StreamUtil__s_getInstance_0(j), l_inputStream))):
            _ = jm_sendError_1__hU(j, l_response, HttpServletResponse__sget_SC_NOT_FOUND(j))
            if (j.jexc != 0):
                return 0
        if (j.jexc == 0):
            j.jexc = jsave_N71279
    if (j.jexc != 0):
        return 0
    return 0
def CloudImageServlet__m_doGet_2__pOO(mut j: JS, var this: Int64, var p_request: Int64, var p_response: Int64) -> Int64:
    var l_request: Int64 = p_request
    var l_response: Int64 = p_response
    _ = jm_processRequest_2__hOO(j, this, l_request, l_response)
    if (j.jexc != 0):
        return 0
    return 0
def CloudImageServlet__m_doPost_2__pOO(mut j: JS, var this: Int64, var p_request: Int64, var p_response: Int64) -> Int64:
    var l_request: Int64 = p_request
    var l_response: Int64 = p_response
    _ = jm_processRequest_2__hOO(j, this, l_request, l_response)
    if (j.jexc != 0):
        return 0
    return 0
def CloudImageServlet__m_getServletInfo_0(mut j: JS, var this: Int64) -> Int64:
    return jr_str(j, "Serves Up Cloud Image")

