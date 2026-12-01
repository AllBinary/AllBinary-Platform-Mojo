# jpackage org.apache.commons.fileupload
# jclass FileItemUtil extends Object
# jfield FileItemUtil logUtil DEFAULT_CHARSET
var FileItemUtil__sinit: Int64 = 0
var FileItemUtil__sv_instance: Int64 = 0
def FileItemUtil__sget_instance(mut j: JS) -> Int64:
    _ = FileItemUtil__clinit(j)
    return j.FileItemUtil__sv_instance
def FileItemUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = FileItemUtil__clinit(j)
    j.FileItemUtil__sv_instance = v
    return v
def FileItemUtil__clinit(mut j: JS) -> Int64:
    if (j.FileItemUtil__sinit != 0):
        return 0
    j.FileItemUtil__sinit = 1
    _ = Object__clinit(j)
    j.FileItemUtil__sv_instance = FileItemUtil__new_0(j)
    return 0
def FileItemUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = FileItemUtil__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = FileItemUtil__uset_DEFAULT_CHARSET(j, this, jr_str(j, "ISO-8859-1"))
    if (j.jexc != 0):
        return 0
    return 0
def FileItemUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return FileItemUtil__initFields(j, this)
def FileItemUtil__new_0(mut j: JS) -> Int64:
    _ = FileItemUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_FileItemUtil, jsize_FileItemUtil)
    _ = FileItemUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def FileItemUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = FileItemUtil__clinit(j)
    return FileItemUtil__sget_instance(j)
def FileItemUtil__m_getString_1__pA(mut j: JS, var this: Int64, var p_byteArray: Int64) -> Int64:
    var l_byteArray: Int64 = p_byteArray
    return jr_newString1(j, l_byteArray)
def FileItemUtil__m_getString_1__pO(mut j: JS, var this: Int64, var p_fileItem: Int64) -> Int64:
    var l_fileItem: Int64 = p_fileItem
    return jr_newString1(j, jm_getBytes_1__hO(j, this, l_fileItem))
def FileItemUtil__m_getBytes_1__pO(mut j: JS, var this: Int64, var p_fileItem: Int64) -> Int64:
    var l_fileItem: Int64 = p_fileItem
    var l_streamUtil: Int64 = StreamUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_inputStream: Int64 = 0
    var l_outputStream: Int64 = 0
    while True:
        l_inputStream = jm_openStream_0(j, l_fileItem)
        if (j.jexc != 0):
            break
        l_outputStream = ByteArrayOutputStream__new_0(j)
        if (j.jexc != 0):
            break
        if jt(j, jm_isFormField_0(j, l_fileItem)):
            _ = jm_putF_3__hSOS(j, FileItemUtil__uget_logUtil(j, this), jr_concat(j, jr_str(j, "FileItemStream FieldName: "), jr_strOf(j, jm_getFieldName_0(j, l_fileItem))), this, jr_str(j, "write()"))
            if (j.jexc != 0):
                break
        else:
            var l_stringBuffer: Int64 = StringMaker__new_0(j)
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Uploaded File FieldName: "))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hU(j, l_stringBuffer, jm_getFieldName_0(j, l_fileItem))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " name = "))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, l_fileItem))
            if (j.jexc != 0):
                break
            _ = jm_putF_3__hSOS(j, FileItemUtil__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jr_str(j, "write()"))
            if (j.jexc != 0):
                break
        l_outputStream = jm_get_3__hOOA(j, l_streamUtil, l_inputStream, l_outputStream, jr_newArray(j, 16384))
        if (j.jexc != 0):
            break
        return jm_toByteArray_0(j, l_outputStream)
    if True:
        var jsave_N70239: Int64 = j.jexc
        j.jexc = 0
        _ = jm_close_1__hO(j, l_streamUtil, l_outputStream)
        if (j.jexc != 0):
            return 0
        _ = jm_close_1__hO(j, l_streamUtil, l_inputStream)
        if (j.jexc != 0):
            return 0
        if (j.jexc == 0):
            j.jexc = jsave_N70239
    if (j.jexc != 0):
        return 0
    return 0
def FileItemUtil__m_write_2__pOO(mut j: JS, var this: Int64, var p_fileItem: Int64, var p_file: Int64) -> Int64:
    var l_fileItem: Int64 = p_fileItem
    var l_file: Int64 = p_file
    _ = jm_write_1__hU(j, l_fileItem, AbFileNativeUtil__s_get_1__hO(j, l_file))
    if (j.jexc != 0):
        return 0
    return 0

