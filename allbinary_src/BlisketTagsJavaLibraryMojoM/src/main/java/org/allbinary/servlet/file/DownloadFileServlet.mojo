# jpackage org.allbinary.servlet.file
# jclass DownloadFileServlet extends HttpServlet
# jfield DownloadFileServlet logUtil commonStrings DOWNLOAD DEFAULT_BUFFER_SIZE
var DownloadFileServlet__sinit: Int64 = 0
def DownloadFileServlet__clinit(mut j: JS) -> Int64:
    if (j.DownloadFileServlet__sinit != 0):
        return 0
    j.DownloadFileServlet__sinit = 1
    _ = HttpServlet__clinit(j)
    return 0
def DownloadFileServlet__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = DownloadFileServlet__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = DownloadFileServlet__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = DownloadFileServlet__uset_DOWNLOAD(j, this, jr_str(j, "download"))
    if (j.jexc != 0):
        return 0
    _ = DownloadFileServlet__uset_DEFAULT_BUFFER_SIZE(j, this, 16384)
    if (j.jexc != 0):
        return 0
    return 0
def DownloadFileServlet__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = HttpServlet__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return DownloadFileServlet__initFields(j, this)
def DownloadFileServlet__new_0(mut j: JS) -> Int64:
    _ = DownloadFileServlet__clinit(j)
    var this: Int64 = jnew(j, jcid_DownloadFileServlet, jsize_DownloadFileServlet)
    _ = DownloadFileServlet__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def DownloadFileServlet__m_processRequest_2__pOO(mut j: JS, var this: Int64, var p_request: Int64, var p_response: Int64) -> Int64:
    var l_request: Int64 = p_request
    var l_response: Int64 = p_response
    var l_inputStream: Int64 = 0
    while True:
        _ = jm_init_1__hO(j, BlisketServletUtil__s_getInstance_0(j), l_request)
        if (j.jexc != 0):
            break
        var l_requestPath: Int64 = jm_getRequestURI_0(j, l_request)
        if (j.jexc != 0):
            break
        if (l_requestPath == 0):
            _ = jm_sendError_1__hU(j, l_response, HttpServletResponse__sget_SC_NOT_FOUND(j))
            if (j.jexc != 0):
                break
            return 0
        var l_beginIndex: Int64 = jm_indexOf_1__hS(j, l_requestPath, DownloadFileServlet__uget_DOWNLOAD(j, this))
        if (j.jexc != 0):
            break
        var l_filePath: Int64 = jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        if (l_beginIndex >= 0):
            l_filePath = jm_substring_1__hI(j, l_requestPath, ji(j, (l_beginIndex + jm_length_0(j, DownloadFileServlet__uget_DOWNLOAD(j, this)))))
            if (j.jexc != 0):
                break
        else:
            _ = jm_sendError_1__hU(j, l_response, HttpServletResponse__sget_SC_NOT_FOUND(j))
            if (j.jexc != 0):
                break
        var l_file: Int64 = AbFile__s_createAbFile_1__hS(j, jr_concat(j, URLGLOBALS__s_getWebappPath_0(j), l_filePath))
        if (j.jexc != 0):
            break
        if jt(j, jnot(j, jm_exists_0(j, l_file))):
            _ = jm_sendError_1__hU(j, l_response, HttpServletResponse__sget_SC_NOT_FOUND(j))
            if (j.jexc != 0):
                break
            return 0
        var l_hashMap: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        var l_authenticationHelper: Int64 = jm_getInstance_2__hOO(j, AuthenticationHelperFactory__new_0(j), l_hashMap, l_request)
        if (j.jexc != 0):
            break
        if jt(j, jm_isAuthenticated_0(j, l_authenticationHelper)):
            if jt(j, jm_isAuthorized_2__hOS(j, AuthenticationHelperUtil__s_getInstance_0(j), l_authenticationHelper, l_filePath)):
                l_inputStream = jm_getFile_1__hO(j, CloudStreamUtil__s_getInstance_0(j), l_file)
                if (j.jexc != 0):
                    break
                var l_contentType: Int64 = jm_getMimeType_1__hS(j, DownloadFileServlet__u_getServletContext_0(j, this), jm_getName_0(j, l_file))
                if (j.jexc != 0):
                    break
                if (l_contentType == 0):
                    l_contentType = jr_str(j, "application/octet-stream")
                _ = jm_reset_0(j, l_response)
                if (j.jexc != 0):
                    break
                _ = jm_setBufferSize_1__hI(j, l_response, DownloadFileServlet__uget_DEFAULT_BUFFER_SIZE(j, this))
                if (j.jexc != 0):
                    break
                _ = jm_setContentType_1__hS(j, l_response, l_contentType)
                if (j.jexc != 0):
                    break
                _ = jm_setHeader_2__hSS(j, l_response, jr_str(j, "Content-Length"), jr_strOfLong(j, jm_length_0(j, l_file)))
                if (j.jexc != 0):
                    break
                var l_stringBuffer: Int64 = StringMaker__new_0(j)
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "attachment; filename=\""))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, l_file))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jgetf_QUOTE(j, CommonSeps__s_getInstance_0(j)))
                if (j.jexc != 0):
                    break
                _ = jm_setHeader_2__hSS(j, l_response, jr_str(j, "Content-Disposition"), jm_toString_0(j, l_stringBuffer))
                if (j.jexc != 0):
                    break
                _ = jm_get_3__hOUA(j, StreamUtil__s_getInstance_0(j), l_inputStream, jm_getOutputStream_0(j, l_response), jr_newArray(j, 16348))
                if (j.jexc != 0):
                    break
            else:
                _ = jm_sendError_2__hUS(j, l_response, HttpServletResponse__sget_SC_UNAUTHORIZED(j), jr_str(j, "You are not Authorized"))
                if (j.jexc != 0):
                    break
        else:
            _ = jm_sendError_2__hUS(j, l_response, HttpServletResponse__sget_SC_UNAUTHORIZED(j), jr_str(j, "Please Login"))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEWERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, DownloadFileServlet__uget_logUtil(j, this), jgetf_EXCEPTION(j, DownloadFileServlet__uget_commonStrings(j, this)), this, jr_str(j, "processRequest()"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jm_sendError_1__hU(j, l_response, HttpServletResponse__sget_SC_NOT_FOUND(j))
        if (j.jexc != 0):
            return 0
    if True:
        var jsave_N72801: Int64 = j.jexc
        j.jexc = 0
        _ = jm_close_1__hU(j, StreamUtil__s_getInstance_0(j), jm_getOutputStream_0(j, l_response))
        if (j.jexc != 0):
            return 0
        if jt(j, jnot(j, jm_close_1__hO(j, StreamUtil__s_getInstance_0(j), l_inputStream))):
            pass
        if (j.jexc == 0):
            j.jexc = jsave_N72801
    if (j.jexc != 0):
        return 0
    return 0
def DownloadFileServlet__m_doGet_2__pOO(mut j: JS, var this: Int64, var p_request: Int64, var p_response: Int64) -> Int64:
    var l_request: Int64 = p_request
    var l_response: Int64 = p_response
    _ = jm_processRequest_2__hOO(j, this, l_request, l_response)
    if (j.jexc != 0):
        return 0
    return 0
def DownloadFileServlet__m_doPost_2__pOO(mut j: JS, var this: Int64, var p_request: Int64, var p_response: Int64) -> Int64:
    var l_request: Int64 = p_request
    var l_response: Int64 = p_response
    _ = jm_processRequest_2__hOO(j, this, l_request, l_response)
    if (j.jexc != 0):
        return 0
    return 0
def DownloadFileServlet__m_getServletInfo_0(mut j: JS, var this: Int64) -> Int64:
    return jr_str(j, "Serves Up Cloud Files")

