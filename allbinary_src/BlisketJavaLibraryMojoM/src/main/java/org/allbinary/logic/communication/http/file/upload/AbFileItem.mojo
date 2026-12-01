# jpackage org.allbinary.logic.communication.http.file.upload
# jclass AbFileItem extends Object implements FileItem
# jfield AbFileItem logUtil commonStrings name fieldName byteArray
var AbFileItem__sinit: Int64 = 0
def AbFileItem__clinit(mut j: JS) -> Int64:
    if (j.AbFileItem__sinit != 0):
        return 0
    j.AbFileItem__sinit = 1
    _ = Object__clinit(j)
    return 0
def AbFileItem__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AbFileItem__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AbFileItem__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def AbFileItem__init_3(mut j: JS, var this: Int64, var p_name: Int64, var p_fieldName: Int64, var p_byteArray: Int64) -> Int64:
    var l_name: Int64 = p_name
    var l_fieldName: Int64 = p_fieldName
    var l_byteArray: Int64 = p_byteArray
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AbFileItem__initFields(j, this)
    _ = AbFileItem__uset_name(j, this, l_name)
    _ = AbFileItem__uset_fieldName(j, this, l_fieldName)
    _ = AbFileItem__uset_byteArray(j, this, l_byteArray)
    return 0
def AbFileItem__new_3(mut j: JS, var p_name: Int64, var p_fieldName: Int64, var p_byteArray: Int64) -> Int64:
    _ = AbFileItem__clinit(j)
    var this: Int64 = jnew(j, jcid_AbFileItem, jsize_AbFileItem)
    _ = AbFileItem__init_3(j, this, p_name, p_fieldName, p_byteArray)
    if (j.jexc != 0):
        return 0
    return this
def AbFileItem__m_getInputStream_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, IOException__new_1(j, jgetf_NOT_IMPLEMENTED(j, AbFileItem__uget_commonStrings(j, this))))
    if (j.jexc != 0):
        return 0
    return 0
def AbFileItem__m_getContentType_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def AbFileItem__m_getName_0(mut j: JS, var this: Int64) -> Int64:
    return AbFileItem__uget_name(j, this)
def AbFileItem__m_isInMemory_0(mut j: JS, var this: Int64) -> Int64:
    return 1
def AbFileItem__m_getSize_0(mut j: JS, var this: Int64) -> Int64:
    return jr_alen(j, AbFileItem__uget_byteArray(j, this))
def AbFileItem__m_get_0(mut j: JS, var this: Int64) -> Int64:
    return AbFileItem__uget_byteArray(j, this)
def AbFileItem__m_getString_1__pS(mut j: JS, var this: Int64, var p_encoding: Int64) -> Int64:
    var l_encoding: Int64 = p_encoding
    return jr_newString1(j, AbFileItem__uget_byteArray(j, this))
def AbFileItem__m_getString_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        return jm_getString_1__hA(j, FileItemUtil__s_getInstance_0(j), AbFileItem__uget_byteArray(j, this))
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_HTTPERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, AbFileItem__uget_logUtil(j, this), jgetf_EXCEPTION(j, AbFileItem__uget_commonStrings(j, this)), this, jr_str(j, "getString"), l_e)
            if (j.jexc != 0):
                return 0
        return jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def AbFileItem__m_write_1__pO(mut j: JS, var this: Int64, var p_file: Int64) -> Int64:
    var l_file: Int64 = p_file
    _ = jthrow(j, Exception__new_1(j, jgetf_NOT_IMPLEMENTED(j, AbFileItem__uget_commonStrings(j, this))))
    if (j.jexc != 0):
        return 0
    return 0
def AbFileItem__m_write_1__pO(mut j: JS, var this: Int64, var p_file: Int64) -> Int64:
    var l_file: Int64 = p_file
    _ = jthrow(j, Exception__new_1(j, jgetf_NOT_IMPLEMENTED(j, AbFileItem__uget_commonStrings(j, this))))
    if (j.jexc != 0):
        return 0
    return 0
def AbFileItem__m_delete_0(mut j: JS, var this: Int64) -> Int64:
    _ = ForcedLogUtil__s_log_2__hSS(j, jgetf_NOT_IMPLEMENTED(j, AbFileItem__uget_commonStrings(j, this)), jr_str(j, "delete()"))
    if (j.jexc != 0):
        return 0
    return 0
def AbFileItem__m_getFieldName_0(mut j: JS, var this: Int64) -> Int64:
    return AbFileItem__uget_fieldName(j, this)
def AbFileItem__m_setFieldName_1__pS(mut j: JS, var this: Int64, var p_name: Int64) -> Int64:
    var l_name: Int64 = p_name
    _ = AbFileItem__uset_fieldName(j, this, l_name)
    return 0
def AbFileItem__m_isFormField_0(mut j: JS, var this: Int64) -> Int64:
    if jt(j, jm_isEmpty_1__hS(j, StringValidationUtil__s_getInstance_0(j), AbFileItem__uget_fieldName(j, this))):
        return 0
    else:
        return 1
    return 0
def AbFileItem__m_setFormField_1__pZ(mut j: JS, var this: Int64, var p_state: Int64) -> Int64:
    var l_state: Int64 = p_state
    return 0
def AbFileItem__m_getOutputStream_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, IOException__new_1(j, jgetf_NOT_IMPLEMENTED(j, AbFileItem__uget_commonStrings(j, this))))
    if (j.jexc != 0):
        return 0
    return 0
def AbFileItem__m_getHeaders_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, RuntimeException__new_1(j, jgetf_NOT_IMPLEMENTED(j, AbFileItem__uget_commonStrings(j, this))))
    if (j.jexc != 0):
        return 0
    return 0
def AbFileItem__m_setHeaders_1__pO(mut j: JS, var this: Int64, var p_fih: Int64) -> Int64:
    var l_fih: Int64 = p_fih
    _ = jthrow(j, RuntimeException__new_1(j, jgetf_NOT_IMPLEMENTED(j, AbFileItem__uget_commonStrings(j, this))))
    if (j.jexc != 0):
        return 0
    return 0

