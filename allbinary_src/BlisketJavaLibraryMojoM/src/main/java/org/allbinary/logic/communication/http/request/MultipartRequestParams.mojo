# jpackage org.allbinary.logic.communication.http.request
# jclass MultipartRequestParams extends RequestParams
# jfield MultipartRequestParams logUtil special
var MultipartRequestParams__sinit: Int64 = 0
def MultipartRequestParams__clinit(mut j: JS) -> Int64:
    if (j.MultipartRequestParams__sinit != 0):
        return 0
    j.MultipartRequestParams__sinit = 1
    _ = RequestParams__clinit(j)
    return 0
def MultipartRequestParams__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = MultipartRequestParams__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = MultipartRequestParams__uset_special(j, this, 0)
    if (j.jexc != 0):
        return 0
    return 0
def MultipartRequestParams__init_1(mut j: JS, var this: Int64, var p_request: Int64) -> Int64:
    var l_request: Int64 = p_request
    _ = RequestParams__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = MultipartRequestParams__initFields(j, this)
    _ = jm_processMultipartRequest_1__hO(j, this, l_request)
    if (j.jexc != 0):
        return 0
    return 0
def MultipartRequestParams__new_1(mut j: JS, var p_request: Int64) -> Int64:
    _ = MultipartRequestParams__clinit(j)
    var this: Int64 = jnew(j, jcid_MultipartRequestParams, jsize_MultipartRequestParams)
    _ = MultipartRequestParams__init_1(j, this, p_request)
    if (j.jexc != 0):
        return 0
    return this
def MultipartRequestParams__init_b_1(mut j: JS, var this: Int64, var p_pageContext: Int64) -> Int64:
    var l_pageContext: Int64 = p_pageContext
    _ = RequestParams__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = MultipartRequestParams__initFields(j, this)
    _ = jm_processMultipartRequest_1__hO(j, this, jm_getRequest_0(j, l_pageContext))
    if (j.jexc != 0):
        return 0
    return 0
def MultipartRequestParams__new_b_1(mut j: JS, var p_pageContext: Int64) -> Int64:
    _ = MultipartRequestParams__clinit(j)
    var this: Int64 = jnew(j, jcid_MultipartRequestParams, jsize_MultipartRequestParams)
    _ = MultipartRequestParams__init_b_1(j, this, p_pageContext)
    if (j.jexc != 0):
        return 0
    return this
def MultipartRequestParams__m_setSpecial_0(mut j: JS, var this: Int64) -> Int64:
    _ = MultipartRequestParams__uset_special(j, this, 1)
    return 0
def MultipartRequestParams__m_processMultipartRequest_1__pO(mut j: JS, var this: Int64, var p_request: Int64) -> Int64:
    var l_request: Int64 = p_request
    while True:
        var l_specialRequest: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        var l_multipartRequestList: Int64 = jm_getFileItemStreamList_1__hO(j, AbFileUploadFactory__s_getInstance_0(j), l_request)
        if (j.jexc != 0):
            break
        if (l_multipartRequestList != 0):
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_HTTPREQUEST(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                _ = jm_putF_3__hSOS(j, MultipartRequestParams__uget_logUtil(j, this), jr_concat(j, jr_str(j, "FileItem List Size: "), jr_strOfLong(j, jm_size_0(j, l_multipartRequestList))), this, jr_str(j, "processMultipartRequest()"))
                if (j.jexc != 0):
                    break
            var l_fileItemArray: Int64 = jm_toArray_0(j, l_multipartRequestList)
            if (j.jexc != 0):
                break
            var l_size: Int64 = jr_alen(j, l_fileItemArray)
            if True:
                var l_index: Int64 = 0
                var jfirst_N79135: Bool = True
                while True:
                    if (not jfirst_N79135):
                        l_index = ji(j, (l_index + 1))
                    jfirst_N79135 = False
                    if (not (l_index < l_size)):
                        break
                    var l_fileItem: Int64 = jr_aget(j, l_fileItemArray, l_index)
                    if (j.jexc != 0):
                        break
                    var l_name: Int64 = jm_getName_0(j, l_fileItem)
                    if (j.jexc != 0):
                        break
                    if jt(j, jm_isEmpty_1__hS(j, StringValidationUtil__s_getInstance_0(j), l_name)):
                        _ = jm_put_2__hUS(j, l_specialRequest, jm_getFieldName_0(j, l_fileItem), jm_getString_0(j, l_fileItem))
                        if (j.jexc != 0):
                            break
                    else:
                        _ = jm_put_2__hUO(j, l_specialRequest, jm_getFieldName_0(j, l_fileItem), l_fileItem)
                        if (j.jexc != 0):
                            break
            if (j.jexc != 0):
                break
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_HTTPREQUEST(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                _ = jm_putF_3__hSOS(j, MultipartRequestParams__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Special Request Data: "), jm_toString_0(j, l_specialRequest)), this, jr_str(j, "processMultipartRequest()"))
                if (j.jexc != 0):
                    break
            _ = jm_setSpecial_0(j, this)
            if (j.jexc != 0):
                break
            _ = jm_setMap_1__hO(j, this, l_specialRequest)
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_InvalidContentTypeException))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_HTTPREQUEST(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, MultipartRequestParams__uget_logUtil(j, this), jr_str(j, "Using Normal RequestParams"), this, jr_str(j, "processMultipartRequest()"))
            if (j.jexc != 0):
                return 0
        _ = RequestParams__m_setMap_1__hU(j, this, jm_getParameterMap_0(j, l_request))
        if (j.jexc != 0):
            return 0
    elif ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e_d1: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_HTTPREQUESTERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, MultipartRequestParams__uget_logUtil(j, this), jr_str(j, "Should Not Occur"), this, jr_str(j, "processMultipartRequest()"))
            if (j.jexc != 0):
                return 0
        _ = RequestParams__m_setMap_1__hU(j, this, jm_getParameterMap_0(j, l_request))
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def MultipartRequestParams__m_toHashMap_0(mut j: JS, var this: Int64) -> Int64:
    if jt(j, MultipartRequestParams__uget_special(j, this)):
        return jm_getMap_0(j, this)
    else:
        return RequestParams__m_toHashMap_0(j, this)
    return 0

