# jpackage org.allbinary.logic.communication.http.file.upload
# jclass HttpFileUploadUtil extends Object
# jfield HttpFileUploadUtil logUtil
var HttpFileUploadUtil__sinit: Int64 = 0
var HttpFileUploadUtil__sv_instance: Int64 = 0
def HttpFileUploadUtil__sget_instance(mut j: JS) -> Int64:
    _ = HttpFileUploadUtil__clinit(j)
    return j.HttpFileUploadUtil__sv_instance
def HttpFileUploadUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = HttpFileUploadUtil__clinit(j)
    j.HttpFileUploadUtil__sv_instance = v
    return v
def HttpFileUploadUtil__clinit(mut j: JS) -> Int64:
    if (j.HttpFileUploadUtil__sinit != 0):
        return 0
    j.HttpFileUploadUtil__sinit = 1
    _ = Object__clinit(j)
    j.HttpFileUploadUtil__sv_instance = HttpFileUploadUtil__new_0(j)
    return 0
def HttpFileUploadUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = HttpFileUploadUtil__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def HttpFileUploadUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = HttpFileUploadUtil__clinit(j)
    return HttpFileUploadUtil__sget_instance(j)
def HttpFileUploadUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = HttpFileUploadUtil__initFields(j, this)
    return 0
def HttpFileUploadUtil__new_0(mut j: JS) -> Int64:
    _ = HttpFileUploadUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_HttpFileUploadUtil, jsize_HttpFileUploadUtil)
    _ = HttpFileUploadUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def HttpFileUploadUtil__m_isValid_1__pO(mut j: JS, var this: Int64, var p_anyType: Int64) -> Int64:
    var l_anyType: Int64 = p_anyType
    if ((l_anyType != 0) and jt(j, jnot(j, (jb(j, jisa(j, jclass(j, l_anyType), jcid_String)))))):
        if jisa(j, jclass(j, l_anyType), jcid_FileItem):
            return 1
        else:
            _ = jthrow(j, Exception__new_1(j, jr_concat(j, jr_str(j, "Object Not Instance Of FileItem but is: "), ClassUtil__s_viewAll_2__hOS(j, l_anyType, jgetf_NEW_LINE(j, CommonSeps__s_getInstance_0(j))))))
            if (j.jexc != 0):
                return 0
    return 0
def HttpFileUploadUtil__s_log_1__pO(mut j: JS, var p_fileItem: Int64) -> Int64:
    _ = HttpFileUploadUtil__clinit(j)
    var l_fileItem: Int64 = p_fileItem
    var l_logUtil: Int64 = LogUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_commonSeps: Int64 = CommonSeps__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "FileItem Log:"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_NEW_LINE(j, l_commonSeps))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Content Type:"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hU(j, l_stringBuffer, jm_getContentType_0(j, l_fileItem))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_NEW_LINE(j, l_commonSeps))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Field Name:"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hU(j, l_stringBuffer, jm_getFieldName_0(j, l_fileItem))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_NEW_LINE(j, l_commonSeps))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Name:"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, l_fileItem))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_NEW_LINE(j, l_commonSeps))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Size:"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " Not Calculated Yet"))
    if (j.jexc != 0):
        return 0
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_HTTP(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, l_logUtil, jm_toString_0(j, l_stringBuffer), HttpFileUploadUtil__s_getInstance_0(j), jr_str(j, "log()"))
        if (j.jexc != 0):
            return 0
    return 0
def HttpFileUploadUtil__s_log_1__pO(mut j: JS, var p_fileItem: Int64) -> Int64:
    _ = HttpFileUploadUtil__clinit(j)
    var l_fileItem: Int64 = p_fileItem
    var l_logUtil: Int64 = LogUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_commonSeps: Int64 = CommonSeps__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "FileItem Log:"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_NEW_LINE(j, l_commonSeps))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Content Type:"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hU(j, l_stringBuffer, jm_getContentType_0(j, l_fileItem))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_NEW_LINE(j, l_commonSeps))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Field Name:"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hU(j, l_stringBuffer, jm_getFieldName_0(j, l_fileItem))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_NEW_LINE(j, l_commonSeps))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Name:"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, l_fileItem))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_NEW_LINE(j, l_commonSeps))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Size:"))
    if (j.jexc != 0):
        return 0
    _ = jm_appendlong_1__hU(j, l_stringBuffer, jm_getSize_0(j, l_fileItem))
    if (j.jexc != 0):
        return 0
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_HTTPREQUEST(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, l_logUtil, jm_toString_0(j, l_stringBuffer), HttpFileUploadUtil__s_getInstance_0(j), jr_str(j, "log()"))
        if (j.jexc != 0):
            return 0
    return 0

