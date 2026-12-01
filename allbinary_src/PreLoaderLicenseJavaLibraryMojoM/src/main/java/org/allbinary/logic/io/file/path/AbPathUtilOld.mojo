# jpackage org.allbinary.logic.io.file.path
# jclass AbPathUtilOld extends Object
# jfield AbPathUtilOld logUtil abPathData filePathData
var AbPathUtilOld__sinit: Int64 = 0
var AbPathUtilOld__sv_instance: Int64 = 0
def AbPathUtilOld__sget_instance(mut j: JS) -> Int64:
    _ = AbPathUtilOld__clinit(j)
    return j.AbPathUtilOld__sv_instance
def AbPathUtilOld__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = AbPathUtilOld__clinit(j)
    j.AbPathUtilOld__sv_instance = v
    return v
var AbPathUtilOld__sv_MIN: Int64 = 0
def AbPathUtilOld__sget_MIN(mut j: JS) -> Int64:
    _ = AbPathUtilOld__clinit(j)
    return j.AbPathUtilOld__sv_MIN
def AbPathUtilOld__sset_MIN(mut j: JS, var v: Int64) -> Int64:
    _ = AbPathUtilOld__clinit(j)
    j.AbPathUtilOld__sv_MIN = v
    return v
def AbPathUtilOld__clinit(mut j: JS) -> Int64:
    if (j.AbPathUtilOld__sinit != 0):
        return 0
    j.AbPathUtilOld__sinit = 1
    _ = Object__clinit(j)
    j.AbPathUtilOld__sv_instance = AbPathUtilOld__new_0(j)
    j.AbPathUtilOld__sv_MIN = 4
    return 0
def AbPathUtilOld__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AbPathUtilOld__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AbPathUtilOld__uset_abPathData(j, this, AbPathData__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AbPathUtilOld__uset_filePathData(j, this, FilePathData__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def AbPathUtilOld__s_getInstance_0(mut j: JS) -> Int64:
    _ = AbPathUtilOld__clinit(j)
    return AbPathUtilOld__sget_instance(j)
def AbPathUtilOld__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AbPathUtilOld__initFields(j, this)
    return 0
def AbPathUtilOld__new_0(mut j: JS) -> Int64:
    _ = AbPathUtilOld__clinit(j)
    var this: Int64 = jnew(j, jcid_AbPathUtilOld, jsize_AbPathUtilOld)
    _ = AbPathUtilOld__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AbPathUtilOld__m_getExtension_1__pO(mut j: JS, var this: Int64, var p_abFilePath: Int64) -> Int64:
    var l_abFilePath: Int64 = p_abFilePath
    return jm_getExtension_1__hS(j, this, jm_toString_0(j, l_abFilePath))
def AbPathUtilOld__m_getExtension_1__pO(mut j: JS, var this: Int64, var p_abPath: Int64) -> Int64:
    var l_abPath: Int64 = p_abPath
    return jm_getExtension_1__hS(j, this, jm_toString_0(j, l_abPath))
def AbPathUtilOld__m_getExtension_1__pS(mut j: JS, var this: Int64, var p_filePath: Int64) -> Int64:
    var l_filePath: Int64 = p_filePath
    if (jm_length_0(j, l_filePath) < AbPathUtilOld__sget_MIN(j)):
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "Could not be a file path since its less that 4 characters")))
        if (j.jexc != 0):
            return 0
    var l_beginIndex: Int64 = ji(j, (jm_length_0(j, l_filePath) - AbPathUtilOld__sget_MIN(j)))
    if (j.jexc != 0):
        return 0
    var l_extension: Int64 = jm_substring_1__hI(j, l_filePath, ji(j, (l_beginIndex + 1)))
    if (j.jexc != 0):
        return 0
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, AbPathUtilOld__uget_logUtil(j, this), jr_concat(j, jr_str(j, "FileExtension: "), l_extension), this, jr_str(j, "getExtension()"))
        if (j.jexc != 0):
            return 0
    return l_extension
def AbPathUtilOld__m_getWithoutExtension_1__pO(mut j: JS, var this: Int64, var p_abFilePath: Int64) -> Int64:
    var l_abFilePath: Int64 = p_abFilePath
    return jm_getWithoutExtension_1__hS(j, this, jm_toString_0(j, l_abFilePath))
def AbPathUtilOld__m_getWithoutExtension_1__pO(mut j: JS, var this: Int64, var p_abPath: Int64) -> Int64:
    var l_abPath: Int64 = p_abPath
    return jm_getWithoutExtension_1__hS(j, this, jm_toString_0(j, l_abPath))
def AbPathUtilOld__m_getWithoutExtension_1__pS(mut j: JS, var this: Int64, var p_filePath: Int64) -> Int64:
    var l_filePath: Int64 = p_filePath
    if (jm_length_0(j, l_filePath) < AbPathUtilOld__sget_MIN(j)):
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "Could not be a file path since its less that 4 characters")))
        if (j.jexc != 0):
            return 0
    var l_endIndex: Int64 = ji(j, (jm_length_0(j, l_filePath) - AbPathUtilOld__sget_MIN(j)))
    if (j.jexc != 0):
        return 0
    var l_pathWithoutExtension: Int64 = jm_substring_2__hII(j, l_filePath, 0, l_endIndex)
    if (j.jexc != 0):
        return 0
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, AbPathUtilOld__uget_logUtil(j, this), jr_concat(j, jr_str(j, "FileWithoutExtension: "), l_pathWithoutExtension), this, jr_str(j, "getWithoutExtension()"))
        if (j.jexc != 0):
            return 0
    return l_pathWithoutExtension
