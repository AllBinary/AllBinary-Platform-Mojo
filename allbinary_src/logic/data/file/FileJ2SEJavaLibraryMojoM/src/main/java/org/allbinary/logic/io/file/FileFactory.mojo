# jpackage org.allbinary.logic.io.file
# jclass FileFactory extends Object
var FileFactory__sinit: Int64 = 0
var FileFactory__sv_instance: Int64 = 0
def FileFactory__sget_instance(mut j: JS) -> Int64:
    _ = FileFactory__clinit(j)
    return j.FileFactory__sv_instance
def FileFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = FileFactory__clinit(j)
    j.FileFactory__sv_instance = v
    return v
def FileFactory__clinit(mut j: JS) -> Int64:
    if (j.FileFactory__sinit != 0):
        return 0
    j.FileFactory__sinit = 1
    _ = Object__clinit(j)
    j.FileFactory__sv_instance = FileFactory__new_0(j)
    return 0
def FileFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def FileFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return FileFactory__initFields(j, this)
def FileFactory__new_0(mut j: JS) -> Int64:
    _ = FileFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_FileFactory, jsize_FileFactory)
    _ = FileFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def FileFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = FileFactory__clinit(j)
    return FileFactory__sget_instance(j)
def FileFactory__m_getInstance_1__pS(mut j: JS, var this: Int64, var p_filePath: Int64) -> Int64:
    var l_filePath: Int64 = p_filePath
    return AbFile__s_createAbFileFromRawPath_1__hS(j, l_filePath)
def FileFactory__m_getInstance_2__pOS(mut j: JS, var this: Int64, var p_file: Int64, var p_childFilePath: Int64) -> Int64:
    var l_file: Int64 = p_file
    var l_childFilePath: Int64 = p_childFilePath
    return AbFile__s_createAbFileWithChild_2__hOS__xAbFile_String(j, l_file, l_childFilePath)
def FileFactory__m_isFile_1__pS(mut j: JS, var this: Int64, var p_path: Int64) -> Int64:
    var l_path: Int64 = p_path
    var l_file: Int64 = AbFile__s_createAbFile_1__hS(j, l_path)
    if (j.jexc != 0):
        return 0
    if jt(j, jm_exists_0(j, l_file)):
        return 1
    else:
        return 0
    return 0

