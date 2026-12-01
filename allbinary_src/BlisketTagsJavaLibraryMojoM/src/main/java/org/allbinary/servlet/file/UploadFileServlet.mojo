# jpackage org.allbinary.servlet.file
# jclass UploadFileServlet extends HttpServlet
# jfield UploadFileServlet logUtil commonStrings requestHashMap fileName
var UploadFileServlet__sinit: Int64 = 0
def UploadFileServlet__clinit(mut j: JS) -> Int64:
    if (j.UploadFileServlet__sinit != 0):
        return 0
    j.UploadFileServlet__sinit = 1
    _ = HttpServlet__clinit(j)
    return 0
def UploadFileServlet__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = UploadFileServlet__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = UploadFileServlet__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def UploadFileServlet__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = HttpServlet__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return UploadFileServlet__initFields(j, this)
def UploadFileServlet__new_0(mut j: JS) -> Int64:
    _ = UploadFileServlet__clinit(j)
    var this: Int64 = jnew(j, jcid_UploadFileServlet, jsize_UploadFileServlet)
    _ = UploadFileServlet__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def UploadFileServlet__m_processRequest_2__pOO(mut j: JS, var this: Int64, var p_request: Int64, var p_response: Int64) -> Int64:
    var l_request: Int64 = p_request
    var l_response: Int64 = p_response
    var l_isError: Int64 = 0
    var l_inputStream: Int64 = 0
    while True:
        _ = jm_init_1__hO(j, BlisketServletUtil__s_getInstance_0(j), l_request)
        if (j.jexc != 0):
            break
        _ = UploadFileServlet__uset_requestHashMap(j, this, jm_toHashMap_0(j, MultipartRequestParams__new_1(j, l_request)))
        if (j.jexc != 0):
            break
        var l_filePath: Int64 = jm_get_1__hS(j, UploadFileServlet__uget_requestHashMap(j, this), jgetf_UPLOAD_TO_FILE_PATH(j, FileUploadData__s_getInstance_0(j)))
        if (j.jexc != 0):
            break
        if (l_filePath == 0):
            l_isError = 1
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
                _ = jm_saveFile_1__hS(j, this, l_filePath)
                if (j.jexc != 0):
                    break
                _ = jm_setContentType_1__hS(j, l_response, jr_str(j, "text/plain"))
                if (j.jexc != 0):
                    break
                _ = jm_write_1__hU(j, jm_getOutputStream_0(j, l_response), jm_getBytes_0(j, jr_str(j, "OK!")))
                if (j.jexc != 0):
                    break
            else:
                l_isError = 1
                _ = jm_sendError_2__hUS(j, l_response, HttpServletResponse__sget_SC_UNAUTHORIZED(j), jr_str(j, "You are not Authorized"))
                if (j.jexc != 0):
                    break
        else:
            l_isError = 1
            _ = jm_sendError_2__hUS(j, l_response, HttpServletResponse__sget_SC_UNAUTHORIZED(j), jr_str(j, "Please Login"))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEWERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, UploadFileServlet__uget_logUtil(j, this), jgetf_EXCEPTION(j, UploadFileServlet__uget_commonStrings(j, this)), this, jr_str(j, "processRequest()"), l_e)
            if (j.jexc != 0):
                return 0
        l_isError = 1
        _ = jm_sendError_1__hU(j, l_response, HttpServletResponse__sget_SC_NOT_FOUND(j))
        if (j.jexc != 0):
            return 0
    if True:
        var jsave_N73397: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jnot(j, l_isError)):
            _ = jm_close_1__hU(j, StreamUtil__s_getInstance_0(j), jm_getOutputStream_0(j, l_response))
            if (j.jexc != 0):
                return 0
        if jt(j, jnot(j, jm_close_1__hO(j, StreamUtil__s_getInstance_0(j), l_inputStream))):
            pass
        if (j.jexc == 0):
            j.jexc = jsave_N73397
    if (j.jexc != 0):
        return 0
    return 0