def AbPathUtilOld__m_isValid_1__pS(mut j: JS, var this: Int64, var p_path: Int64) -> Int64:
    var l_path: Int64 = p_path
    if jt(j, jm_isValidStart_1__hS(j, this, l_path)):
        if jt(j, jm_isValidEnd_1__hS(j, this, l_path)):
            return 1
    return 0
def AbPathUtilOld__m_isValidStart_1__pS(mut j: JS, var this: Int64, var p_path: Int64) -> Int64:
    var l_path: Int64 = p_path
    if (jm_charAt_1__hI(j, l_path, 0) == jgetf_SEPARATORCHAR(j, AbPathUtilOld__uget_abPathData(j, this))):
        return 1
    else:
        return 0
    return 0
def AbPathUtilOld__m_isValidEnd_1__pS(mut j: JS, var this: Int64, var p_path: Int64) -> Int64:
    var l_path: Int64 = p_path
    if jt(j, jm_isEmpty_1__hS(j, StringValidationUtil__s_getInstance_0(j), l_path)):
        return 0
    if (jm_charAt_1__hI(j, l_path, ji(j, (jm_length_0(j, l_path) - 1))) == jgetf_SEPARATORCHAR(j, AbPathUtilOld__uget_abPathData(j, this))):
        return 1
    else:
        return 0
    return 0
def AbPathUtilOld__m_adjustStart_1__pS(mut j: JS, var this: Int64, var p_path: Int64) -> Int64:
    var l_path: Int64 = p_path
    if jt(j, jnot(j, jm_isValidStart_1__hS(j, this, l_path))):
        l_path = jr_concat(j, jgetf_SEPARATOR(j, AbPathUtilOld__uget_abPathData(j, this)), l_path)
    return l_path
def AbPathUtilOld__m_adjustEnd_1__pS(mut j: JS, var this: Int64, var p_path: Int64) -> Int64:
    var l_path: Int64 = p_path
    if jt(j, jnot(j, jm_isValidEnd_1__hS(j, this, l_path))):
        l_path = jr_concat(j, l_path, jgetf_SEPARATOR(j, AbPathUtilOld__uget_abPathData(j, this)))
    return l_path
def AbPathUtilOld__m_adjust_1__pS(mut j: JS, var this: Int64, var p_path: Int64) -> Int64:
    var l_path: Int64 = p_path
    if jt(j, jm_isEmpty_1__hS(j, StringValidationUtil__s_getInstance_0(j), l_path)):
        return jgetf_SEPARATOR(j, AbPathUtilOld__uget_abPathData(j, this))
    if (jm_indexOf_1__hS(j, l_path, jr_str(j, "\\")) >= 0):
        l_path = String__m_replaceChar_2(j, l_path, 92, jgetf_SEPARATORCHAR(j, AbPathUtilOld__uget_abPathData(j, this)))
        if (j.jexc != 0):
            return 0
    return l_path
def AbPathUtilOld__m_getNameFromPath_1__pS(mut j: JS, var this: Int64, var p_categoryPath: Int64) -> Int64:
    var l_categoryPath: Int64 = p_categoryPath
    var l_endIndex: Int64 = jm_lastIndexOf_1__hS(j, l_categoryPath, jgetf_SEPARATOR(j, AbPathUtilOld__uget_abPathData(j, this)))
    if (j.jexc != 0):
        return 0
    if (l_endIndex < 0):
        l_endIndex = String__m_lastIndexOfChar_1(j, l_categoryPath, jgetf_SEPARATORCHAR(j, AbPathUtilOld__uget_filePathData(j, this)))
        if (j.jexc != 0):
            return 0
    if (l_endIndex < 0):
        return l_categoryPath
    if (jm_length_0(j, l_categoryPath) == ji(j, (l_endIndex + 1))):
        var l_categoryName: Int64 = jm_substring_2__hII(j, l_categoryPath, 0, l_endIndex)
        if (j.jexc != 0):
            return 0
        return jm_getNameFromPath_1__hS(j, this, l_categoryName)
    else:
        var l_categoryName_d1: Int64 = jm_substring_1__hI(j, l_categoryPath, ji(j, (l_endIndex + 1)))
        if (j.jexc != 0):
            return 0
        return l_categoryName_d1
    return 0
def AbPathUtilOld__m_removeNameFromPath_1__pS(mut j: JS, var this: Int64, var p_categoryPath: Int64) -> Int64:
    var l_categoryPath: Int64 = p_categoryPath
    var l_endIndex: Int64 = jm_lastIndexOf_1__hS(j, l_categoryPath, jgetf_SEPARATOR(j, AbPathUtilOld__uget_abPathData(j, this)))
    if (j.jexc != 0):
        return 0
    if (l_endIndex < 0):
        l_endIndex = String__m_lastIndexOfChar_1(j, l_categoryPath, jgetf_SEPARATORCHAR(j, AbPathUtilOld__uget_filePathData(j, this)))
        if (j.jexc != 0):
            return 0
    if (l_endIndex < 0):
        return AbPath__s_createAbPath_0(j)
    if (jm_length_0(j, l_categoryPath) == ji(j, (l_endIndex + 1))):
        return jm_removeNameFromPath_1__hS(j, this, jm_substring_2__hII(j, l_categoryPath, 0, ji(j, (l_endIndex - 1))))
    else:
        var l_categoryName: Int64 = jm_substring_2__hII(j, l_categoryPath, 0, l_endIndex)
        if (j.jexc != 0):
            return 0
        return AbPath__new_2(j, l_categoryName, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
    return 0

