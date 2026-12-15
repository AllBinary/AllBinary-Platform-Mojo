# jpackage org.allbinary.logic.io.path
# jclass AbPath extends Object
# jfield AbPath commonSeps abPathData abPathUtil EMPTY_STRING schema path nameP hasSchemaP numberOfSeps
var AbPath__sinit: Int64 = 0
var AbPath__sv_NETWORK_SEP: Int64 = 0
def AbPath__sget_NETWORK_SEP(mut j: JS) -> Int64:
    _ = AbPath__clinit(j)
    return j.AbPath__sv_NETWORK_SEP
def AbPath__sset_NETWORK_SEP(mut j: JS, var v: Int64) -> Int64:
    _ = AbPath__clinit(j)
    j.AbPath__sv_NETWORK_SEP = v
    return v
def AbPath__clinit(mut j: JS) -> Int64:
    if (j.AbPath__sinit != 0):
        return 0
    j.AbPath__sinit = 1
    _ = Object__clinit(j)
    j.AbPath__sv_NETWORK_SEP = jr_str(j, ":/")
    return 0
def AbPath__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AbPath__uset_commonSeps(j, this, CommonSeps__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AbPath__uset_abPathData(j, this, AbPathData__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AbPath__uset_abPathUtil(j, this, PathUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AbPath__uset_EMPTY_STRING(j, this, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = AbPath__uset_schema(j, this, AbPath__uget_EMPTY_STRING(j, this))
    if (j.jexc != 0):
        return 0
    _ = AbPath__uset_path(j, this, AbPath__uget_EMPTY_STRING(j, this))
    if (j.jexc != 0):
        return 0
    _ = AbPath__uset_nameP(j, this, AbPath__uget_EMPTY_STRING(j, this))
    if (j.jexc != 0):
        return 0
    _ = AbPath__uset_hasSchemaP(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = AbPath__uset_numberOfSeps(j, this, 0)
    if (j.jexc != 0):
        return 0
    return 0
def AbPath__s_createAbPath_0(mut j: JS) -> Int64:
    _ = AbPath__clinit(j)
    while True:
        var l_EMPTY_STRING: Int64 = jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        var jreturn_N66708: Int64 = AbPath__new_2(j, l_EMPTY_STRING, l_EMPTY_STRING)
        if (j.jexc != 0):
            break
        return jreturn_N66708
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_ex: Int64 = j.jexc
        j.jexc = 0
        _ = jthrow(j, RuntimeException__new_0(j))
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def AbPath__init_2(mut j: JS, var this: Int64, var p_aPath: Int64, var p_name: Int64) -> Int64:
    var l_aPath: Int64 = p_aPath
    var l_name: Int64 = p_name
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AbPath__initFields(j, this)
    var l_stringValidationUtil: Int64 = StringValidationUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if jt(j, jnot(j, jm_isEmpty_1__hS(j, l_stringValidationUtil, l_aPath))):
        _ = AbPath__uset_schema(j, this, jm_getSchema_1__hS(j, this, l_aPath))
        if (j.jexc != 0):
            return 0
        _ = AbPath__uset_nameP(j, this, l_name)
        _ = AbPath__uset_path(j, this, jm_adjustEnd_1__hS(j, AbPath__uget_abPathUtil(j, this), jm_adjust_1__hO(j, AbPath__uget_abPathUtil(j, this), jm_getPathFromPath_1__hS(j, this, l_aPath))))
        if (j.jexc != 0):
            return 0
    else:
        _ = jm_init_0(j, this)
        if (j.jexc != 0):
            return 0
        if jt(j, jnot(j, jm_isEmpty_1__hS(j, l_stringValidationUtil, l_name))):
            _ = AbPath__uset_nameP(j, this, l_name)
    return 0
def AbPath__new_2(mut j: JS, var p_aPath: Int64, var p_name: Int64) -> Int64:
    _ = AbPath__clinit(j)
    var this: Int64 = jnew(j, jcid_AbPath, jsize_AbPath)
    _ = AbPath__init_2(j, this, p_aPath, p_name)
    if (j.jexc != 0):
        return 0
    return this
def AbPath__m_init_0(mut j: JS, var this: Int64) -> Int64:
    _ = AbPath__uset_schema(j, this, AbPath__uget_EMPTY_STRING(j, this))
    _ = jm_setPath_1__hS(j, this, jgetf_SEPARATOR(j, AbPath__uget_abPathData(j, this)))
    if (j.jexc != 0):
        return 0
    _ = AbPath__uset_nameP(j, this, AbPath__uget_EMPTY_STRING(j, this))
    return 0
def AbPath__m_getSchema_1__pS(mut j: JS, var this: Int64, var p_aPath: Int64) -> Int64:
    var l_aPath: Int64 = p_aPath
    var l_beginIndex: Int64 = jm_indexOf_1__hS(j, l_aPath, jgetf_COLON(j, AbPath__uget_commonSeps(j, this)))
    if (j.jexc != 0):
        return 0
    if (l_beginIndex >= 0):
        _ = AbPath__uset_hasSchemaP(j, this, 1)
        return jm_substring_2__hII(j, l_aPath, 0, l_beginIndex)
    _ = AbPath__uset_hasSchemaP(j, this, 0)
    return AbPath__uget_EMPTY_STRING(j, this)
def AbPath__m_hasSchema_0(mut j: JS, var this: Int64) -> Int64:
    return AbPath__uget_hasSchemaP(j, this)
def AbPath__m_getPathFromPath_1__pS(mut j: JS, var this: Int64, var p_aPath: Int64) -> Int64:
    var l_aPath: Int64 = p_aPath
    var l_filePathData: Int64 = FilePathData__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_tempPath: Int64 = l_aPath
    if jt(j, jnot(j, jm_hasSchema_0(j, this))):
        l_tempPath = jm_adjustStart_1__hS(j, AbPath__uget_abPathUtil(j, this), l_tempPath)
        if (j.jexc != 0):
            return 0
    else:
        var l_beginIndex: Int64 = jm_indexOf_1__hS(j, l_tempPath, jgetf_COLON(j, AbPath__uget_commonSeps(j, this)))
        if (j.jexc != 0):
            return 0
        if (l_beginIndex >= 0):
            l_beginIndex = ji(j, (l_beginIndex + 1))
            while ((jm_charAt_1__hI(j, l_tempPath, l_beginIndex) == jgetf_SEPARATORCHAR(j, AbPath__uget_abPathData(j, this))) or (jm_charAt_1__hI(j, l_tempPath, l_beginIndex) == jgetf_SEPARATORCHAR(j, l_filePathData))):
                l_beginIndex = ji(j, (l_beginIndex + 1))
                _ = AbPath__uset_numberOfSeps(j, this, ji(j, (AbPath__uget_numberOfSeps(j, this) + 1)))
                if (AbPath__uget_numberOfSeps(j, this) > 2):
                    _ = jthrow(j, Exception__new_1(j, jr_str(j, "Should Not Have More Than Two Seps")))
                    if (j.jexc != 0):
                        break
            if (j.jexc != 0):
                return 0
            l_tempPath = jm_substring_2__hII(j, l_tempPath, l_beginIndex, jm_length_0(j, l_tempPath))
            if (j.jexc != 0):
                return 0
    return l_tempPath
def AbPath__m_setName_1__pS(mut j: JS, var this: Int64, var p_name: Int64) -> Int64:
    var l_name: Int64 = p_name
    _ = AbPath__uset_nameP(j, this, l_name)
    return 0
def AbPath__m_getName_0(mut j: JS, var this: Int64) -> Int64:
    return AbPath__uget_nameP(j, this)
def AbPath__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    if jt(j, jm_hasSchema_0(j, this)):
        _ = jm_append_1__hS(j, l_stringBuffer, AbPath__uget_schema(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, AbPath__sget_NETWORK_SEP(j))
        if (j.jexc != 0):
            return 0
    _ = jm_append_1__hO(j, l_stringBuffer, jm_getPath_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, AbPath__uget_nameP(j, this))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)
def AbPath__m_toFileSystemString_0(mut j: JS, var this: Int64) -> Int64:
    if jt(j, jm_hasSchema_0(j, this)):
        var l_filePathData: Int64 = FilePathData__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, AbPath__uget_schema(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jgetf_COLON(j, AbPath__uget_commonSeps(j, this)))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jgetf_PATH_START(j, l_filePathData))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, FilePathUtil__s_adjust_1__hO(j, jm_getPath_0(j, this)))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, AbPath__uget_nameP(j, this))
        if (j.jexc != 0):
            return 0
        return jm_toString_0(j, l_stringBuffer)
    else:
        return jr_concat(j, FilePathUtil__s_adjust_1__hO(j, jm_getPath_0(j, this)), AbPath__uget_nameP(j, this))
    return 0
def AbPath__m_getPath_0(mut j: JS, var this: Int64) -> Int64:
    return AbPath__uget_path(j, this)
def AbPath__m_setPath_1__pS(mut j: JS, var this: Int64, var p_path: Int64) -> Int64:
    var l_path: Int64 = p_path
    _ = AbPath__uset_path(j, this, l_path)
    return 0

