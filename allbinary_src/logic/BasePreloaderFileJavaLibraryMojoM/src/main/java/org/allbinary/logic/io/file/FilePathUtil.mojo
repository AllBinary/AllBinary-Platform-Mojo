# jpackage org.allbinary.logic.io.file
# jclass FilePathUtil extends Object
var FilePathUtil__sinit: Int64 = 0
def FilePathUtil__clinit(mut j: JS) -> Int64:
    if (j.FilePathUtil__sinit != 0):
        return 0
    j.FilePathUtil__sinit = 1
    _ = Object__clinit(j)
    return 0
def FilePathUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def FilePathUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = FilePathUtil__initFields(j, this)
    return 0
def FilePathUtil__new_0(mut j: JS) -> Int64:
    _ = FilePathUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_FilePathUtil, jsize_FilePathUtil)
    _ = FilePathUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def FilePathUtil__s_adjust_1__pS(mut j: JS, var p_path: Int64) -> Int64:
    _ = FilePathUtil__clinit(j)
    var l_path: Int64 = p_path
    var l_abPathData: Int64 = AbPathData__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_stringValidationUtil: Int64 = StringValidationUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_filePathData: Int64 = FilePathData__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if jt(j, jm_isEmpty_1__hS(j, l_stringValidationUtil, l_path)):
        return jgetf_PATH_START(j, l_filePathData)
    l_path = String__m_replaceChar_2(j, l_path, jgetf_SEPARATORCHAR(j, l_abPathData), jgetf_SEPARATORCHAR(j, l_filePathData))
    if (j.jexc != 0):
        return 0
    return l_path