def UploadFileServlet__m_saveFile_1__pS(mut j: JS, var this: Int64, var p_filePath: Int64) -> Int64:
    var l_filePath: Int64 = p_filePath
    var l_fileOutputStream: Int64 = 0
    while True:
        var l_fileItem: Int64 = jm_get_1__hS(j, UploadFileServlet__uget_requestHashMap(j, this), jgetf_FILE_DATA(j, FileUploadData__s_getInstance_0(j)))
        if (j.jexc != 0):
            break
        if ((l_fileItem != 0) and (jm_getSize_0(j, l_fileItem) > 1)):
            _ = UploadFileServlet__uset_fileName(j, this, jm_generateFileName_1__hS(j, HttpRequestUtil__s_getInstance_0(j), jm_getName_0(j, l_fileItem)))
            if (j.jexc != 0):
                break
            if (jt(j, jm_endsWith_1__hS(j, l_filePath, jr_str(j, "/"))) or jt(j, jm_endsWith_1__hS(j, l_filePath, jr_str(j, "\\")))):
                l_filePath = jr_concat(j, l_filePath, UploadFileServlet__uget_fileName(j, this))
            var l_file: Int64 = AbFile__s_createAbFile_1__hS(j, jr_concat(j, URLGLOBALS__s_getWebappPath_0(j), l_filePath))
            if (j.jexc != 0):
                break
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_HTTPREQUEST(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                var l_stringBuffer: Int64 = StringMaker__new_0(j)
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Uploaded File: "))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, UploadFileServlet__uget_fileName(j, this))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " New File: "))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jm_getPath_0(j, l_file))
                if (j.jexc != 0):
                    break
                _ = jm_putF_3__hSOS(j, UploadFileServlet__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jr_str(j, "saveFile()"))
                if (j.jexc != 0):
                    break
            _ = HttpFileUploadUtil__s_log_1__hO(j, l_fileItem)
            if (j.jexc != 0):
                break
            var l_byteArray: Int64 = jm_get_0(j, l_fileItem)
            if (j.jexc != 0):
                break
            if jt(j, jm_isFile_0(j, l_file)):
                _ = jm_delete_0(j, l_file)
                if (j.jexc != 0):
                    break
                _ = jm_createNewFile_0(j, l_file)
                if (j.jexc != 0):
                    break
            l_fileOutputStream = AbFileOutputStream__s_createFromAbFile_1__hO(j, l_file)
            if (j.jexc != 0):
                break
            _ = jm_write_1__hA(j, l_fileOutputStream, l_byteArray)
            if (j.jexc != 0):
                break
        break
    if True:
        var jsave_N74590: Int64 = j.jexc
        j.jexc = 0
        if (l_fileOutputStream != 0):
            _ = jm_close_0(j, l_fileOutputStream)
            if (j.jexc != 0):
                return 0
        if (j.jexc == 0):
            j.jexc = jsave_N74590
    if (j.jexc != 0):
        return 0
    return 0
def UploadFileServlet__m_doGet_2__pOO(mut j: JS, var this: Int64, var p_request: Int64, var p_response: Int64) -> Int64:
    var l_request: Int64 = p_request
    var l_response: Int64 = p_response
    _ = jm_processRequest_2__hOO(j, this, l_request, l_response)
    if (j.jexc != 0):
        return 0
    return 0
def UploadFileServlet__m_doPost_2__pOO(mut j: JS, var this: Int64, var p_request: Int64, var p_response: Int64) -> Int64:
    var l_request: Int64 = p_request
    var l_response: Int64 = p_response
    _ = jm_processRequest_2__hOO(j, this, l_request, l_response)
    if (j.jexc != 0):
        return 0
    return 0
def UploadFileServlet__m_getServletInfo_0(mut j: JS, var this: Int64) -> Int64:
    return jr_str(j, "Upload Cloud Files")

