# jpackage org.allbinary.logic.io.path
# jclass AbPathData extends Object
# jfield AbPathData EXTENSION_SEP SEPARATORCHAR SEPARATOR
var AbPathData__sinit: Int64 = 0
var AbPathData__sv_instance: Int64 = 0
def AbPathData__sget_instance(mut j: JS) -> Int64:
    _ = AbPathData__clinit(j)
    return j.AbPathData__sv_instance
def AbPathData__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = AbPathData__clinit(j)
    j.AbPathData__sv_instance = v
    return v
def AbPathData__clinit(mut j: JS) -> Int64:
    if (j.AbPathData__sinit != 0):
        return 0
    j.AbPathData__sinit = 1
    _ = Object__clinit(j)
    j.AbPathData__sv_instance = AbPathData__new_0(j)
    return 0
def AbPathData__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AbPathData__uset_EXTENSION_SEP(j, this, jgetf_PERIOD(j, CommonSeps__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = AbPathData__uset_SEPARATORCHAR(j, this, 47)
    if (j.jexc != 0):
        return 0
    _ = AbPathData__uset_SEPARATOR(j, this, jgetf_FORWARD_SLASH(j, CommonSeps__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def AbPathData__s_getInstance_0(mut j: JS) -> Int64:
    _ = AbPathData__clinit(j)
    return AbPathData__sget_instance(j)
def AbPathData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AbPathData__initFields(j, this)
    return 0
def AbPathData__new_0(mut j: JS) -> Int64:
    _ = AbPathData__clinit(j)
    var this: Int64 = jnew(j, jcid_AbPathData, jsize_AbPathData)
    _ = AbPathData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AbPathData__m_getExtensionIndex_1__pS(mut j: JS, var this: Int64, var p_filePath: Int64) -> Int64:
    var l_filePath: Int64 = p_filePath
    var l_indexOfFileExtensionDelmiter: Int64 = jm_lastIndexOf_1__hS(j, l_filePath, AbPathData__uget_EXTENSION_SEP(j, this))
    if (j.jexc != 0):
        return 0
    var l_indexOfLatDelimiter: Int64 = String__m_lastIndexOfChar_1(j, l_filePath, AbPathData__uget_SEPARATORCHAR(j, this))
    if (j.jexc != 0):
        return 0
    if (l_indexOfFileExtensionDelmiter < 0):
        return (-1)
    if (l_indexOfFileExtensionDelmiter < l_indexOfLatDelimiter):
        return (-1)
    return l_indexOfFileExtensionDelmiter
def AbPathData__m_getExtensionWithDot_1__pS(mut j: JS, var this: Int64, var p_filePath: Int64) -> Int64:
    var l_filePath: Int64 = p_filePath
    var l_indexOfFileExtensionDelmiter: Int64 = jm_getExtensionIndex_1__hS(j, this, l_filePath)
    if (j.jexc != 0):
        return 0
    var l_extension: Int64 = jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    if (l_indexOfFileExtensionDelmiter >= 0):
        l_extension = jm_substring_1__hI(j, l_filePath, l_indexOfFileExtensionDelmiter)
        if (j.jexc != 0):
            return 0
    return l_extension
def AbPathData__m_getExtension_1__pS(mut j: JS, var this: Int64, var p_filePath: Int64) -> Int64:
    var l_filePath: Int64 = p_filePath
    var l_indexOfFileExtensionDelmiter: Int64 = jm_getExtensionIndex_1__hS(j, this, l_filePath)
    if (j.jexc != 0):
        return 0
    var l_extension: Int64 = jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    if (l_indexOfFileExtensionDelmiter >= 0):
        l_extension = jm_substring_1__hI(j, l_filePath, ji(j, (l_indexOfFileExtensionDelmiter + 1)))
        if (j.jexc != 0):
            return 0
    return l_extension
def AbPathData__m_getNameFromPath_1__pS(mut j: JS, var this: Int64, var p_path: Int64) -> Int64:
    var l_path: Int64 = p_path
    var l_endIndex: Int64 = String__m_lastIndexOfChar_1(j, l_path, AbPathData__uget_SEPARATORCHAR(j, this))
    if (j.jexc != 0):
        return 0
    if (l_endIndex < 0):
        l_endIndex = jm_lastIndexOf_1__hU(j, l_path, jgetf_SEPARATORCHAR(j, FilePathData__s_getInstance_0(j)))
        if (j.jexc != 0):
            return 0
    if (l_endIndex < 0):
        return l_path
    if (jm_length_0(j, l_path) == ji(j, (l_endIndex + 1))):
        var l_categoryName: Int64 = jm_substring_2__hII(j, l_path, 0, l_endIndex)
        if (j.jexc != 0):
            return 0
        return jm_getNameFromPath_1__hS(j, this, l_categoryName)
    else:
        var l_categoryName_d1: Int64 = jm_substring_1__hI(j, l_path, ji(j, (l_endIndex + 1)))
        if (j.jexc != 0):
            return 0
        return l_categoryName_d1
    return 0
def AbPathData__m_removeNameFromPath_1__pS(mut j: JS, var this: Int64, var p_path: Int64) -> Int64:
    var l_path: Int64 = p_path
    var l_endIndex: Int64 = String__m_lastIndexOfChar_1(j, l_path, AbPathData__uget_SEPARATORCHAR(j, this))
    if (j.jexc != 0):
        return 0
    if (l_endIndex < 0):
        l_endIndex = jm_lastIndexOf_1__hU(j, l_path, jgetf_SEPARATORCHAR(j, FilePathData__s_getInstance_0(j)))
        if (j.jexc != 0):
            return 0
    if (l_endIndex < 0):
        return jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))
    if (jm_length_0(j, l_path) == ji(j, (l_endIndex + 1))):
        return jm_removeNameFromPath_1__hS(j, this, jm_substring_2__hII(j, l_path, 0, ji(j, (l_endIndex - 1))))
    else:
        var l_pathWithoutName: Int64 = jm_substring_2__hII(j, l_path, 0, l_endIndex)
        if (j.jexc != 0):
            return 0
        return l_pathWithoutName
    return 0

