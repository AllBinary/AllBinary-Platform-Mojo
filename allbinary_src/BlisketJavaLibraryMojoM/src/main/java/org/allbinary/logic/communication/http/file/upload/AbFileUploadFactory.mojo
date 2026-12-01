# jpackage org.allbinary.logic.communication.http.file.upload
# jclass AbFileUploadFactory extends Object
# jfield AbFileUploadFactory logUtil
var AbFileUploadFactory__sinit: Int64 = 0
var AbFileUploadFactory__sv_instance: Int64 = 0
def AbFileUploadFactory__sget_instance(mut j: JS) -> Int64:
    _ = AbFileUploadFactory__clinit(j)
    return j.AbFileUploadFactory__sv_instance
def AbFileUploadFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = AbFileUploadFactory__clinit(j)
    j.AbFileUploadFactory__sv_instance = v
    return v
def AbFileUploadFactory__clinit(mut j: JS) -> Int64:
    if (j.AbFileUploadFactory__sinit != 0):
        return 0
    j.AbFileUploadFactory__sinit = 1
    _ = Object__clinit(j)
    j.AbFileUploadFactory__sv_instance = AbFileUploadFactory__new_0(j)
    return 0
def AbFileUploadFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AbFileUploadFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def AbFileUploadFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = AbFileUploadFactory__clinit(j)
    return AbFileUploadFactory__sget_instance(j)
def AbFileUploadFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AbFileUploadFactory__initFields(j, this)
    return 0
def AbFileUploadFactory__new_0(mut j: JS) -> Int64:
    _ = AbFileUploadFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_AbFileUploadFactory, jsize_AbFileUploadFactory)
    _ = AbFileUploadFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AbFileUploadFactory__m_getFileItemStreamList_1__pO(mut j: JS, var this: Int64, var p_httpServletRequest: Int64) -> Int64:
    var l_httpServletRequest: Int64 = p_httpServletRequest
    while True:
        var l_fileUpload: Int64 = AbFileUpload__new_1(j, AbFileItemFactory__new_0(j))
        if (j.jexc != 0):
            break
        var l_iterator: Int64 = jm_getItemIterator_1__hO(j, l_fileUpload, l_httpServletRequest)
        if (j.jexc != 0):
            break
        var l_items: Int64 = ArrayList__new_0(j)
        if (j.jexc != 0):
            break
        while jt(j, jm_hasNext_0(j, l_iterator)):
            var l_fileItemStream: Int64 = jm_next_0(j, l_iterator)
            if (j.jexc != 0):
                break
            _ = HttpFileUploadUtil__s_log_1__hO(j, l_fileItemStream)
            if (j.jexc != 0):
                break
            var l_fileItem: Int64 = AbFileItem__new_3(j, jm_getName_0(j, l_fileItemStream), jm_getFieldName_0(j, l_fileItemStream), jm_getBytes_1__hO(j, FileItemUtil__s_getInstance_0(j), l_fileItemStream))
            if (j.jexc != 0):
                break
            _ = jm_add_1__hO(j, l_items, l_fileItem)
            if (j.jexc != 0):
                break
        if (j.jexc != 0):
            break
        return l_items
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_HTTPERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
            if (j.jexc != 0):
                return 0
            _ = jm_put_4__hSOSU(j, AbFileUploadFactory__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jr_str(j, "get()"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def AbFileUploadFactory__m_getFileItemList_1__pO(mut j: JS, var this: Int64, var p_httpServletRequest: Int64) -> Int64:
    var l_httpServletRequest: Int64 = p_httpServletRequest
    while True:
        var l_abFileUpload: Int64 = AbFileUpload__new_1(j, AbFileItemFactory__new_0(j))
        if (j.jexc != 0):
            break
        return jm_parseRequest_1__hO(j, l_abFileUpload, l_httpServletRequest)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_HTTPERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, AbFileUploadFactory__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jr_str(j, "get()"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

