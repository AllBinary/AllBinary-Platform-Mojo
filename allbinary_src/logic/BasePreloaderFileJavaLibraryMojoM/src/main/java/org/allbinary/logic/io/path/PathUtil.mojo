# jpackage org.allbinary.logic.io.path
# jclass PathUtil extends Object
# jfield PathUtil abPathData filePathData
var PathUtil__sinit: Int64 = 0
var PathUtil__sv_instance: Int64 = 0
def PathUtil__sget_instance(mut j: JS) -> Int64:
    _ = PathUtil__clinit(j)
    return j.PathUtil__sv_instance
def PathUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = PathUtil__clinit(j)
    j.PathUtil__sv_instance = v
    return v
def PathUtil__clinit(mut j: JS) -> Int64:
    if (j.PathUtil__sinit != 0):
        return 0
    j.PathUtil__sinit = 1
    _ = Object__clinit(j)
    j.PathUtil__sv_instance = PathUtil__new_0(j)
    return 0
def PathUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = PathUtil__uset_abPathData(j, this, AbPathData__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = PathUtil__uset_filePathData(j, this, FilePathData__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def PathUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = PathUtil__clinit(j)
    return PathUtil__sget_instance(j)
def PathUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = PathUtil__initFields(j, this)
    return 0
def PathUtil__new_0(mut j: JS) -> Int64:
    _ = PathUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_PathUtil, jsize_PathUtil)
    _ = PathUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def PathUtil__m_getExtensionWithAbFilePath_1__pO(mut j: JS, var this: Int64, var p_abFilePath: Int64) -> Int64:
    var l_abFilePath: Int64 = p_abFilePath
    return jm_getExtension_1__hS(j, PathUtil__uget_abPathData(j, this), jm_toString_0(j, l_abFilePath))
def PathUtil__m_getExtensionWithAbPath_1__pO(mut j: JS, var this: Int64, var p_abPath: Int64) -> Int64:
    var l_abPath: Int64 = p_abPath
    return jm_getExtension_1__hS(j, PathUtil__uget_abPathData(j, this), jm_toString_0(j, l_abPath))
def PathUtil__m_getWithoutExtensionWithAbFilePath_1__pO(mut j: JS, var this: Int64, var p_abFilePath: Int64) -> Int64:
    var l_abFilePath: Int64 = p_abFilePath
    return jm_getWithoutExtension_1__hS(j, this, jm_toString_0(j, l_abFilePath))
def PathUtil__m_getWithoutExtensionWithAbPath_1__pO(mut j: JS, var this: Int64, var p_abPath: Int64) -> Int64:
    var l_abPath: Int64 = p_abPath
    return jm_getWithoutExtension_1__hS(j, this, jm_toString_0(j, l_abPath))
def PathUtil__m_getWithoutExtension_1__pS(mut j: JS, var this: Int64, var p_filePath: Int64) -> Int64:
    var l_filePath: Int64 = p_filePath
    var l_indexOfFileExtensionDelmiter: Int64 = jm_getExtensionIndex_1__hS(j, PathUtil__uget_abPathData(j, this), l_filePath)
    if (j.jexc != 0):
        return 0
    var l_pathWithoutExtension: Int64 = l_filePath
    if (l_indexOfFileExtensionDelmiter >= 0):
        l_pathWithoutExtension = jm_substring_2__hII(j, l_filePath, 0, l_indexOfFileExtensionDelmiter)
        if (j.jexc != 0):
            return 0
    return l_pathWithoutExtension
def PathUtil__m_isValid_1__pS(mut j: JS, var this: Int64, var p_path: Int64) -> Int64:
    var l_path: Int64 = p_path
    if jt(j, jm_isValidStart_1__hS(j, this, l_path)):
        if jt(j, jm_isValidEnd_1__hS(j, this, l_path)):
            return 1
    return 0
def PathUtil__m_isValidStart_1__pS(mut j: JS, var this: Int64, var p_path: Int64) -> Int64:
    var l_path: Int64 = p_path
    if ((jm_charAt_1__hI(j, l_path, 0) == jgetf_SEPARATORCHAR(j, PathUtil__uget_abPathData(j, this))) or (jm_charAt_1__hI(j, l_path, 0) == 46)):
        return 1
    else:
        return 0
    return 0
def PathUtil__m_isValidEnd_1__pS(mut j: JS, var this: Int64, var p_path: Int64) -> Int64:
    var l_path: Int64 = p_path
    var l_stringValidationUtil: Int64 = StringValidationUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if jt(j, jm_isEmpty_1__hS(j, l_stringValidationUtil, l_path)):
        return 0
    if (jm_charAt_1__hI(j, l_path, ji(j, (jm_length_0(j, l_path) - 1))) == jgetf_SEPARATORCHAR(j, PathUtil__uget_abPathData(j, this))):
        return 1
    else:
        return 0
    return 0
def PathUtil__m_adjustStart_1__pS(mut j: JS, var this: Int64, var p_path: Int64) -> Int64:
    var l_path: Int64 = p_path
    if jt(j, jnot(j, jm_isValidStart_1__hS(j, this, l_path))):
        l_path = jr_concat(j, jgetf_SEPARATOR(j, PathUtil__uget_abPathData(j, this)), l_path)
    return l_path
def PathUtil__m_adjustEnd_1__pS(mut j: JS, var this: Int64, var p_path: Int64) -> Int64:
    var l_path: Int64 = p_path
    if jt(j, jnot(j, jm_isValidEnd_1__hS(j, this, l_path))):
        l_path = jr_concat(j, l_path, jgetf_SEPARATOR(j, PathUtil__uget_abPathData(j, this)))
    return l_path
def PathUtil__m_adjust_1__pS(mut j: JS, var this: Int64, var p_path: Int64) -> Int64:
    var l_path: Int64 = p_path
    var l_stringValidationUtil: Int64 = StringValidationUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if jt(j, jm_isEmpty_1__hS(j, l_stringValidationUtil, l_path)):
        return jgetf_SEPARATOR(j, PathUtil__uget_abPathData(j, this))
    if (jm_indexOf_1__hS(j, l_path, jr_str(j, "\\")) >= 0):
        l_path = String__m_replaceChar_2(j, l_path, 92, jgetf_SEPARATORCHAR(j, PathUtil__uget_abPathData(j, this)))
        if (j.jexc != 0):
            return 0
    return l_path
def PathUtil__m_removeNameFromPath_1__pS(mut j: JS, var this: Int64, var p_path: Int64) -> Int64:
    var l_path: Int64 = p_path
    var l_endIndex: Int64 = jm_lastIndexOf_1__hS(j, l_path, jgetf_SEPARATOR(j, PathUtil__uget_abPathData(j, this)))
    if (j.jexc != 0):
        return 0
    if (l_endIndex < 0):
        l_endIndex = String__m_lastIndexOfChar_1(j, l_path, jgetf_SEPARATORCHAR(j, PathUtil__uget_filePathData(j, this)))
        if (j.jexc != 0):
            return 0
    if (l_endIndex < 0):
        return AbPath__s_createAbPath_0(j)
    if (jm_length_0(j, l_path) == ji(j, (l_endIndex + 1))):
        return jm_removeNameFromPath_1__hS(j, this, jm_substring_2__hII(j, l_path, 0, ji(j, (l_endIndex - 1))))
    else:
        var l_pathWithoutName: Int64 = jm_substring_2__hII(j, l_path, 0, l_endIndex)
        if (j.jexc != 0):
            return 0
        return AbPath__new_2(j, l_pathWithoutName, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
    return 0

